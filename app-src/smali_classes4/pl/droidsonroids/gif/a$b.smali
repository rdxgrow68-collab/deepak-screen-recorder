.class public Lpl/droidsonroids/gif/a$b;
.super Luf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/droidsonroids/gif/a;->seekTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpl/droidsonroids/gif/a;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/a;Lpl/droidsonroids/gif/a;I)V
    .locals 0

    iput-object p1, p0, Lpl/droidsonroids/gif/a$b;->c:Lpl/droidsonroids/gif/a;

    iput p3, p0, Lpl/droidsonroids/gif/a$b;->b:I

    invoke-direct {p0, p2}, Luf/f;-><init>(Lpl/droidsonroids/gif/a;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    iget-object v0, p0, Lpl/droidsonroids/gif/a$b;->c:Lpl/droidsonroids/gif/a;

    iget-object v1, v0, Lpl/droidsonroids/gif/a;->g:Lpl/droidsonroids/gif/GifInfoHandle;

    iget v2, p0, Lpl/droidsonroids/gif/a$b;->b:I

    iget-object v0, v0, Lpl/droidsonroids/gif/a;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->z(ILandroid/graphics/Bitmap;)V

    iget-object v0, p0, Luf/f;->a:Lpl/droidsonroids/gif/a;

    iget-object v0, v0, Lpl/droidsonroids/gif/a;->m:Luf/d;

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method
