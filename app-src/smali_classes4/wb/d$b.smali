.class public final Lwb/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final make(Z)Lwb/d;
    .locals 2

    new-instance v0, Lwb/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwb/d;-><init>(ZLpd/i;)V

    return-object v0
.end method
