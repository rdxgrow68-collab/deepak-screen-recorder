.class public abstract Lr0/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroidx/lifecycle/p;)Lr0/a;
    .locals 2
    .param p0    # Landroidx/lifecycle/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/lifecycle/p;",
            ":",
            "Landroidx/lifecycle/s0;",
            ">(TT;)",
            "Lr0/a;"
        }
    .end annotation

    new-instance v0, Lr0/b;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/s0;

    invoke-interface {v1}, Landroidx/lifecycle/s0;->getViewModelStore()Landroidx/lifecycle/r0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lr0/b;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/r0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c(ILandroid/os/Bundle;Lr0/a$a;)Ls0/b;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lr0/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Lr0/a$a<",
            "TD;>;)",
            "Ls0/b<",
            "TD;>;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e(ILandroid/os/Bundle;Lr0/a$a;)Ls0/b;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lr0/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Lr0/a$a<",
            "TD;>;)",
            "Ls0/b<",
            "TD;>;"
        }
    .end annotation
.end method
