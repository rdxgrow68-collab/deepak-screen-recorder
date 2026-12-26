.class public Lba/x$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/x;->k(Lba/x$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/g0$b;

.field public final synthetic b:Lba/x;


# direct methods
.method public constructor <init>(Lba/x;Loa/g0$b;)V
    .locals 0

    iput-object p1, p0, Lba/x$a;->b:Lba/x;

    iput-object p2, p0, Lba/x$a;->a:Loa/g0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lba/x$a;->b:Lba/x;

    invoke-static {p1}, Lba/x;->f(Lba/x;)Lba/x$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lba/x$a;->b:Lba/x;

    invoke-static {p1}, Lba/x;->g(Lba/x;)Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/x$a;->b:Lba/x;

    invoke-static {p1}, Lba/x;->g(Lba/x;)Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->getStartTime()F

    move-result p1

    iget-object v0, p0, Lba/x$a;->b:Lba/x;

    invoke-static {v0}, Lba/x;->g(Lba/x;)Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->getEndTime()F

    move-result v0

    move v4, p1

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object p1, p0, Lba/x$a;->b:Lba/x;

    invoke-static {p1}, Lba/x;->f(Lba/x;)Lba/x$c;

    move-result-object v0

    iget-object p1, p0, Lba/x$a;->a:Loa/g0$b;

    invoke-virtual {p1}, Loa/g0$b;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lba/x$a;->a:Loa/g0$b;

    invoke-virtual {p1}, Loa/g0$b;->c()J

    move-result-wide v2

    invoke-interface/range {v0 .. v5}, Lba/x$c;->m(Ljava/lang/String;JFF)V

    :cond_1
    return-void
.end method
