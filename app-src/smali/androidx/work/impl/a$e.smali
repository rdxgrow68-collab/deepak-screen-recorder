.class public Landroidx/work/impl/a$e;
.super Lf1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lf1/b;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Li1/j;)V
    .locals 1
    .param p1    # Li1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)"

    invoke-interface {p1, v0}, Li1/j;->B(Ljava/lang/String;)V

    return-void
.end method
