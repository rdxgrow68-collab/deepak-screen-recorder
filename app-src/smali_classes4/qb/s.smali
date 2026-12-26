.class public final Lqb/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Lvd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/c<",
            "+",
            "Lqb/u;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Lvd/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lvd/c<",
            "+",
            "Lqb/u;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqb/s;->a:I

    iput-object p2, p0, Lqb/s;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lqb/s;->c:Lvd/c;

    iput p4, p0, Lqb/s;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lqb/s;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Lvd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/c<",
            "+",
            "Lqb/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lqb/s;->c:Lvd/c;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lqb/s;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lqb/s;->a:I

    return v0
.end method
