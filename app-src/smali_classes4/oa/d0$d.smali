.class public Loa/d0$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/d0;


# direct methods
.method public constructor <init>(Loa/d0;)V
    .locals 0

    iput-object p1, p0, Loa/d0$d;->a:Loa/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Loa/d0$d;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->x(Loa/d0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/d0$d;->a:Loa/d0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Loa/d0;->y(Loa/d0;Z)Z

    iget-object v0, p0, Loa/d0$d;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->A(Loa/d0;)V

    :cond_0
    return-void
.end method
