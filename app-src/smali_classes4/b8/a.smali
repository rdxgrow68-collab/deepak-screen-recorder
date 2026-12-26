.class public abstract Lb8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lb8/e;


# instance fields
.field public a:[I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>([I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb8/a;->b:I

    iput v0, p0, Lb8/a;->c:I

    iput-object p1, p0, Lb8/a;->a:[I

    return-void
.end method


# virtual methods
.method public a(Landroid/opengl/EGLDisplay;II)Landroid/opengl/EGLConfig;
    .locals 8

    iget v0, p0, Lb8/a;->b:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lb8/a;->c:I

    if-eq v0, p3, :cond_1

    :cond_0
    iput p2, p0, Lb8/a;->b:I

    iput p3, p0, Lb8/a;->c:I

    iget-object v0, p0, Lb8/a;->a:[I

    invoke-virtual {p0, v0, p2, p3}, Lb8/a;->b([III)[I

    move-result-object p2

    iput-object p2, p0, Lb8/a;->a:[I

    :cond_1
    const/4 p2, 0x1

    new-array p3, p2, [I

    new-array p2, p2, [Landroid/opengl/EGLConfig;

    iget-object v1, p0, Lb8/a;->a:[I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v0, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    aget p3, p3, p1

    if-lez p3, :cond_2

    aget-object p1, p2, p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No configs match configSpec"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "eglChooseConfig failed: 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([III)[I
    .locals 6

    array-length v0, p1

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    add-int/2addr v4, v3

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    add-int/2addr v4, v5

    add-int/2addr v4, v0

    new-array v4, v4, [I

    add-int/lit8 v5, v0, -0x1

    invoke-static {p1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget p1, Lb8/f;->k:I

    aput p1, v4, v5

    if-ne p3, v3, :cond_2

    sget p1, Lb8/f;->a:I

    aput p1, v4, v0

    goto :goto_2

    :cond_2
    sget p1, Lb8/f;->b:I

    aput p1, v4, v0

    :goto_2
    const/4 p1, 0x1

    if-eqz v1, :cond_3

    add-int/lit8 p3, v0, 0x1

    sget v1, Lb8/f;->l:I

    aput v1, v4, p3

    add-int/lit8 p3, v0, 0x2

    aput p1, v4, p3

    const/4 p3, 0x3

    goto :goto_3

    :cond_3
    const/4 p3, 0x1

    :goto_3
    if-eqz p2, :cond_4

    add-int p2, v0, p3

    sget v1, Lb8/f;->n:I

    aput v1, v4, p2

    add-int/2addr p2, p1

    sget p1, Lb8/f;->o:I

    aput p1, v4, p2

    add-int/lit8 p3, p3, 0x2

    :cond_4
    add-int/2addr v0, p3

    sget p1, Lb8/f;->m:I

    aput p1, v4, v0

    return-object v4
.end method
