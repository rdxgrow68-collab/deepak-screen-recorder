.class public Ln/g$c;
.super Ln/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public h:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln/g;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Ln/g$c;->h:[F

    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, Ln/g$c;->h:[F

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Ln/g;->a(F)F

    move-result p2

    aput p2, v0, v1

    iget-object p2, p0, Ln/g;->c:Landroidx/constraintlayout/widget/ConstraintAttribute;

    iget-object v0, p0, Ln/g$c;->h:[F

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->h(Landroid/view/View;[F)V

    return-void
.end method
