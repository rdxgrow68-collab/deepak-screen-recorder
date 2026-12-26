.class public final synthetic Lwc/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/objectbox/query/Query;


# direct methods
.method public synthetic constructor <init>(Lio/objectbox/query/Query;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/d;->a:Lio/objectbox/query/Query;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwc/d;->a:Lio/objectbox/query/Query;

    invoke-static {v0}, Lio/objectbox/query/Query;->e(Lio/objectbox/query/Query;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
