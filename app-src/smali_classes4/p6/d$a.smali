.class public Lp6/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d;->n()V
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

    iput-object p1, p0, Lp6/d$a;->a:Lp6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "RtspClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->a(Lp6/d;)Z

    move-result v2

    const/16 v3, 0x1388

    if-nez v2, :cond_0

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    new-instance v4, Ljava/net/Socket;

    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    invoke-static {v2, v4}, Lp6/d;->c(Lp6/d;Ljava/net/Socket;)Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v4

    invoke-virtual {v4}, Lp6/b;->n()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v5}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v5

    invoke-virtual {v5}, Lp6/b;->p()I

    move-result v5

    invoke-direct {v2, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->b(Lp6/d;)Ljava/net/Socket;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v4

    invoke-virtual {v4}, Lp6/b;->n()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v5}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v5

    invoke-virtual {v5}, Lp6/b;->p()I

    move-result v5

    invoke-static {v4, v5}, Lq6/c;->a(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v4

    invoke-static {v2, v4}, Lp6/d;->c(Lp6/d;Ljava/net/Socket;)Ljava/net/Socket;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->b(Lp6/d;)Ljava/net/Socket;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_0
    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->b(Lp6/d;)Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    iget-object v5, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v5}, Lp6/d;->b(Lp6/d;)Ljava/net/Socket;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v2, v3}, Lp6/d;->f(Lp6/d;Ljava/io/BufferedReader;)Ljava/io/BufferedReader;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->b(Lp6/d;)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-static {v2, v3}, Lp6/d;->h(Lp6/d;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    iget-object v5, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v5}, Lp6/d;->g(Lp6/d;)Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v2, v3}, Lp6/d;->j(Lp6/d;Ljava/io/BufferedWriter;)Ljava/io/BufferedWriter;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3}, Lp6/b;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->e(Lp6/d;)Ljava/io/BufferedReader;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1, v1}, Lp6/b;->t(Ljava/io/BufferedReader;Lq6/b;ZZ)Ljava/lang/String;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3}, Lp6/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->e(Lp6/d;)Ljava/io/BufferedReader;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1, v1}, Lp6/b;->t(Ljava/io/BufferedReader;Lq6/b;ZZ)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lp6/b;->u(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x193

    if-ne v3, v4, :cond_1

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    const-string v3, "Error configure stream, access denied"

    invoke-interface {v2, v3}, Lq6/b;->b(Ljava/lang/String;)V

    const-string v2, "Response 403, access denied"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/16 v4, 0xc8

    const/16 v5, 0x191

    if-ne v3, v5, :cond_6

    const-string v3, "pedro"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v7}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v7

    invoke-virtual {v7}, Lp6/b;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "- -"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v7}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v7

    invoke-virtual {v7}, Lp6/b;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3}, Lp6/b;->A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3}, Lp6/b;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v3

    iget-object v6, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v6}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v6

    invoke-virtual {v6, v2}, Lp6/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    iget-object v6, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v6}, Lp6/d;->e(Lp6/d;)Ljava/io/BufferedReader;

    move-result-object v6

    iget-object v7, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v7}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v7

    invoke-virtual {v3, v6, v7, v1, v1}, Lp6/b;->t(Ljava/io/BufferedReader;Lq6/b;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp6/b;->u(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v5, :cond_3

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    invoke-interface {v2}, Lq6/b;->d()V

    return-void

    :cond_3
    if-ne v2, v4, :cond_4

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    invoke-interface {v2}, Lq6/b;->i()V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    const-string v3, "Error configure stream, announce with auth failed"

    invoke-interface {v2, v3}, Lq6/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    invoke-interface {v2}, Lq6/b;->d()V

    return-void

    :cond_6
    if-eq v3, v4, :cond_7

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    const-string v3, "Error configure stream, announce failed"

    invoke-interface {v2, v3}, Lq6/b;->b(Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v4

    invoke-virtual {v4}, Lp6/b;->y()I

    move-result v4

    invoke-virtual {v3, v4}, Lp6/b;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->e(Lp6/d;)Ljava/io/BufferedReader;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5, v5}, Lp6/b;->t(Ljava/io/BufferedReader;Lq6/b;ZZ)Ljava/lang/String;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v4

    invoke-virtual {v4}, Lp6/b;->z()I

    move-result v4

    invoke-virtual {v3, v4}, Lp6/b;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->e(Lp6/d;)Ljava/io/BufferedReader;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1, v5}, Lp6/b;->t(Ljava/io/BufferedReader;Lq6/b;ZZ)Ljava/lang/String;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3}, Lp6/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->i(Lp6/d;)Ljava/io/BufferedWriter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->e(Lp6/d;)Ljava/io/BufferedReader;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1, v5}, Lp6/b;->t(Ljava/io/BufferedReader;Lq6/b;ZZ)Ljava/lang/String;

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->l(Lp6/d;)Lp6/e;

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->g(Lp6/d;)Ljava/io/OutputStream;

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v4

    invoke-virtual {v4}, Lp6/b;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lp6/e;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v2

    invoke-virtual {v2}, Lp6/b;->B()[I

    move-result-object v2

    iget-object v3, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v3}, Lp6/d;->d(Lp6/d;)Lp6/b;

    move-result-object v3

    invoke-virtual {v3}, Lp6/b;->l()[I

    move-result-object v3

    iget-object v4, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v4}, Lp6/d;->l(Lp6/d;)Lp6/e;

    move-result-object v4

    aget v6, v2, v1

    aget v2, v2, v5

    invoke-virtual {v4, v6, v2}, Lp6/e;->l(II)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->l(Lp6/d;)Lp6/e;

    move-result-object v2

    aget v4, v3, v1

    aget v3, v3, v5

    invoke-virtual {v2, v4, v3}, Lp6/e;->i(II)V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->l(Lp6/d;)Lp6/e;

    move-result-object v2

    invoke-virtual {v2}, Lp6/e;->m()V

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2, v5}, Lp6/d;->m(Lp6/d;Z)Z

    iget-object v2, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v2}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v2

    invoke-interface {v2}, Lq6/b;->f()V

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Socket creation failed"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    const-string v3, "connection error"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v0}, Lp6/d;->k(Lp6/d;)Lq6/b;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error configure stream, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lq6/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lp6/d$a;->a:Lp6/d;

    invoke-static {v0, v1}, Lp6/d;->m(Lp6/d;Z)Z

    :goto_4
    return-void
.end method
