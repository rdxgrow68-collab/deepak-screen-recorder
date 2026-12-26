.class public Lbb/d0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/d0;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbb/d0;


# direct methods
.method public constructor <init>(Lbb/d0;)V
    .locals 0

    iput-object p1, p0, Lbb/d0$b;->a:Lbb/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lbb/d0$b;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->h0(Lbb/d0;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lbb/d0$b;->a:Lbb/d0;

    invoke-static {v1}, Lbb/d0;->g0(Lbb/d0;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lbb/d0$b;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->i0(Lbb/d0;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
