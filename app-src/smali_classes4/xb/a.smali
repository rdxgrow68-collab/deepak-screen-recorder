.class public final synthetic Lxb/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxb/b;

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lxb/b;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/a;->a:Lxb/b;

    iput-object p2, p0, Lxb/a;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxb/a;->a:Lxb/b;

    iget-object v1, p0, Lxb/a;->b:Ljava/io/Serializable;

    invoke-static {v0, v1}, Lxb/b;->a(Lxb/b;Ljava/io/Serializable;)V

    return-void
.end method
