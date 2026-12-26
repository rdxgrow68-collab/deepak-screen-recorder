.class public final synthetic Lk/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk/n;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lk/n;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/j;->a:Lk/n;

    iput-boolean p2, p0, Lk/j;->b:Z

    iput-object p3, p0, Lk/j;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk/j;->a:Lk/n;

    iget-boolean v1, p0, Lk/j;->b:Z

    iget-object v2, p0, Lk/j;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lk/l$a;->g(Lk/n;ZLandroid/os/Bundle;)V

    return-void
.end method
