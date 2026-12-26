.class public final Ldf/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Ldf/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldf/h;
    .locals 1

    invoke-virtual {p0}, Ldf/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldf/a;

    invoke-direct {v0}, Ldf/a;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Ldf/a;->q()Z

    move-result v0

    return v0
.end method
