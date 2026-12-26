.class public final Lcom/vungle/ads/internal/ui/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/MRAIDAdWidget$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/ui/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/ui/a;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/a$b;->this$0:Lcom/vungle/ads/internal/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/a$b;->this$0:Lcom/vungle/ads/internal/ui/a;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
