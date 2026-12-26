.class public final Lcom/qiniu/pili/droid/beauty/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;


# static fields
.field public static final a:Z


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/qiniu/pili/droid/beauty/b;

.field private d:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

.field private e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a()Lcom/qiniu/pili/droid/shortvideo/g/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->b()Z

    move-result v0

    sput-boolean v0, Lcom/qiniu/pili/droid/beauty/a;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FaceBeautyProcessor"

    const-string v2, "using the built-in fb"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/qiniu/pili/droid/beauty/b;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/beauty/b;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    :cond_0
    iput-object p1, p0, Lcom/qiniu/pili/droid/beauty/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/qiniu/pili/droid/beauty/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    return-void
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/beauty/b;->a()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/beauty/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/beauty/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/g/j;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/beauty/b;->a(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/beauty/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/j;->e(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/beauty/b;->a(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/beauty/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "FaceBeautyProcessor"

    const-string v1, "Invalid FB setting"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;->getWhiten()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iget-object v1, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/beauty/b;->b(F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;->getRedden()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/beauty/b;->c(F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;->getBeautyLevel()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/beauty/b;->a(F)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/beauty/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/beauty/b;->a()V

    :cond_0
    return-void
.end method

.method public onDrawFrame(IIIJ[F)I
    .locals 0

    iget-object p4, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget p4, p0, Lcom/qiniu/pili/droid/beauty/a;->e:I

    if-nez p4, :cond_0

    const/4 p4, 0x0

    const/16 p5, 0x1908

    invoke-static {p4, p2, p3, p5}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/nio/ByteBuffer;III)I

    move-result p4

    iput p4, p0, Lcom/qiniu/pili/droid/beauty/a;->e:I

    :cond_0
    iget-object p4, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    iget p5, p0, Lcom/qiniu/pili/droid/beauty/a;->e:I

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/qiniu/pili/droid/beauty/b;->a(IIII)V

    iget p1, p0, Lcom/qiniu/pili/droid/beauty/a;->e:I

    :cond_1
    return p1
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/beauty/a;->c:Lcom/qiniu/pili/droid/beauty/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/beauty/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/qiniu/pili/droid/beauty/b;->b(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/beauty/a;->e:I

    invoke-direct {p0}, Lcom/qiniu/pili/droid/beauty/a;->c()V

    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    return-void
.end method
