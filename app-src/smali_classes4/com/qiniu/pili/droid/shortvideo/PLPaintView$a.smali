.class Lcom/qiniu/pili/droid/shortvideo/PLPaintView$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/PLPaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/PLPaintView;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/PLPaintView;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLPaintView$a;->a:Lcom/qiniu/pili/droid/shortvideo/PLPaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/PLPaintView$a;->b:Landroid/graphics/Paint;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/PLPaintView$a;->c:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLPaintView$a;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public b()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLPaintView$a;->c:Landroid/graphics/Path;

    return-object v0
.end method
