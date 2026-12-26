.class public Lf0/d4$d;
.super Lf0/d4$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lf0/d4;

.field public final b:Landroid/view/WindowInsetsController;

.field public final c:Landroidx/collection/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/h<",
            "Ljava/lang/Object;",
            "Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lf0/d4;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf0/d4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lf0/f4;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lf0/d4$d;-><init>(Landroid/view/WindowInsetsController;Lf0/d4;)V

    iput-object p1, p0, Lf0/d4$d;->d:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Lf0/d4;)V
    .locals 1
    .param p1    # Landroid/view/WindowInsetsController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf0/d4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lf0/d4$e;-><init>()V

    new-instance v0, Landroidx/collection/h;

    invoke-direct {v0}, Landroidx/collection/h;-><init>()V

    iput-object v0, p0, Lf0/d4$d;->c:Landroidx/collection/h;

    iput-object p1, p0, Lf0/d4$d;->b:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Lf0/d4$d;->a:Lf0/d4;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lf0/d4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Lf0/g4;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lf0/d4$d;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0, p1}, Lf0/e4;->a(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
