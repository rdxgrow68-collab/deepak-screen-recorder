.class public Lo8/d$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/d;->y(Landroid/content/res/Resources;Landroid/media/MediaFormat;IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/res/Resources;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:Lo8/d;


# direct methods
.method public constructor <init>(Lo8/d;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/Thread;)V
    .locals 0

    iput-object p1, p0, Lo8/d$b;->c:Lo8/d;

    iput-object p3, p0, Lo8/d$b;->a:Landroid/content/res/Resources;

    iput-object p4, p0, Lo8/d$b;->b:Ljava/lang/Thread;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lo8/d$b;->c:Lo8/d;

    invoke-static {v0}, Lo8/d;->m(Lo8/d;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo8/d$b;->c:Lo8/d;

    iget-object v1, p0, Lo8/d$b;->a:Landroid/content/res/Resources;

    invoke-static {v0}, Lo8/d;->n(Lo8/d;)I

    move-result v2

    iget-object v3, p0, Lo8/d$b;->c:Lo8/d;

    invoke-static {v3}, Lo8/d;->o(Lo8/d;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lo8/d;->p(Lo8/d;Landroid/content/res/Resources;II)V

    :cond_0
    iget-object v0, p0, Lo8/d$b;->c:Lo8/d;

    invoke-static {v0}, Lo8/d;->l(Lo8/d;)Lo8/c;

    move-result-object v0

    invoke-virtual {v0}, Lo8/c;->b()V

    iget-object v0, p0, Lo8/d$b;->c:Lo8/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo8/d;->f(Lo8/d;Z)Z

    iget-object v0, p0, Lo8/d$b;->c:Lo8/d;

    invoke-static {v0, v1}, Lo8/d;->e(Lo8/d;Z)Z

    iget-object v0, p0, Lo8/d$b;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lo8/d$b;->c:Lo8/d;

    invoke-static {v0}, Lo8/d;->g(Lo8/d;)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v0, v1}, Lo8/d;->h(Lo8/d;Landroid/media/MediaFormat;)V

    return-void
.end method
