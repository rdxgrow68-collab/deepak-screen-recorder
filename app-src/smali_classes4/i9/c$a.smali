.class public Li9/c$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9/c;->e(Ljava/lang/String;Li9/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Li9/c$b;

.field public final synthetic c:Li9/c;


# direct methods
.method public constructor <init>(Li9/c;Ljava/lang/String;Li9/c$b;)V
    .locals 0

    iput-object p1, p0, Li9/c$a;->c:Li9/c;

    iput-object p2, p0, Li9/c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Li9/c$a;->b:Li9/c$b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Li9/c$a;->c:Li9/c;

    invoke-static {v0}, Li9/c;->a(Li9/c;)Li9/b;

    move-result-object v0

    iget-object v1, p0, Li9/c$a;->a:Ljava/lang/String;

    const-wide/32 v2, 0x19bfcc00

    invoke-virtual {v0, v1, v2, v3}, Li9/b;->a(Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Li9/c$a;->c:Li9/c;

    invoke-static {v0}, Li9/c;->a(Li9/c;)Li9/b;

    move-result-object v0

    iget-object v2, p0, Li9/c$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Li9/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v2, p0, Li9/c$a;->c:Li9/c;

    iget-object v3, p0, Li9/c$a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Li9/c;->b(Li9/c;Ljava/lang/String;Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Li9/c$a;->c:Li9/c;

    invoke-static {v2}, Li9/c;->a(Li9/c;)Li9/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Li9/b;->d(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Li9/c$a;->c:Li9/c;

    invoke-static {v0}, Li9/c;->c(Li9/c;)Landroidx/collection/f;

    move-result-object v0

    iget-object v2, p0, Li9/c$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroidx/collection/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Li9/c$a;->b:Li9/c$b;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Li9/c$b;->a(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method
