.class public final Lcom/facebook/internal/g0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/internal/f0;

.field public final b:Ljava/lang/Exception;

.field public final c:Z

.field public final d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/f0;Ljava/lang/Exception;ZLandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/g0;->a:Lcom/facebook/internal/f0;

    iput-object p2, p0, Lcom/facebook/internal/g0;->b:Ljava/lang/Exception;

    iput-boolean p3, p0, Lcom/facebook/internal/g0;->c:Z

    iput-object p4, p0, Lcom/facebook/internal/g0;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/g0;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/g0;->b:Ljava/lang/Exception;

    return-object v0
.end method

.method public final c()Lcom/facebook/internal/f0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/g0;->a:Lcom/facebook/internal/f0;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/g0;->c:Z

    return v0
.end method
