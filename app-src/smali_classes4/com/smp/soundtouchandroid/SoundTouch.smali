.class public Lcom/smp/soundtouchandroid/SoundTouch;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "pcmsoundtouch"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIIFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/smp/soundtouchandroid/SoundTouch;->a:I

    iput p3, p0, Lcom/smp/soundtouchandroid/SoundTouch;->b:I

    iput p4, p0, Lcom/smp/soundtouchandroid/SoundTouch;->c:I

    iput p5, p0, Lcom/smp/soundtouchandroid/SoundTouch;->d:F

    iput p6, p0, Lcom/smp/soundtouchandroid/SoundTouch;->e:F

    iput p1, p0, Lcom/smp/soundtouchandroid/SoundTouch;->g:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/smp/soundtouchandroid/SoundTouch;->f:F

    invoke-static/range {p1 .. p6}, Lcom/smp/soundtouchandroid/SoundTouch;->setup(IIIIFF)V

    return-void
.end method

.method private static final synchronized native finish(II)V
.end method

.method private static final synchronized native getBytes(I[BI)I
.end method

.method private static final synchronized native putBytes(I[BI)V
.end method

.method private static final synchronized native setup(IIIIFF)V
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/smp/soundtouchandroid/SoundTouch;->g:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lcom/smp/soundtouchandroid/SoundTouch;->finish(II)V

    return-void
.end method

.method public b([B)I
    .locals 2

    iget v0, p0, Lcom/smp/soundtouchandroid/SoundTouch;->g:I

    array-length v1, p1

    invoke-static {v0, p1, v1}, Lcom/smp/soundtouchandroid/SoundTouch;->getBytes(I[BI)I

    move-result p1

    return p1
.end method

.method public c([B)V
    .locals 2

    iget v0, p0, Lcom/smp/soundtouchandroid/SoundTouch;->g:I

    array-length v1, p1

    invoke-static {v0, p1, v1}, Lcom/smp/soundtouchandroid/SoundTouch;->putBytes(I[BI)V

    return-void
.end method
