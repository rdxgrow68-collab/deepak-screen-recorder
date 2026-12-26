.class public Ld3/c;
.super Landroid/app/Fragment;


# instance fields
.field public a:Ld3/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld3/a;)V
    .locals 0

    iput-object p1, p0, Ld3/c;->a:Ld3/a;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    const-string v0, "onDestroy: "

    invoke-static {v0}, Lg3/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ld3/c;->a:Ld3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3/a;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Ld3/c;->a:Ld3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3/a;->onDestroyView()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    const-string v0, "onStart: "

    invoke-static {v0}, Lg3/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ld3/c;->a:Ld3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3/a;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v0, p0, Ld3/c;->a:Ld3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld3/a;->onStop()V

    :cond_0
    return-void
.end method
