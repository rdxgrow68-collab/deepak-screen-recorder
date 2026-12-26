.class public final synthetic Loa/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/d0;


# direct methods
.method public synthetic constructor <init>(Loa/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/r;->a:Loa/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loa/r;->a:Loa/d0;

    invoke-static {v0}, Loa/d0;->e(Loa/d0;)V

    return-void
.end method
