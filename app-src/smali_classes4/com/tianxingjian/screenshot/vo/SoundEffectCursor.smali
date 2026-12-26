.class public final Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;
.super Lio/objectbox/Cursor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/vo/SoundEffectCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/tianxingjian/screenshot/vo/SoundEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->a:Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;

    sput-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->j:Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->text:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->k:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->textResId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->l:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->imageResId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->m:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->tempo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->n:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->pitch:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->o:I

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->speed:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->p:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/tianxingjian/screenshot/vo/SoundEffect_;->__INSTANCE:Lcom/tianxingjian/screenshot/vo/SoundEffect_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public O(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->text:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget v2, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->k:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->l:I

    iget v4, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->textResId:I

    int-to-long v4, v4

    move-wide/from16 v16, v4

    sget v18, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->m:I

    iget v4, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->imageResId:I

    int-to-long v4, v4

    move-wide/from16 v19, v4

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget v30, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->n:I

    iget v4, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->tempo:F

    move/from16 v31, v4

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v35, v2

    iget-wide v2, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->id:J

    move-wide/from16 v37, v2

    const/16 v39, 0x2

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    sget v46, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->o:I

    iget v2, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->pitch:F

    move/from16 v47, v2

    sget v48, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->p:I

    iget v2, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->speed:F

    move/from16 v49, v2

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    invoke-static/range {v35 .. v60}, Lio/objectbox/Cursor;->collect002033(JJIIJIJIFIFIFIDIDID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->id:J

    return-wide v2
.end method

.method public bridge synthetic k(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->x(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic s(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->O(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;->j:Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;

    invoke-virtual {v0, p1}, Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;->b(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J

    move-result-wide v0

    return-wide v0
.end method
