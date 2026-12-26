.class public final synthetic Lcom/vungle/ads/internal/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/c;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/b;->a:Lcom/vungle/ads/internal/c;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/b;->a:Lcom/vungle/ads/internal/c;

    invoke-static {v0}, Lcom/vungle/ads/internal/c;->a(Lcom/vungle/ads/internal/c;)Z

    move-result v0

    return v0
.end method
