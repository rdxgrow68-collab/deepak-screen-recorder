.class public final Lwe/d$b$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe/d$b;->f(I)Lif/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/io/IOException;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwe/d;

.field public final synthetic b:Lwe/d$b;


# direct methods
.method public constructor <init>(Lwe/d;Lwe/d$b;)V
    .locals 0

    iput-object p1, p0, Lwe/d$b$a;->a:Lwe/d;

    iput-object p2, p0, Lwe/d$b$a;->b:Lwe/d$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lwe/d$b$a;->a:Lwe/d;

    iget-object v0, p0, Lwe/d$b$a;->b:Lwe/d$b;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Lwe/d$b;->c()V

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lwe/d$b$a;->a(Ljava/io/IOException;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
