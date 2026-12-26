.class public Loa/g0;
.super Ljava/lang/Object;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/g0$d;,
        Loa/g0$a;,
        Loa/g0$c;,
        Loa/g0$b;
    }
.end annotation


# static fields
.field public static volatile v:Loa/g0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loa/g0$b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loa/g0$d;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Loa/g0$a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Loa/g0$c;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Loa/g0;->a:I

    const/4 v1, 0x2

    iput v1, p0, Loa/g0;->b:I

    const/4 v1, 0x3

    iput v1, p0, Loa/g0;->c:I

    const/4 v1, 0x4

    iput v1, p0, Loa/g0;->d:I

    const/4 v1, 0x5

    iput v1, p0, Loa/g0;->e:I

    const/4 v1, 0x7

    iput v1, p0, Loa/g0;->f:I

    const/4 v1, 0x6

    iput v1, p0, Loa/g0;->g:I

    const/16 v1, 0x8

    iput v1, p0, Loa/g0;->h:I

    const/16 v1, 0x9

    iput v1, p0, Loa/g0;->i:I

    const/16 v1, 0xa

    iput v1, p0, Loa/g0;->j:I

    const/4 v1, 0x0

    iput v1, p0, Loa/g0;->k:I

    iput v0, p0, Loa/g0;->l:I

    const/16 v1, 0x106

    iput v1, p0, Loa/g0;->m:I

    invoke-static {}, Laa/d;->a()Lio/objectbox/BoxStore;

    move-result-object v1

    const-class v2, Lcom/tianxingjian/screenshot/vo/Music;

    invoke-virtual {v1, v2}, Lio/objectbox/BoxStore;->g(Ljava/lang/Class;)Lsc/a;

    move-result-object v1

    iput-object v1, p0, Loa/g0;->p:Lsc/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loa/g0;->n:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loa/g0;->o:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Loa/a;->f(Loa/a$c;I)V

    return-void
.end method

