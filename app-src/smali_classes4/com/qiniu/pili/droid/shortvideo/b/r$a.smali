.class Lcom/qiniu/pili/droid/shortvideo/b/r$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qiniu/pili/droid/shortvideo/PLTransition;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/graphics/Bitmap;

.field c:F

.field d:F

.field final synthetic e:Lcom/qiniu/pili/droid/shortvideo/b/r;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/r;Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/qiniu/pili/droid/shortvideo/PLTransition;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->e:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->a:Ljava/util/LinkedList;

    return-void
.end method
