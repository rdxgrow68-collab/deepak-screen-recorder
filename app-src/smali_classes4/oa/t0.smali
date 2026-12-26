.class public Loa/t0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/smp/soundtouchandroid/SoundTouch;

.field public b:F

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "sound_touch_pitch"

    invoke-static {v2, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Loa/t0;->b:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Loa/t0;->c:Z

    return-void
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sound_touch_index"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Loa/t0;->a:Lcom/smp/soundtouchandroid/SoundTouch;

    if-eqz v0, :cond_0

    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Loa/t0;->a:Lcom/smp/soundtouchandroid/SoundTouch;

    invoke-virtual {p1, p2}, Lcom/smp/soundtouchandroid/SoundTouch;->c([B)V

    iget-object p1, p0, Loa/t0;->a:Lcom/smp/soundtouchandroid/SoundTouch;

    invoke-virtual {p1, p2}, Lcom/smp/soundtouchandroid/SoundTouch;->b([B)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Loa/t0;->a:Lcom/smp/soundtouchandroid/SoundTouch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smp/soundtouchandroid/SoundTouch;->a()V

    :cond_0
    return-void
.end method

.method public d()F
    .locals 1

    invoke-static {}, Lkc/b;->h()Lkc/b;

    move-result-object v0

    invoke-virtual {v0}, Lkc/b;->c()F

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sound_touch_index"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public f(Landroid/content/Context;)[Ljava/lang/String;
    .locals 6

    invoke-static {}, Lkc/b;->h()Lkc/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkc/b;->e(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llc/c;

    iget v5, v4, Llc/c;->c:I

    if-lez v5, :cond_0

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    iget-object v4, v4, Llc/c;->b:Ljava/lang/String;

    :goto_1
    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final g()[F
    .locals 5

    invoke-static {}, Lkc/b;->h()Lkc/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkc/b;->e(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [F

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llc/c;

    iget v4, v4, Llc/c;->f:F

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llc/c;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkc/b;->h()Lkc/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkc/b;->e(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(I)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Loa/t0;->g()[F

    move-result-object v0

    const-string v1, "sound_touch_index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "sound_touch_pitch"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public j(F)V
    .locals 1

    invoke-static {}, Lkc/b;->h()Lkc/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkc/b;->g(F)V

    return-void
.end method

.method public k(IIII)V
    .locals 8

    iget-boolean v0, p0, Loa/t0;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/smp/soundtouchandroid/SoundTouch;

    const/high16 v6, 0x3f800000    # 1.0f

    iget v7, p0, Loa/t0;->b:F

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/smp/soundtouchandroid/SoundTouch;-><init>(IIIIFF)V

    iput-object v0, p0, Loa/t0;->a:Lcom/smp/soundtouchandroid/SoundTouch;

    :cond_0
    return-void
.end method
