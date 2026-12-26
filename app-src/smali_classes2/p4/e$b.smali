.class public final Lp4/e$b;
.super Lp4/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp4/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lq4/j;)V
    .locals 1

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->h(Lp4/e;Lq4/j;Lp4/e$c;)V

    return-void
.end method
