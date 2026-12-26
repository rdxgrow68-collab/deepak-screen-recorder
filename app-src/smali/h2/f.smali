.class public Lh2/f;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lh2/f;


# instance fields
.field public final a:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "Ljava/lang/String;",
            "Lc2/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    sput-object v0, Lh2/f;->b:Lh2/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(I)V

    iput-object v0, p0, Lh2/f;->a:Landroidx/collection/f;

    return-void
.end method

.method public static b()Lh2/f;
    .locals 1

    sget-object v0, Lh2/f;->b:Lh2/f;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc2/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lh2/f;->a:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc2/h;

    return-object p1
.end method

.method public c(Ljava/lang/String;Lc2/h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh2/f;->a:Landroidx/collection/f;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
