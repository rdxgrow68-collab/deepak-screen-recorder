.class public Lb2/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/b;


# direct methods
.method public constructor <init>(Lb2/b;)V
    .locals 0

    iput-object p1, p0, Lb2/b$a;->a:Lb2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lb2/b$a;->a:Lb2/b;

    invoke-virtual {v0, p1}, Lb2/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method
