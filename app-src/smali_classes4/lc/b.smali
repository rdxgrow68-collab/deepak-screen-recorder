.class public Llc/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc/b$a;
    }
.end annotation


# static fields
.field public static volatile h:Llc/b;


# instance fields
.field public final a:Lpc/d;

.field public final b:Lpc/c;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Llc/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Llc/b$a;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llc/b;->e:Ljava/util/HashMap;

    new-instance v0, Lpc/d;

    invoke-direct {v0}, Lpc/d;-><init>()V

    iput-object v0, p0, Llc/b;->a:Lpc/d;

    new-instance v0, Lpc/c;

    invoke-direct {v0}, Lpc/c;-><init>()V

    iput-object v0, p0, Llc/b;->b:Lpc/c;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->A()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Llc/b;->c:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "deal/"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Llc/b;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, ".nomedia"

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Llc/b;->m()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll6/i;->e(Ljava/io/File;Z)V

    return-void
.end method

.method public static g(Z)Llc/b;
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Llc/b;

    invoke-direct {p0}, Llc/b;-><init>()V

    sput-object p0, Llc/b;->h:Llc/b;

    :cond_0
    sget-object p0, Llc/b;->h:Llc/b;

    if-nez p0, :cond_2

    const-class p0, Llc/b;

    monitor-enter p0

    :try_start_0
    sget-object v0, Llc/b;->h:Llc/b;

    if-nez v0, :cond_1

    new-instance v0, Llc/b;

    invoke-direct {v0}, Llc/b;-><init>()V

    sput-object v0, Llc/b;->h:Llc/b;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object p0, Llc/b;->h:Llc/b;

    return-object p0
.end method


# virtual methods
.method public a(IJ)Llc/b$a;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Llc/b;->b(IJLjava/io/File;Ljava/io/File;)Llc/b$a;

    move-result-object p1

    return-object p1
.end method

.method public b(IJLjava/io/File;Ljava/io/File;)Llc/b$a;
    .locals 9

    iget-object v0, p0, Llc/b;->e:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, Llc/b;->c(IJZLjava/io/File;Ljava/io/File;)Llc/b$a;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc/b$a;

    return-object p1
.end method

.method public final c(IJZLjava/io/File;Ljava/io/File;)Llc/b$a;
    .locals 1

    new-instance v0, Llc/b$a;

    invoke-direct {v0}, Llc/b$a;-><init>()V

    invoke-static {v0, p4}, Llc/b$a;->j(Llc/b$a;Z)Z

    iput p1, v0, Llc/b$a;->f:I

    invoke-static {v0, p2, p3}, Llc/b$a;->h(Llc/b$a;J)J

    if-nez p5, :cond_0

    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Llc/b;->c:Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "sound_aac_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ".aac"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p2}, Llc/b$a;->b(Llc/b$a;Ljava/io/File;)Ljava/io/File;

    goto :goto_0

    :cond_0
    invoke-static {v0, p5}, Llc/b$a;->b(Llc/b$a;Ljava/io/File;)Ljava/io/File;

    :goto_0
    const-string p2, ".pcm"

    if-nez p6, :cond_1

    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Llc/b;->c:Ljava/io/File;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "sound_pcm_"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p3}, Llc/b$a;->d(Llc/b$a;Ljava/io/File;)Ljava/io/File;

    goto :goto_1

    :cond_1
    invoke-static {v0, p6}, Llc/b$a;->d(Llc/b$a;Ljava/io/File;)Ljava/io/File;

    :goto_1
    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Llc/b;->d:Ljava/io/File;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "resample_pcm_"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p3}, Llc/b$a;->f(Llc/b$a;Ljava/io/File;)Ljava/io/File;

    return-object v0
.end method

