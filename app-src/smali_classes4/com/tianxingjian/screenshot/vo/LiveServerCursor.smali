.class public final Lcom/tianxingjian/screenshot/vo/LiveServerCursor;
.super Lio/objectbox/Cursor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/vo/LiveServerCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/tianxingjian/screenshot/vo/LiveServer;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

.field public static final k:I

.field public static final l:I

.field public static final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->a:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

    sput-object v0, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->j:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->name:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->k:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->url:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->l:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->secretCode:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->m:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__INSTANCE:Lcom/tianxingjian/screenshot/vo/LiveServer_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public O(Lcom/tianxingjian/screenshot/vo/LiveServer;)J
    .locals 34

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/tianxingjian/screenshot/vo/LiveServer;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    sget v2, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->k:I

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v9, v0, Lcom/tianxingjian/screenshot/vo/LiveServer;->url:Ljava/lang/String;

    if-eqz v9, :cond_1

    sget v2, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->l:I

    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v11, v0, Lcom/tianxingjian/screenshot/vo/LiveServer;->secretCode:Ljava/lang/String;

    if-eqz v11, :cond_2

    sget v1, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->m:I

    move-object/from16 v15, p0

    move v10, v1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    move-object/from16 v15, p0

    :goto_2
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/tianxingjian/screenshot/vo/LiveServer;->id:J

    const/4 v5, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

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

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tianxingjian/screenshot/vo/LiveServer;->id:J

    return-wide v1
.end method

.method public bridge synthetic k(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->x(Lcom/tianxingjian/screenshot/vo/LiveServer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic s(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->O(Lcom/tianxingjian/screenshot/vo/LiveServer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(Lcom/tianxingjian/screenshot/vo/LiveServer;)J
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServerCursor;->j:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/vo/LiveServer_$a;->b(Lcom/tianxingjian/screenshot/vo/LiveServer;)J

    move-result-wide v0

    return-wide v0
.end method
