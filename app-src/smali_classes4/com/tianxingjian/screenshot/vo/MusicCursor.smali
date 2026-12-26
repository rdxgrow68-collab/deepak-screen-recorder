.class public final Lcom/tianxingjian/screenshot/vo/MusicCursor;
.super Lio/objectbox/Cursor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/vo/MusicCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/tianxingjian/screenshot/vo/Music;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/tianxingjian/screenshot/vo/Music_$a;

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->a:Lcom/tianxingjian/screenshot/vo/Music_$a;

    sput-object v0, Lcom/tianxingjian/screenshot/vo/MusicCursor;->j:Lcom/tianxingjian/screenshot/vo/Music_$a;

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->path:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/MusicCursor;->k:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->desc:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/MusicCursor;->l:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->duration:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/MusicCursor;->m:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->mflage:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/MusicCursor;->n:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/tianxingjian/screenshot/vo/Music_;->__INSTANCE:Lcom/tianxingjian/screenshot/vo/Music_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public O(Lcom/tianxingjian/screenshot/vo/Music;)J
    .locals 34

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    sget v2, Lcom/tianxingjian/screenshot/vo/MusicCursor;->k:I

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v9, v0, Lcom/tianxingjian/screenshot/vo/Music;->desc:Ljava/lang/String;

    if-eqz v9, :cond_1

    sget v1, Lcom/tianxingjian/screenshot/vo/MusicCursor;->l:I

    move-object/from16 v15, p0

    move v8, v1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    move-object/from16 v15, p0

    :goto_1
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/tianxingjian/screenshot/vo/Music;->id:J

    const/4 v5, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Lcom/tianxingjian/screenshot/vo/MusicCursor;->m:I

    iget-wide v10, v0, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    move-wide v15, v10

    sget v17, Lcom/tianxingjian/screenshot/vo/MusicCursor;->n:I

    iget v10, v0, Lcom/tianxingjian/screenshot/vo/Music;->mflage:I

    int-to-long v10, v10

    move-wide/from16 v18, v10

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Music;->id:J

    return-wide v1
.end method

.method public bridge synthetic k(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/Music;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/MusicCursor;->x(Lcom/tianxingjian/screenshot/vo/Music;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic s(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/Music;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/MusicCursor;->O(Lcom/tianxingjian/screenshot/vo/Music;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(Lcom/tianxingjian/screenshot/vo/Music;)J
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/vo/MusicCursor;->j:Lcom/tianxingjian/screenshot/vo/Music_$a;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/vo/Music_$a;->b(Lcom/tianxingjian/screenshot/vo/Music;)J

    move-result-wide v0

    return-wide v0
.end method
