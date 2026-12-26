.class public final Lte/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/c$c$a;
    }
.end annotation


# static fields
.field public static final k:Lte/c$c$a;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lte/u;

.field public final b:Lte/t;

.field public final c:Ljava/lang/String;

.field public final d:Lokhttp3/Protocol;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lte/t;

.field public final h:Lte/s;

.field public final i:J

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lte/c$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte/c$c$a;-><init>(Lpd/i;)V

    sput-object v0, Lte/c$c;->k:Lte/c$c$a;

    sget-object v0, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v0}, Ldf/h$a;->g()Ldf/h;

    move-result-object v1

    invoke-virtual {v1}, Ldf/h;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-Sent-Millis"

    invoke-static {v1, v2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lte/c$c;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ldf/h$a;->g()Ldf/h;

    move-result-object v0

    invoke-virtual {v0}, Ldf/h;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-Received-Millis"

    invoke-static {v0, v1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lte/c$c;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lif/z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object v0

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lte/u;->k:Lte/u$b;

    invoke-virtual {v2, v1}, Lte/u$b;->f(Ljava/lang/String;)Lte/u;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object v2, p0, Lte/c$c;->a:Lte/u;

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lte/c$c;->c:Ljava/lang/String;

    new-instance v1, Lte/t$a;

    invoke-direct {v1}, Lte/t$a;-><init>()V

    sget-object v2, Lte/c;->g:Lte/c$b;

    invoke-virtual {v2, v0}, Lte/c$b;->c(Lif/e;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lte/t$a;->b(Ljava/lang/String;)Lte/t$a;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lte/t$a;->e()Lte/t;

    move-result-object v1

    iput-object v1, p0, Lte/c$c;->b:Lte/t;

    sget-object v1, Lze/k;->d:Lze/k$a;

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lze/k$a;->a(Ljava/lang/String;)Lze/k;

    move-result-object v1

    iget-object v2, v1, Lze/k;->a:Lokhttp3/Protocol;

    iput-object v2, p0, Lte/c$c;->d:Lokhttp3/Protocol;

    iget v2, v1, Lze/k;->b:I

    iput v2, p0, Lte/c$c;->e:I

    iget-object v1, v1, Lze/k;->c:Ljava/lang/String;

    iput-object v1, p0, Lte/c$c;->f:Ljava/lang/String;

    new-instance v1, Lte/t$a;

    invoke-direct {v1}, Lte/t$a;-><init>()V

    sget-object v2, Lte/c;->g:Lte/c$b;

    invoke-virtual {v2, v0}, Lte/c$b;->c(Lif/e;)I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lte/t$a;->b(Ljava/lang/String;)Lte/t$a;

    goto :goto_1

    :cond_1
    sget-object v2, Lte/c$c;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lte/t$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lte/c$c;->m:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lte/t$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2}, Lte/t$a;->h(Ljava/lang/String;)Lte/t$a;

    invoke-virtual {v1, v5}, Lte/t$a;->h(Ljava/lang/String;)Lte/t$a;

    const-wide/16 v7, 0x0

    if-nez v4, :cond_2

    move-wide v4, v7

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_2
    iput-wide v4, p0, Lte/c$c;->i:J

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_3
    iput-wide v7, p0, Lte/c$c;->j:J

    invoke-virtual {v1}, Lte/t$a;->e()Lte/t;

    move-result-object v1

    iput-object v1, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {p0}, Lte/c$c;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_6

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lte/i;->b:Lte/i$b;

    invoke-virtual {v3, v1}, Lte/i$b;->b(Ljava/lang/String;)Lte/i;

    move-result-object v1

    invoke-virtual {p0, v0}, Lte/c$c;->c(Lif/e;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v0}, Lte/c$c;->c(Lif/e;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Lif/e;->exhausted()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lokhttp3/TlsVersion;->Companion:Lokhttp3/TlsVersion$a;

    invoke-interface {v0}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lokhttp3/TlsVersion$a;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v0, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    :goto_4
    sget-object v5, Lte/s;->e:Lte/s$a;

    invoke-virtual {v5, v0, v1, v3, v4}, Lte/s$a;->b(Lokhttp3/TlsVersion;Lte/i;Ljava/util/List;Ljava/util/List;)Lte/s;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->h:Lte/s;

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iput-object v2, p0, Lte/c$c;->h:Lte/s;

    :goto_5
    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v2}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cache corruption for "

    invoke-static {v2, v1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v1}, Ldf/h$a;->g()Ldf/h;

    move-result-object v1

    const-string v2, "cache corruption"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, Ldf/h;->k(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Lte/b0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->l()Lte/u;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->a:Lte/u;

    sget-object v0, Lte/c;->g:Lte/c$b;

    invoke-virtual {v0, p1}, Lte/c$b;->f(Lte/b0;)Lte/t;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {p1}, Lte/b0;->T()Lte/z;

    move-result-object v0

    invoke-virtual {v0}, Lte/z;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lte/b0;->O()Lokhttp3/Protocol;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->d:Lokhttp3/Protocol;

    invoke-virtual {p1}, Lte/b0;->i()I

    move-result v0

    iput v0, p0, Lte/c$c;->e:I

    invoke-virtual {p1}, Lte/b0;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {p1}, Lte/b0;->l()Lte/s;

    move-result-object v0

    iput-object v0, p0, Lte/c$c;->h:Lte/s;

    invoke-virtual {p1}, Lte/b0;->U()J

    move-result-wide v0

    iput-wide v0, p0, Lte/c$c;->i:J

    invoke-virtual {p1}, Lte/b0;->S()J

    move-result-wide v0

    iput-wide v0, p0, Lte/c$c;->j:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lte/c$c;->a:Lte/u;

    invoke-virtual {v0}, Lte/u;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b(Lte/z;Lte/b0;)Z
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/c$c;->a:Lte/u;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object v1

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lte/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lte/z;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lte/c;->g:Lte/c$b;

    iget-object v1, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {v0, p2, v1, p1}, Lte/c$b;->g(Lte/b0;Lte/t;Lte/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Lif/e;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif/e;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lte/c;->g:Lte/c$b;

    invoke-virtual {v0, p1}, Lte/c$b;->c(Lif/e;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Lif/e;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lif/c;

    invoke-direct {v5}, Lif/c;-><init>()V

    sget-object v6, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v6, v4}, Lokio/ByteString$a;->a(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    invoke-static {v4}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lif/c;->O(Lokio/ByteString;)Lif/c;

    invoke-virtual {v5}, Lif/c;->inputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lwe/d$d;)Lte/b0;
    .locals 5

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/c$c;->g:Lte/t;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lte/c$c;->g:Lte/t;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lte/z$a;

    invoke-direct {v2}, Lte/z$a;-><init>()V

    iget-object v3, p0, Lte/c$c;->a:Lte/u;

    invoke-virtual {v2, v3}, Lte/z$a;->u(Lte/u;)Lte/z$a;

    move-result-object v2

    iget-object v3, p0, Lte/c$c;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lte/z$a;->j(Ljava/lang/String;Lte/a0;)Lte/z$a;

    move-result-object v2

    iget-object v3, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {v2, v3}, Lte/z$a;->i(Lte/t;)Lte/z$a;

    move-result-object v2

    invoke-virtual {v2}, Lte/z$a;->b()Lte/z;

    move-result-object v2

    new-instance v3, Lte/b0$a;

    invoke-direct {v3}, Lte/b0$a;-><init>()V

    invoke-virtual {v3, v2}, Lte/b0$a;->s(Lte/z;)Lte/b0$a;

    move-result-object v2

    iget-object v3, p0, Lte/c$c;->d:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Lte/b0$a;->q(Lokhttp3/Protocol;)Lte/b0$a;

    move-result-object v2

    iget v3, p0, Lte/c$c;->e:I

    invoke-virtual {v2, v3}, Lte/b0$a;->g(I)Lte/b0$a;

    move-result-object v2

    iget-object v3, p0, Lte/c$c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lte/b0$a;->n(Ljava/lang/String;)Lte/b0$a;

    move-result-object v2

    iget-object v3, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {v2, v3}, Lte/b0$a;->l(Lte/t;)Lte/b0$a;

    move-result-object v2

    new-instance v3, Lte/c$a;

    invoke-direct {v3, p1, v0, v1}, Lte/c$a;-><init>(Lwe/d$d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lte/b0$a;->b(Lte/c0;)Lte/b0$a;

    move-result-object p1

    iget-object v0, p0, Lte/c$c;->h:Lte/s;

    invoke-virtual {p1, v0}, Lte/b0$a;->j(Lte/s;)Lte/b0$a;

    move-result-object p1

    iget-wide v0, p0, Lte/c$c;->i:J

    invoke-virtual {p1, v0, v1}, Lte/b0$a;->t(J)Lte/b0$a;

    move-result-object p1

    iget-wide v0, p0, Lte/c$c;->j:J

    invoke-virtual {p1, v0, v1}, Lte/b0$a;->r(J)Lte/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lte/b0$a;->c()Lte/b0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lif/d;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif/d;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lif/d;->writeByte(I)Lif/d;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    const-string v0, "bytes"

    invoke-static {v3, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lokio/ByteString$a;->h(Lokio/ByteString$a;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    invoke-interface {v0, v1}, Lif/d;->writeByte(I)Lif/d;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f(Lwe/d$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "editor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwe/d$b;->f(I)Lif/x;

    move-result-object p1

    invoke-static {p1}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lte/c$c;->a:Lte/u;

    invoke-virtual {v1}, Lte/u;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v1, p0, Lte/c$c;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v1, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {v1}, Lte/t;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {p1, v3, v4}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v1, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {v1}, Lte/t;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :goto_0
    const-string v4, ": "

    if-ge v3, v1, :cond_0

    add-int/lit8 v5, v3, 0x1

    :try_start_1
    iget-object v6, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {v6, v3}, Lte/t;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v6

    invoke-interface {v6, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v4

    iget-object v6, p0, Lte/c$c;->b:Lte/t;

    invoke-virtual {v6, v3}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v3

    invoke-interface {v3, v2}, Lif/d;->writeByte(I)Lif/d;

    move v3, v5

    goto :goto_0

    :cond_0
    new-instance v1, Lze/k;

    iget-object v3, p0, Lte/c$c;->d:Lokhttp3/Protocol;

    iget v5, p0, Lte/c$c;->e:I

    iget-object v6, p0, Lte/c$c;->f:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Lze/k;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    invoke-virtual {v1}, Lze/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v1, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {v1}, Lte/t;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    int-to-long v5, v1

    invoke-interface {p1, v5, v6}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v1, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {v1}, Lte/t;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    add-int/lit8 v3, v0, 0x1

    iget-object v5, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {v5, v0}, Lte/t;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v5

    invoke-interface {v5, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v5

    iget-object v6, p0, Lte/c$c;->g:Lte/t;

    invoke-virtual {v6, v0}, Lte/t;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    move v0, v3

    goto :goto_1

    :cond_1
    sget-object v0, Lte/c$c;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    iget-wide v5, p0, Lte/c$c;->i:J

    invoke-interface {v0, v5, v6}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v0

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    sget-object v0, Lte/c$c;->m:Ljava/lang/String;

    invoke-interface {p1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    invoke-interface {v0, v4}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    iget-wide v3, p0, Lte/c$c;->j:J

    invoke-interface {v0, v3, v4}, Lif/d;->writeDecimalLong(J)Lif/d;

    move-result-object v0

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    invoke-virtual {p0}, Lte/c$c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v0, p0, Lte/c$c;->h:Lte/s;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lte/s;->a()Lte/i;

    move-result-object v0

    invoke-virtual {v0}, Lte/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    iget-object v0, p0, Lte/c$c;->h:Lte/s;

    invoke-virtual {v0}, Lte/s;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lte/c$c;->e(Lif/d;Ljava/util/List;)V

    iget-object v0, p0, Lte/c$c;->h:Lte/s;

    invoke-virtual {v0}, Lte/s;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lte/c$c;->e(Lif/d;Ljava/util/List;)V

    iget-object v0, p0, Lte/c$c;->h:Lte/s;

    invoke-virtual {v0}, Lte/s;->e()Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lif/d;->writeUtf8(Ljava/lang/String;)Lif/d;

    move-result-object v0

    invoke-interface {v0, v2}, Lif/d;->writeByte(I)Lif/d;

    :cond_2
    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
