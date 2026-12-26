.class public final synthetic Lcom/vungle/ads/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb/e;


# direct methods
.method public synthetic constructor <init>(Lsb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/d;->a:Lsb/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/d;->a:Lsb/e;

    invoke-static {v0}, Lcom/vungle/ads/AnalyticsClient;->c(Lsb/e;)V

    return-void
.end method
