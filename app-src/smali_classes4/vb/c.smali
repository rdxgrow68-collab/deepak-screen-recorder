.class public final Lvb/c;
.super Ljava/lang/Object;

# interfaces
.implements Lvb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvb/a<",
        "Lte/c0;",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lvb/c$b;

.field private static final json:Lpe/a;


# instance fields
.field private final kType:Lvd/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvb/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb/c$b;-><init>(Lpd/i;)V

    sput-object v0, Lvb/c;->Companion:Lvb/c$b;

    sget-object v0, Lvb/c$a;->INSTANCE:Lvb/c$a;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lpe/o;->b(Lpe/a;Lod/l;ILjava/lang/Object;)Lpe/a;

    move-result-object v0

    sput-object v0, Lvb/c;->json:Lpe/a;

    return-void
.end method

.method public constructor <init>(Lvd/o;)V
    .locals 1

    const-string v0, "kType"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb/c;->kType:Lvd/o;

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lte/c0;

    invoke-virtual {p0, p1}, Lvb/c;->convert(Lte/c0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lte/c0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lte/c0;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lte/c0;->string()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lvb/c;->json:Lpe/a;

    sget-object v3, Lpe/a;->d:Lpe/a$a;

    invoke-virtual {v3}, Lpe/a;->a()Lre/d;

    move-result-object v3

    iget-object v4, p0, Lvb/c;->kType:Lvd/o;

    invoke-static {v3, v4}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lpe/a;->c(Lke/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {p1, v0}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0
.end method
