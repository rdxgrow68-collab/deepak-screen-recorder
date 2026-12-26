.class public Lz8/b$a;
.super Landroidx/fragment/app/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lz8/b;


# direct methods
.method public constructor <init>(Lz8/b;Landroidx/fragment/app/w;)V
    .locals 0
    .param p1    # Lz8/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lz8/b$a;->f:Lz8/b;

    invoke-direct {p0, p2}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/w;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lz8/b$a;->f:Lz8/b;

    invoke-static {v0}, Lz8/b;->y(Lz8/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lz8/b$a;->f:Lz8/b;

    invoke-static {v0}, Lz8/b;->y(Lz8/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lz8/b$a;->f:Lz8/b;

    invoke-static {v0}, Lz8/b;->z(Lz8/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8/b;

    invoke-virtual {p1}, Lw8/b;->r()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
