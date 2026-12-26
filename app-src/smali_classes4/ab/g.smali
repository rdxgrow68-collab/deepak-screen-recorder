.class public final synthetic Lab/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/e;


# direct methods
.method public synthetic constructor <init>(Lya/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/g;->a:Lya/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lab/g;->a:Lya/e;

    invoke-virtual {v0}, Lya/e;->i()V

    return-void
.end method
