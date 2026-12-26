.class public Lpa/a;
.super Ljava/lang/Object;

# interfaces
.implements Ls8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa/a$b;,
        Lpa/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpa/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpa/a;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpa/a;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lpa/a;->c:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput v2, p0, Lpa/a;->d:I

    const-string v2, "sr_splash"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lpa/a$a;)V
    .locals 0

    invoke-direct {p0}, Lpa/a;-><init>()V

    return-void
.end method

.method public static synthetic j(Lpa/a;I)I
    .locals 0

    iput p1, p0, Lpa/a;->d:I

    return p1
.end method

.method public static k()Lpa/a;
    .locals 1

    invoke-static {}, Lpa/a$c;->a()Lpa/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lpa/a;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpa/a;->n(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lpa/a;->o(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lpa/a;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public f(Lcom/superlab/mediation/sdk/distribution/h;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lpa/a;->o(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;Ls8/b;)V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lpa/a;->d:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lq9/c;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lpa/a;->d:I

    :cond_0
    iget v0, p0, Lpa/a;->d:I

    return v0
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/a$b;

    if-eqz p1, :cond_1

    iget v0, p1, Lpa/a$b;->a:I

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iput p2, p1, Lpa/a$b;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lpa/a$b;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lpa/a$b;->c:J

    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/a$b;

    if-nez v0, :cond_0

    new-instance v0, Lpa/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpa/a$b;-><init>(Lpa/a$a;)V

    iget-object v1, p0, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lpa/a$b;->a:I

    iput p1, v0, Lpa/a$b;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lpa/a$b;->d:J

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/a$b;

    if-eqz v0, :cond_2

    iget v1, v0, Lpa/a$b;->a:I

    if-nez v1, :cond_2

    iget v1, v0, Lpa/a$b;->b:I

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lpa/a$b;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lpa/a$b;->c:J

    :cond_0
    iput-object p3, v0, Lpa/a$b;->e:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, v0, Lpa/a$b;->a:I

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    iput p3, v0, Lpa/a$b;->b:I

    :cond_2
    iget-object p2, p0, Lpa/a;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Lpa/a;->p(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Lpa/a;->q(Ljava/lang/String;II)V

    return-void
.end method

.method public q(Ljava/lang/String;II)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/a$b;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lpa/a;->b:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, Lpa/a$b;->a(Lpa/a$b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lpa/a$b;->d:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lpa/a$b;->c:J

    :cond_1
    iget-wide v3, v0, Lpa/a$b;->c:J

    long-to-int v6, v3

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const/4 v9, -0x1

    goto :goto_0

    :cond_2
    move v9, v6

    :goto_0
    invoke-static {}, Lr6/b;->c()Lr6/b;

    move-result-object v2

    iget-object v3, v0, Lpa/a$b;->e:Ljava/lang/String;

    iget v4, v0, Lpa/a$b;->a:I

    iget v5, v0, Lpa/a$b;->b:I

    invoke-virtual {p0}, Lpa/a;->l()I

    move-result v8

    move-object v0, v2

    move-object v1, p1

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, p2

    move v7, p3

    invoke-virtual/range {v0 .. v9}, Lr6/b;->j(Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    :cond_3
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lpa/a$a;

    invoke-direct {v1, p0}, Lpa/a$a;-><init>(Lpa/a;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