.method public static synthetic b(Loa/g0;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Loa/g0;->p(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v7, p0

    goto :goto_0

    :catch_0
    nop

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1

    :catch_1
    nop

    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_2

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v7
.end method

.method public static o()Loa/g0;
    .locals 2

    sget-object v0, Loa/g0;->v:Loa/g0;

    if-nez v0, :cond_1

    const-class v0, Loa/g0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loa/g0;->v:Loa/g0;

    if-nez v1, :cond_0

    new-instance v1, Loa/g0;

    invoke-direct {v1}, Loa/g0;-><init>()V

    sput-object v1, Loa/g0;->v:Loa/g0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Loa/g0;->v:Loa/g0;

    return-object v0
.end method

.method public static q(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Loa/g0;->s(Landroid/net/Uri;)Z

    move-result v1

    const-string v2, ":"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p1, p0, v3

    const-string v1, "primary"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "/"

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v4

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ll6/i;->r()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p0, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Loa/g0;->r(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v1, "content://downloads/public_downloads"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1, v0, v0}, Loa/g0;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    return-object v0

    :cond_3
    invoke-static {p1}, Loa/g0;->t(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v1, p1, v3

    const-string v2, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_4
    const-string v2, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_5
    const-string v2, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_6
    :goto_0
    new-array v1, v4, [Ljava/lang/String;

    aget-object p1, p1, v4

    aput-object p1, v1, v3

    const-string p1, "_id=?"

    invoke-static {p0, v0, p1, v1}, Loa/g0;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v1, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0, p1, v0, v0}, Loa/g0;->n(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v0
.end method

.method public static r(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "com.android.providers.downloads.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static s(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "com.android.externalstorage.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static t(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "com.android.providers.media.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const p1, 0x7f11023a

    invoke-static {p1}, Ll6/n;->z(I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Loa/g0;->h()V

    const/16 p1, 0x8

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Loa/g0;->v()V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->r()V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0}, Loa/g0;->u()V

    goto/16 :goto_2

    :pswitch_5
    check-cast p4, Lcom/tianxingjian/screenshot/vo/Music;

    iget-object p1, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p1, p4}, Lsc/a;->q(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_6
    check-cast p4, Lcom/tianxingjian/screenshot/vo/Music;

    iget-object p1, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    sget-object p2, Lcom/tianxingjian/screenshot/vo/Music_;->path:Lio/objectbox/Property;

    iget-object p3, p4, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    sget-object v0, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {p1, p2, p3, v0}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/Query;->m()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p2, p1}, Lsc/a;->p(Ljava/util/Collection;)V

    iget-object p1, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p1, p4}, Lsc/a;->l(Ljava/lang/Object;)J

    goto/16 :goto_2

    :pswitch_7
    check-cast p4, Loa/g0$b;

    const-wide/16 p1, -0x1

    :try_start_0
    iget-object p3, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p3}, Lsc/a;->query()Lio/objectbox/query/QueryBuilder;

    move-result-object p3

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->path:Lio/objectbox/Property;

    iget-object v1, p4, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    sget-object v2, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {p3, v0, v1, v2}, Lio/objectbox/query/QueryBuilder;->l(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lio/objectbox/query/QueryBuilder;->d()Lio/objectbox/query/Query;

    move-result-object p3

    invoke-virtual {p3}, Lio/objectbox/query/Query;->m()Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {v0, p3}, Lsc/a;->p(Ljava/util/Collection;)V

    iget-object p3, p0, Loa/g0;->p:Lsc/a;

    iget-object v0, p4, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    invoke-virtual {p3, v0}, Lsc/a;->l(Ljava/lang/Object;)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p3, 0xa

    invoke-static {p0, p3}, Loa/a;->c(Loa/a$c;I)V

    move-wide v0, p1

    :goto_0
    cmp-long p3, v0, p1

    if-eqz p3, :cond_3

    iget-object p1, p4, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iput-wide v0, p1, Lcom/tianxingjian/screenshot/vo/Music;->id:J

    iget-object p1, p0, Loa/g0;->n:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Loa/g0;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p1, 0x6

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    goto :goto_2

    :pswitch_8
    const/4 p1, 0x1

    iput-boolean p1, p0, Loa/g0;->q:Z

    invoke-virtual {p0}, Loa/g0;->u()V

    goto :goto_2

    :pswitch_9
    iget-object p1, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p1}, Lsc/a;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tianxingjian/screenshot/vo/Music;

    new-instance p3, Ljava/io/File;

    iget-object p4, p2, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-wide p3, p2, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    iget-object p3, p2, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    invoke-virtual {p0, p3}, Loa/g0;->p(Ljava/lang/String;)J

    move-result-wide p3

    iput-wide p3, p2, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    iget-object p3, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p3, p2}, Lsc/a;->q(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p3, p2}, Lsc/a;->l(Ljava/lang/Object;)J

    :cond_0
    iget-object p3, p0, Loa/g0;->n:Ljava/util/ArrayList;

    new-instance p4, Loa/g0$b;

    invoke-direct {p4, p0, p2}, Loa/g0$b;-><init>(Loa/g0;Lcom/tianxingjian/screenshot/vo/Music;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p3, p0, Loa/g0;->p:Lsc/a;

    invoke-virtual {p3, p2}, Lsc/a;->q(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Loa/g0;->g()V

    iget-object p1, p0, Loa/g0;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Loa/g0$d;)V
    .locals 1

    iget-object v0, p0, Loa/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Loa/g0;->q:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Loa/g0$d;->l()V

    :cond_0
    return-void
.end method

.method public final d(Loa/g0$b;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loa/g0$a;

    goto :goto_0

    :cond_0
    new-instance v0, Loa/g0$a;

    invoke-direct {v0, p0}, Loa/g0$a;-><init>(Loa/g0;)V

    invoke-virtual {v0, p2}, Loa/g0$a;->e(Ljava/lang/String;)V

    iget-object v1, p0, Loa/g0;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Loa/g0;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    :goto_0
    invoke-virtual {p2, p1}, Loa/g0$a;->a(Loa/g0$b;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loa/g0;->f(Ljava/lang/String;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loa/g0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/g0$b;

    invoke-virtual {v1}, Loa/g0$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    new-instance v0, Loa/g0$b;

    invoke-direct {v0, p0, p1, p2}, Loa/g0$b;-><init>(Loa/g0;Ljava/lang/String;I)V

    iget-object p1, v0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    invoke-static {p0, p1, v0}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 8

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->B()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "default_bg_music_vc"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    array-length v2, v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v5, :cond_4

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    const-string v4, "backgound.zip"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lua/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnb/j;->J(Ljava/io/File;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    if-eqz v4, :cond_3

    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v5}, Loa/g0;->f(Ljava/lang/String;I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 7

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "title"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    const-string v1, "_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    const-string v4, "_size"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->isHidden()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->isHidden()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lcom/tianxingjian/screenshot/vo/Music;

    invoke-direct {v4}, Lcom/tianxingjian/screenshot/vo/Music;-><init>()V

    iput-wide v2, v4, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    iput-object v1, v4, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    new-instance v1, Loa/g0$b;

    invoke-direct {v1, p0, v4}, Loa/g0$b;-><init>(Loa/g0;Lcom/tianxingjian/screenshot/vo/Music;)V

    invoke-virtual {p0, v1, v5}, Loa/g0;->d(Loa/g0$b;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
.end method

.method public i(I)Loa/g0$a;
    .locals 2

    iget-object v0, p0, Loa/g0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    iget-object v1, p0, Loa/g0;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/g0$a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Loa/g0;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public k(I)Loa/g0$b;
    .locals 2

    iget-object v0, p0, Loa/g0;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Loa/g0;->m(I)Loa/g0$b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Loa/g0;->r:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    iget-object v1, p0, Loa/g0;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/g0$a;

    invoke-virtual {v0}, Loa/g0$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/g0$b;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Loa/g0;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/g0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Loa/g0;->r:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    iget-object v1, p0, Loa/g0;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/g0$a;

    invoke-virtual {v0}, Loa/g0$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public m(I)Loa/g0$b;
    .locals 1

    iget-object v0, p0, Loa/g0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/g0$b;

    return-object p1
.end method

.method public final p(Ljava/lang/String;)J
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-wide v2

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_1
    nop

    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    throw p1

    :catch_3
    nop

    :goto_3
    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Loa/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/g0$d;

    invoke-interface {v1}, Loa/g0$d;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Loa/g0;->t:Loa/g0$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loa/g0$c;->u()V

    :cond_0
    return-void
.end method

.method public w(Loa/g0$d;)V
    .locals 1

    iget-object v0, p0, Loa/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Loa/g0;->u:Ljava/lang/String;

    iget-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loa/g0;->r:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :goto_0
    iget-object v0, p0, Loa/g0;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/g0;->s:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_1
    const/16 v0, 0x9

    invoke-static {p0, v0}, Loa/a;->f(Loa/a$c;I)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loa/g0;->u:Ljava/lang/String;

    invoke-virtual {p0}, Loa/g0;->v()V

    return-void
.end method

.method public z(Loa/g0$c;)V
    .locals 0

    iput-object p1, p0, Loa/g0;->t:Loa/g0$c;

    return-void
.end method
