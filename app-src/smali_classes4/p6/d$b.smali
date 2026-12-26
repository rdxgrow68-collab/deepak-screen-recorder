.class public Lp6/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp6/d;


# direct methods
.method public constructor <init>(Lp6/d;)V
    .locals 0

    iput-object p1, p0, Lp6/d$b;->a:Lp6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lp6/d$b;->a:Lp6/d;

    invoke-static {v0}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v0

    iget-object v1, p0, Lp6/d$b;->a:Lp6/d;

    invoke-static {v1}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v1

    invoke-virtual {v1}, Lp6/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, p0, Lp6/d$b;->a:Lp6/d;

    invoke-static {v0}, Lp6/d;->b(Lp6/d;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "RtspClient"

    const-string v2, "disconnect error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Lp6/d$b;->a:Lp6/d;

    invoke-static {v0}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v0

    invoke-interface {v0}, Lq6/b;->g()V

    return-void
.end method
