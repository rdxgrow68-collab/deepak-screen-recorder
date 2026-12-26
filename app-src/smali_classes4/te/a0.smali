.class public abstract Lte/a0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/a0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lte/a0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lte/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte/a0$a;-><init>(Lpd/i;)V

    sput-object v0, Lte/a0;->Companion:Lte/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Ljava/io/File;Lte/w;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->a(Ljava/io/File;Lte/w;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lte/w;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->b(Ljava/lang/String;Lte/w;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokio/ByteString;Lte/w;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->c(Lokio/ByteString;Lte/w;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lte/w;Ljava/io/File;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->d(Lte/w;Ljava/io/File;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lte/w;Ljava/lang/String;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->e(Lte/w;Ljava/lang/String;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lte/w;Lokio/ByteString;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->f(Lte/w;Lokio/ByteString;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lte/w;[B)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->g(Lte/w;[B)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lte/w;[BI)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1, p2}, Lte/a0$a;->h(Lte/w;[BI)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lte/w;[BII)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lte/a0$a;->i(Lte/w;[BII)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([B)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0}, Lte/a0$a;->j([B)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLte/w;)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1}, Lte/a0$a;->k([BLte/w;)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLte/w;I)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1, p2}, Lte/a0$a;->l([BLte/w;I)Lte/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLte/w;II)Lte/a0;
    .locals 1

    sget-object v0, Lte/a0;->Companion:Lte/a0$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lte/a0$a;->m([BLte/w;II)Lte/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lte/w;
.end method

.method public isDuplex()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract writeTo(Lif/d;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
