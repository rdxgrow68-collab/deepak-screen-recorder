.class public Lz1/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La2/c;

.field public final synthetic b:Lz1/n;


# direct methods
.method public constructor <init>(Lz1/n;La2/c;)V
    .locals 0

    iput-object p1, p0, Lz1/n$a;->b:Lz1/n;

    iput-object p2, p0, Lz1/n$a;->a:La2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lz1/n$a;->a:La2/c;

    iget-object v1, p0, Lz1/n$a;->b:Lz1/n;

    iget-object v1, v1, Lz1/n;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/c;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
