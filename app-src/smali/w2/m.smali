.class public final Lw2/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/m$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw2/m$a;Lw2/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw2/m$a;->c(Lw2/m$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw2/m;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Lw2/m$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lw2/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2/m$a;-><init>(Lw2/x0;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw2/m;->a:Ljava/lang/String;

    return-object v0
.end method
