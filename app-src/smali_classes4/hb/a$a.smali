.class public Lhb/a$a;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/a;->B()V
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
.field public final synthetic a:Lhb/a;


# direct methods
.method public constructor <init>(Lhb/a;)V
    .locals 0

    iput-object p1, p0, Lhb/a$a;->a:Lhb/a;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lhb/a$a;->a:Lhb/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lhb/a$a;->a:Lhb/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->cancel()V

    return-void
.end method
