.class public Lw2/m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw2/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Lw2/m$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw2/m$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Lw2/m;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw2/m$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lw2/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw2/m;-><init>(Lw2/m$a;Lw2/y0;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product type must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lw2/m$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lw2/m$a;->a:Ljava/lang/String;

    return-object p0
.end method
