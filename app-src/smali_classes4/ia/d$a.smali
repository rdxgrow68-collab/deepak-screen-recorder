.class public final Lia/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lia/d;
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

    invoke-direct {p0}, Lia/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lia/d;
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lia/d;

    new-instance v1, Lia/a;

    invoke-direct {v1, p1}, Lia/a;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lia/d;-><init>(Lia/f;Lpd/i;)V

    return-object v0
.end method
