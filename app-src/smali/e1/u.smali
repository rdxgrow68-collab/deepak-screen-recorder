.class public final synthetic Le1/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/room/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/u;->a:Landroidx/room/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le1/u;->a:Landroidx/room/d;

    invoke-virtual {v0}, Landroidx/room/d;->g()V

    return-void
.end method
