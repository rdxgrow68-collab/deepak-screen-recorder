.class public Lcom/tianxingjian/screenshot/service/CoreService$a;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/service/CoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$a;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$a;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->Y(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
