.class public final synthetic Lc2/m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc2/n0;


# direct methods
.method public synthetic constructor <init>(Lc2/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/m0;->a:Lc2/n0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc2/m0;->a:Lc2/n0;

    invoke-static {v0}, Lc2/n0;->a(Lc2/n0;)V

    return-void
.end method
