.class public Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->m:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;FF)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->d(FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->g(F)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->e()V

    return-void
.end method


# virtual methods
.method public final d(FF)Z
    .locals 2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->a:F

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->b:F

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->f(IF)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->l:I

    return v1

    :cond_0
    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->f(IF)Z

    move-result p1

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->l:I

    return v1

    :cond_1
    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->l:I

    return-void
.end method

.method public final f(IF)Z
    .locals 0

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->m:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->c(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)I

    move-result p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(F)Z
    .locals 3

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->l:I

    if-ltz v0, :cond_4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->m:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->d(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->e:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-int p1, p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->e:I

    int-to-float v2, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_3

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->i:I

    int-to-float v0, v0

    sub-float v0, p1, v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->m:Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;->d(Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->g:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    float-to-int p1, p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->g:I

    int-to-float v2, v0

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_3

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/pictureJointer/PictureJoinItemView$b;->k:I

    :cond_3
    :goto_0
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
