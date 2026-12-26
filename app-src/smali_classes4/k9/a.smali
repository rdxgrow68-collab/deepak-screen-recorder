.class public Lk9/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:F

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll9/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll9/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk9/a;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk9/a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk9/a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    iput p1, p0, Lk9/a;->g:F

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk9/a;->e:Ljava/lang/String;

    return-void
.end method

.method public c(F)V
    .locals 0

    iput p1, p0, Lk9/a;->f:F

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lk9/a;->a:I

    return-void
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lk9/a;->a:I

    return v0
.end method
