.class public Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$a;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->E1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->cancel()V

    return-void
.end method
