.class public Lz1/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lz1/j;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lz1/j;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lz1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/j$a;->a:Lz1/j;

    iput-object p2, p0, Lz1/j$a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lz1/j$a;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lz1/j$a;->a:Lz1/j;

    invoke-virtual {v0}, Lz1/j;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lz1/j$a;->a:Lz1/j;

    invoke-virtual {v1}, Lz1/j;->b()V

    throw v0
.end method
