.class public Lb8/b;
.super Lb8/a;


# instance fields
.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [I

    const/4 v1, 0x0

    sget v2, Lb8/f;->h:I

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v2, 0x2

    sget v3, Lb8/f;->g:I

    aput v3, v0, v2

    const/4 v2, 0x3

    aput p2, v0, v2

    const/4 v2, 0x4

    sget v3, Lb8/f;->f:I

    aput v3, v0, v2

    const/4 v2, 0x5

    aput p3, v0, v2

    const/4 v2, 0x6

    sget v3, Lb8/f;->e:I

    aput v3, v0, v2

    const/4 v2, 0x7

    aput p4, v0, v2

    const/16 v2, 0x8

    sget v3, Lb8/f;->i:I

    aput v3, v0, v2

    const/16 v2, 0x9

    aput p5, v0, v2

    const/16 v2, 0xa

    sget v3, Lb8/f;->j:I

    aput v3, v0, v2

    const/16 v2, 0xb

    aput p6, v0, v2

    const/16 v2, 0xc

    sget v3, Lb8/f;->m:I

    aput v3, v0, v2

    invoke-direct {p0, v0}, Lb8/a;-><init>([I)V

    new-array v0, v1, [I

    iput-object v0, p0, Lb8/b;->d:[I

    iput p1, p0, Lb8/b;->e:I

    iput p2, p0, Lb8/b;->f:I

    iput p3, p0, Lb8/b;->g:I

    iput p4, p0, Lb8/b;->h:I

    iput p5, p0, Lb8/b;->i:I

    iput p6, p0, Lb8/b;->j:I

    return-void
.end method
