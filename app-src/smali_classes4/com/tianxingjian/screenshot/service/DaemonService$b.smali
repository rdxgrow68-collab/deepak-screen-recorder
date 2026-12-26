.class public Lcom/tianxingjian/screenshot/service/DaemonService$b;
.super Landroid/os/Binder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/service/DaemonService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/DaemonService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/DaemonService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/DaemonService$b;->a:Lcom/tianxingjian/screenshot/service/DaemonService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/service/DaemonService;Lcom/tianxingjian/screenshot/service/DaemonService$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/service/DaemonService$b;-><init>(Lcom/tianxingjian/screenshot/service/DaemonService;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/service/DaemonService$b;)Lcom/tianxingjian/screenshot/service/DaemonService;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/DaemonService$b;->b()Lcom/tianxingjian/screenshot/service/DaemonService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/tianxingjian/screenshot/service/DaemonService;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/DaemonService$b;->a:Lcom/tianxingjian/screenshot/service/DaemonService;

    return-object v0
.end method
