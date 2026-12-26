.class public final synthetic Lya/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lya/e;

.field public final synthetic b:Landroid/media/ImageReader;


# direct methods
.method public synthetic constructor <init>(Lya/e;Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/c;->a:Lya/e;

    iput-object p2, p0, Lya/c;->b:Landroid/media/ImageReader;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v0, p0, Lya/c;->a:Lya/e;

    iget-object v1, p0, Lya/c;->b:Landroid/media/ImageReader;

    invoke-static {v0, v1, p1}, Lya/e;->a(Lya/e;Landroid/media/ImageReader;Landroid/media/ImageReader;)V

    return-void
.end method
