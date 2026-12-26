.class public final Lw2/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw2/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lw2/a$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lw2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2/a$a;-><init>(Lw2/o;)V

    return-object v0
.end method

.method public static bridge synthetic c(Lw2/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw2/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lw2/a;->a:Ljava/lang/String;

    return-object v0
.end method
