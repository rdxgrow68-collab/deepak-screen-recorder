.class public Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/camera/CameraGLView$f;->h(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/camera/CameraGLView;

.field public final synthetic b:Landroid/hardware/Camera$Size;

.field public final synthetic c:Lcom/tianxingjian/screenshot/camera/CameraGLView$f;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/camera/CameraGLView$f;Lcom/tianxingjian/screenshot/camera/CameraGLView;Landroid/hardware/Camera$Size;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;->c:Lcom/tianxingjian/screenshot/camera/CameraGLView$f;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;->a:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    iput-object p3, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;->b:Landroid/hardware/Camera$Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;->a:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/camera/CameraGLView$f$a;->b:Landroid/hardware/Camera$Size;

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v2, v1}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->setVideoSize(II)V

    return-void
.end method
