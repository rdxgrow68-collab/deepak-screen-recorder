.class public abstract Lfb/o;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lo1/a;",
        ">",
        "Lfb/z4;"
    }
.end annotation


# instance fields
.field public F:Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lfb/o;->G:Ljava/util/Map;

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 1

    invoke-virtual {p0}, Lfb/o;->r1()Lo1/a;

    move-result-object v0

    iput-object v0, p0, Lfb/o;->F:Lo1/a;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    invoke-interface {v0}, Lo1/a;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(Landroid/view/View;)V

    invoke-super {p0}, Lk6/a;->B0()V

    return-void
.end method

.method public b1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lfb/o;->s1(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lfb/o;->t1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q1()Lo1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lfb/o;->F:Lo1/a;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract r1()Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract s1(Landroid/os/Bundle;)V
.end method

.method public abstract t1(Landroid/os/Bundle;)V
.end method
