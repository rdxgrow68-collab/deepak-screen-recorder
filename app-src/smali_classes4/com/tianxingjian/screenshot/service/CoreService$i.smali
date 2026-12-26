.class public Lcom/tianxingjian/screenshot/service/CoreService$i;
.super Lh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/service/CoreService;->f0(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$i;->b:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Lh8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;IIJJJLjava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$i;->b:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-virtual {p1, p11}, Lca/b;->U(Ljava/lang/Throwable;)V

    return-void
.end method
