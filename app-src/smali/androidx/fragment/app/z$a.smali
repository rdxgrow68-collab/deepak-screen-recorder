.class public Landroidx/fragment/app/z$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/o0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Class;Lq0/a;)Landroidx/lifecycle/l0;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/p0;->b(Landroidx/lifecycle/o0$b;Ljava/lang/Class;Lq0/a;)Landroidx/lifecycle/l0;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Landroidx/lifecycle/l0;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/l0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Landroidx/fragment/app/z;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/fragment/app/z;-><init>(Z)V

    return-object p1
.end method
