.class public final synthetic Lw2/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lw2/b0;


# direct methods
.method public synthetic constructor <init>(Lw2/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/y;->a:Lw2/b0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw2/y;->a:Lw2/b0;

    invoke-virtual {v0}, Lw2/b0;->a()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
