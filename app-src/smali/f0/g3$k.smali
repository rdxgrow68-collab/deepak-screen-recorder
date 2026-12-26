.class public Lf0/g3$k;
.super Lf0/g3$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final q:Lf0/g3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lf0/t3;->a()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lf0/g3;->w(Landroid/view/WindowInsets;)Lf0/g3;

    move-result-object v0

    sput-object v0, Lf0/g3$k;->q:Lf0/g3;

    return-void
.end method

.method public constructor <init>(Lf0/g3;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lf0/g3$j;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lf0/g3;Lf0/g3$k;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf0/g3$k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lf0/g3$j;-><init>(Lf0/g3;Lf0/g3$j;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public g(I)Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lf0/g3$n;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Lf0/u3;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lv/h0;->d(Landroid/graphics/Insets;)Lv/h0;

    move-result-object p1

    return-object p1
.end method
