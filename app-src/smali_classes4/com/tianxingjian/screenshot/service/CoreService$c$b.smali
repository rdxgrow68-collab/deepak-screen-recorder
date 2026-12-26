.class public Lcom/tianxingjian/screenshot/service/CoreService$c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/service/CoreService$c;->b(Li8/g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tianxingjian/screenshot/service/CoreService$c;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$b;->b:Lcom/tianxingjian/screenshot/service/CoreService$c;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 1

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/service/CoreService$c$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Loa/x0;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public onPreExecute(Z)V
    .locals 0

    return-void
.end method

.method public onProcessStageEnd()V
    .locals 0

    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 0

    return-void
.end method
