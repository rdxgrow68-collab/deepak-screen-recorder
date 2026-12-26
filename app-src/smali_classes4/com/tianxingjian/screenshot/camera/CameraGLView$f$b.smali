.class public Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->e(Ljava/util/List;II)Landroid/hardware/Camera$Size;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/hardware/Camera$Size;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tianxingjian/screenshot/camera/CameraGLView$f;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;II)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$f;

    iput p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->a:I

    iput p3, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->b(Landroid/hardware/Camera$Size;)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->b(Landroid/hardware/Camera$Size;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public final b(Landroid/hardware/Camera$Size;)I
    .locals 3

    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    rem-int/lit8 v1, v0, 0xa

    if-eqz v1, :cond_1

    iget v1, p1, Landroid/hardware/Camera$Size;->height:I

    rem-int/lit8 v2, v1, 0xa

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x186a0

    add-int/2addr v0, p1

    add-int/2addr v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p1, Landroid/hardware/Camera$Size;->height:I

    :goto_1
    iget p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->a:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->b:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/hardware/Camera$Size;

    check-cast p2, Landroid/hardware/Camera$Size;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$b;->a(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I

    move-result p1

    return p1
.end method
