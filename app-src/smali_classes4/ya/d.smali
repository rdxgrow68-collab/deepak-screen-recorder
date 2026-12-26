.class public final synthetic Lya/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/e;

.field public final synthetic b:Landroid/media/ImageReader;

.field public final synthetic c:Landroid/media/ImageReader;


# direct methods
.method public synthetic constructor <init>(Lya/e;Landroid/media/ImageReader;Landroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/d;->a:Lya/e;

    iput-object p2, p0, Lya/d;->b:Landroid/media/ImageReader;

    iput-object p3, p0, Lya/d;->c:Landroid/media/ImageReader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lya/d;->a:Lya/e;

    iget-object v1, p0, Lya/d;->b:Landroid/media/ImageReader;

    iget-object v2, p0, Lya/d;->c:Landroid/media/ImageReader;

    invoke-static {v0, v1, v2}, Lya/e;->b(Lya/e;Landroid/media/ImageReader;Landroid/media/ImageReader;)V

    return-void
.end method
