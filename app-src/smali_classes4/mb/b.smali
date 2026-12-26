.class public Lmb/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Lmb/a;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmb/b;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lmb/b;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lmb/b;->c:I

    new-instance v0, Lmb/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmb/b$a;-><init>(Lmb/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lmb/b;->f:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lmb/b;)Lmb/a;
    .locals 0

    iget-object p0, p0, Lmb/b;->d:Lmb/a;

    return-object p0
.end method

.method public static synthetic b(Lmb/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lmb/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmb/b;->f:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public d(Landroid/widget/LinearLayout;)V
    .locals 2

    iget-object v0, p0, Lmb/b;->e:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object p1, p0, Lmb/b;->f:Landroid/os/Handler;

    const-string v0, "mResultPath is null"

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, v1, :cond_1

    iget-object p1, p0, Lmb/b;->f:Landroid/os/Handler;

    const-string v0, "groupView.getChildCount() < 2"

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iget-object v0, p0, Lmb/b;->f:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v0, Lmb/b$b;

    invoke-direct {v0, p0, p1}, Lmb/b$b;-><init>(Lmb/b;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public e(Lmb/a;)V
    .locals 0

    iput-object p1, p0, Lmb/b;->d:Lmb/a;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmb/b;->e:Ljava/lang/String;

    return-void
.end method