.method public d(J)Z
    .locals 1

    iget-object v0, p0, Llc/b;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    div-int/lit16 p2, p2, 0x3e8

    int-to-long p1, p2

    const-wide/32 v1, 0x15888

    mul-long p1, p1, v1

    const/16 v1, 0x2800

    new-array v2, v1, [B

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-lez v5, :cond_1

    int-to-long v3, v1

    cmp-long v5, p1, v3

    if-lez v5, :cond_0

    const/16 v5, 0x2800

    goto :goto_1

    :cond_0
    long-to-int v5, p1

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    sub-long/2addr p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public f()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Llc/b;->d:Ljava/io/File;

    return-object v0
.end method

.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Llc/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llc/b;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public i(J)Llc/b$a;
    .locals 1

    iget-object v0, p0, Llc/b;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc/b$a;

    return-object p1
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Llc/b;->d:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".aac"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Llc/b;->d:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".pcm"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Llc/b;->d:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rec_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".aac"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/b;->g:Ljava/util/ArrayList;

    const/16 v0, 0x12

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v3, 0x5

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/String;

    const v7, 0x7f1103dd

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f1103e5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const v7, 0x7f1103da

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v6, v9

    const v7, 0x7f1103d6

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v6, v9

    const v7, 0x7f1103e3

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v6, v9

    const v7, 0x7f1103e0

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f1103e2

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x6

    aput-object v7, v6, v9

    const v7, 0x7f1103e6

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x7

    aput-object v7, v6, v9

    const v7, 0x7f1103df

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8

    aput-object v7, v6, v9

    const v7, 0x7f1103d9

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x9

    aput-object v7, v6, v9

    const v7, 0x7f1103e4

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa

    aput-object v7, v6, v9

    const v7, 0x7f1103d8

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xb

    aput-object v7, v6, v9

    const v7, 0x7f1103d7

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xc

    aput-object v7, v6, v9

    const v7, 0x7f1103d5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xd

    aput-object v7, v6, v9

    const v7, 0x7f1103db

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xe

    aput-object v7, v6, v9

    const v7, 0x7f1103de

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xf

    aput-object v7, v6, v9

    const v7, 0x7f1103dc

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    aput-object v7, v6, v9

    const v7, 0x7f1103e1

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x11

    aput-object v5, v6, v7

    :goto_0
    if-ge v8, v0, :cond_1

    new-instance v5, Llc/a;

    invoke-direct {v5}, Llc/a;-><init>()V

    if-le v3, v8, :cond_0

    aget v7, v4, v8

    invoke-virtual {v5, v7}, Llc/a;->u(I)V

    :cond_0
    aget v7, v2, v8

    invoke-virtual {v5, v7}, Llc/a;->w(I)V

    aget v7, v1, v8

    invoke-virtual {v5, v7}, Llc/a;->t(I)V

    aget-object v7, v6, v8

    invoke-virtual {v5, v7}, Llc/a;->v(Ljava/lang/String;)V

    iget-object v7, p0, Llc/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 4
        0xcc5
        0xbdc
        0x9e7
        0x9c6
        0x962
        0xb56
        0x684
        0x6c7
        0xdd0
        0xbfd
        0x72b
        0x579
        0x320
        0xe34
        0x237
        0x962
        0xa4b
        0xdd0
    .end array-data

    :array_1
    .array-data 4
        0x7f100010
        0x7f10000c
        0x7f10000d
        0x7f100007
        0x7f100016
        0x7f100013
        0x7f100015
        0x7f100018
        0x7f100012
        0x7f10000b
        0x7f100017
        0x7f10000a
        0x7f100008
        0x7f100006
        0x7f10000e
        0x7f100011
        0x7f10000f
        0x7f100014
    .end array-data

    :array_2
    .array-data 4
        0x7f08019f
        0x7f0801a1
        0x7f08019e
        0x7f08019d
        0x7f0801a0
    .end array-data
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p4

    move/from16 v4, p6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v10

    const/4 v11, 0x0

    move-object v13, v11

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_1

    invoke-virtual {v6, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    const-string v15, "mime"

    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    const-string v1, "audio/"

    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v13, v14

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    if-eqz v13, :cond_2

    const-string v1, "sample-rate"

    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v5, "channel-count"

    invoke-virtual {v13, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    move-object v11, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8, v4}, Llc/b;->e(Ljava/lang/String;I)V

    const v1, 0xac44

    :goto_1
    move v6, v5

    move v5, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v8, v4}, Llc/b;->e(Ljava/lang/String;I)V

    move-object v11, v0

    const v5, 0xac44

    const/4 v6, 0x1

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v6}, Llc/b;->q(Landroid/content/Context;JIII)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, v7, Llc/b;->d:Ljava/io/File;

    const-string v3, "outpcm.pcm"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Lpc/d$a;

    :goto_3
    if-ge v9, v2, :cond_4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc/d$a;

    aput-object v4, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v7, Llc/b;->a:Lpc/d;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move/from16 v4, p3

    invoke-virtual {v0, v8, v4, v3, v2}, Lpc/d;->f(Ljava/lang/String;F[Lpc/d$a;Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v11, v0, v1}, Lpc/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Llc/b;->f:Llc/b$a;

    if-nez v0, :cond_1

    iget-object v0, p0, Llc/b;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final p(Llc/b$a;Landroid/content/res/Resources;JIII)Lpc/d$a;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p6

    invoke-static {p1}, Llc/b$a;->a(Llc/b$a;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v1, Llc/b$a;->f:I

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {p1}, Llc/b$a;->a(Llc/b$a;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Llc/b;->s(Ljava/io/InputStream;Ljava/io/File;)V

    :cond_0
    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    invoke-static {p1}, Llc/b$a;->a(Llc/b$a;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "sample-rate"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v5, "channel-count"

    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    invoke-static {p1}, Llc/b$a;->c(Llc/b$a;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Llc/b;->b:Lpc/c;

    invoke-static {p1}, Llc/b$a;->a(Llc/b$a;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Llc/b$a;->c(Llc/b$a;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lpc/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-ne v4, v2, :cond_2

    invoke-static {p1}, Llc/b$a;->c(Llc/b$a;)Ljava/io/File;

    move-result-object v2

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llc/b$a;->e(Llc/b$a;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Llc/b;->a:Lpc/d;

    invoke-static {p1}, Llc/b$a;->c(Llc/b$a;)Ljava/io/File;

    move-result-object v5

    invoke-static {p1}, Llc/b$a;->e(Llc/b$a;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v5, v6}, Lpc/d;->g(IILjava/io/File;Ljava/io/File;)V

    :cond_3
    invoke-static {p1}, Llc/b$a;->e(Llc/b$a;)Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-static {p1}, Llc/b$a;->g(Llc/b$a;)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    move/from16 v3, p5

    int-to-float v3, v3

    div-float/2addr v2, v3

    move-wide/from16 v3, p3

    long-to-float v3, v3

    mul-float v2, v2, v3

    float-to-long v7, v2

    new-instance v2, Lpc/d$a;

    invoke-static {p1}, Llc/b$a;->i(Llc/b$a;)Z

    move-result v12

    iget v13, v1, Llc/b$a;->e:F

    move-object v6, v2

    move/from16 v11, p7

    invoke-direct/range {v6 .. v13}, Lpc/d$a;-><init>(JLjava/io/File;IIZF)V

    return-object v2
.end method

.method public final q(Landroid/content/Context;JIII)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JIII)",
            "Ljava/util/ArrayList<",
            "Lpc/d$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v0, v8, Llc/b;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, v8, Llc/b;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llc/b$a;

    move-object v0, p0

    move-object v2, v10

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Llc/b;->p(Llc/b$a;Landroid/content/res/Resources;JIII)Lpc/d$a;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v8, Llc/b;->f:Llc/b$a;

    if-eqz v1, :cond_1

    move-object v0, p0

    move-object v2, v10

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Llc/b;->p(Llc/b$a;Landroid/content/res/Resources;JIII)Lpc/d$a;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v9
.end method

.method public r(J)Llc/b$a;
    .locals 1

    iget-object v0, p0, Llc/b;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llc/b$a;

    return-object p1
.end method

.method public final s(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x800

    new-array p2, p2, [B

    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
