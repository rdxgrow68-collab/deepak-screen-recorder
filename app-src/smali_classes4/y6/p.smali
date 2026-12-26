.class public final Ly6/p;
.super Laa/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laa/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk7/a;->a:Lk7/a;

    invoke-virtual {v0, p1}, Lk7/a;->a(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
