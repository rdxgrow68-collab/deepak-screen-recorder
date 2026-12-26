.class public Lse/d$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lse/d$c;

.field public b:Lse/d$f;

.field public c:Lse/d$f;

.field public d:Lse/d$f;

.field public e:Lse/d$f;

.field public f:Lse/d$f;

.field public g:Lse/d$f;

.field public final synthetic h:Lse/d;


# direct methods
.method public constructor <init>(Lse/d;)V
    .locals 2

    iput-object p1, p0, Lse/d$g;->h:Lse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lse/d$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lse/d$c;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->a:Lse/d$c;

    new-instance v0, Lse/d$f;

    invoke-direct {v0, p1, v1}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->b:Lse/d$f;

    new-instance v0, Lse/d$f;

    invoke-direct {v0, p1, v1}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->c:Lse/d$f;

    new-instance v0, Lse/d$f;

    invoke-direct {v0, p1, v1}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->d:Lse/d$f;

    new-instance v0, Lse/d$f;

    invoke-direct {v0, p1, v1}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->e:Lse/d$f;

    new-instance v0, Lse/d$f;

    invoke-direct {v0, p1, v1}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->f:Lse/d$f;

    new-instance v0, Lse/d$f;

    invoke-direct {v0, p1, v1}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$g;->g:Lse/d$f;

    return-void
.end method

.method public synthetic constructor <init>(Lse/d;Lse/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lse/d$g;-><init>(Lse/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IZ)Lse/d$f;
    .locals 3

    new-instance v0, Lse/d$f;

    iget-object v1, p0, Lse/d$g;->h:Lse/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lse/d$f;-><init>(Lse/d;Lse/d$a;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v2, p2, -0x4

    if-ge v1, v2, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lse/d$g;->f(Ljava/nio/ByteBuffer;I)Lse/d$c;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lse/d$g;->e(Ljava/nio/ByteBuffer;I)Lse/d$c;

    move-result-object p3

    :goto_0
    iget-boolean v1, p3, Lse/d$c;->b:Z

    if-eqz v1, :cond_3

    iget v1, p3, Lse/d$c;->a:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget v2, p3, Lse/d$c;->a:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, v0, Lse/d$f;->b:I

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "SrsFlvMuxer"

    const-string p2, "annexb not match."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    return-object v0
.end method

.method public b(Ljava/util/ArrayList;II)Lse/c$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lse/d$f;",
            ">;II)",
            "Lse/c$a;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lse/d$f;

    iget v3, v3, Lse/d$f;->b:I

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lse/d$g;->h:Lse/d;

    invoke-static {v2}, Lse/d;->d(Lse/d;)Lse/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lse/c;->a(I)Lse/c$a;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x4

    or-int/lit8 p2, p2, 0x7

    int-to-byte p2, p2

    invoke-virtual {v0, p2}, Lse/c$a;->d(B)V

    int-to-byte p2, p3

    invoke-virtual {v0, p2}, Lse/c$a;->d(B)V

    int-to-byte p2, v1

    invoke-virtual {v0, p2}, Lse/c$a;->d(B)V

    int-to-byte p2, v1

    invoke-virtual {v0, p2}, Lse/c$a;->d(B)V

    int-to-byte p2, v1

    invoke-virtual {v0, p2}, Lse/c$a;->d(B)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lse/d$f;

    iget-object p3, p2, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p3, p2, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lse/c$a;->b()[B

    move-result-object v2

    invoke-virtual {v0}, Lse/c$a;->f()I

    move-result v3

    iget v4, p2, Lse/d$f;->b:I

    invoke-virtual {p3, v2, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p2, p2, Lse/d$f;->b:I

    invoke-virtual {v0, p2}, Lse/c$a;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public c(Lse/d$f;)Lse/d$f;
    .locals 3

    iget-object v0, p0, Lse/d$g;->b:Lse/d$f;

    iget-object v1, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lse/d$g;->b:Lse/d$f;

    iput v1, v0, Lse/d$f;->b:I

    :cond_0
    iget-object v0, p0, Lse/d$g;->b:Lse/d$f;

    iget-object v0, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget p1, p1, Lse/d$f;->b:I

    iget-object v0, p0, Lse/d$g;->b:Lse/d$f;

    iget-object v0, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$g;->b:Lse/d$f;

    iget-object p1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lse/d$g;->b:Lse/d$f;

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/ArrayList<",
            "Lse/d$f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v1, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lse/d$g;->c:Lse/d$f;

    iput v1, v0, Lse/d$f;->b:I

    :cond_0
    iget-object v0, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v0, v0, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    iget-object v4, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v4, v4, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v4, v4, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lse/d$g;->h:Lse/d;

    invoke-static {v4}, Lse/d;->c(Lse/d;)B

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->c:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lse/d$g;->c:Lse/d$f;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    iget-object v3, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    iput v2, v1, Lse/d$f;->b:I

    :cond_1
    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v3, v3

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    iget-object v1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lse/d$g;->d:Lse/d$f;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lse/d$g;->e:Lse/d$f;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v3, v3

    iput v3, v1, Lse/d$f;->b:I

    iget-object v1, p0, Lse/d$g;->e:Lse/d$f;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$g;->e:Lse/d$f;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    iget-object v1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    iput v2, p1, Lse/d$f;->b:I

    :cond_2
    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    iget-object p1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    iget-object p1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    iget-object p1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    iget-object p1, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lse/d$g;->f:Lse/d$f;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lse/d$g;->g:Lse/d$f;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    iput v0, p1, Lse/d$f;->b:I

    iget-object p1, p0, Lse/d$g;->g:Lse/d$f;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$g;->g:Lse/d$f;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/nio/ByteBuffer;I)Lse/d$c;
    .locals 4

    iget-object v0, p0, Lse/d$g;->a:Lse/d$c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lse/d$c;->b:Z

    iput v1, v0, Lse/d$c;->a:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    :goto_0
    add-int/lit8 v1, p2, -0x4

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object p2, p0, Lse/d$g;->a:Lse/d$c;

    iput-boolean v3, p2, Lse/d$c;->b:Z

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p2, Lse/d$c;->a:I

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ne v1, v3, :cond_2

    iget-object p2, p0, Lse/d$g;->a:Lse/d$c;

    iput-boolean v3, p2, Lse/d$c;->b:Z

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p2, Lse/d$c;->a:I

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p1, p0, Lse/d$g;->a:Lse/d$c;

    return-object p1
.end method

.method public final f(Ljava/nio/ByteBuffer;I)Lse/d$c;
    .locals 5

    iget-object v0, p0, Lse/d$g;->a:Lse/d$c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lse/d$c;->b:Z

    iput v1, v0, Lse/d$c;->a:I

    const/4 v0, 0x4

    sub-int/2addr p2, v0

    if-lez p2, :cond_1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    if-ne p2, v4, :cond_0

    iget-object p1, p0, Lse/d$g;->a:Lse/d$c;

    iput-boolean v4, p1, Lse/d$c;->b:Z

    iput v0, p1, Lse/d$c;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    if-ne p1, v4, :cond_1

    iget-object p1, p0, Lse/d$g;->a:Lse/d$c;

    iput-boolean v4, p1, Lse/d$c;->b:Z

    iput v2, p1, Lse/d$c;->a:I

    :cond_1
    :goto_0
    iget-object p1, p0, Lse/d$g;->a:Lse/d$c;

    return-object p1
.end method
