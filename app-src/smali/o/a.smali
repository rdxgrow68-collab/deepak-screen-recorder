.class public Lo/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/c<",
            "Landroidx/constraintlayout/solver/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/c<",
            "Landroidx/constraintlayout/solver/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/c<",
            "Landroidx/constraintlayout/solver/SolverVariable;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Landroidx/constraintlayout/solver/SolverVariable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/d;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lo/d;-><init>(I)V

    iput-object v0, p0, Lo/a;->a:Lo/c;

    new-instance v0, Lo/d;

    invoke-direct {v0, v1}, Lo/d;-><init>(I)V

    iput-object v0, p0, Lo/a;->b:Lo/c;

    new-instance v0, Lo/d;

    invoke-direct {v0, v1}, Lo/d;-><init>(I)V

    iput-object v0, p0, Lo/a;->c:Lo/c;

    const/16 v0, 0x20

    new-array v0, v0, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, p0, Lo/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    return-void
.end method
