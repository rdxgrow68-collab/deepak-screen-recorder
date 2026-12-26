.class public final synthetic Lab/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/f;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lab/f;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService;->f(Lcom/tianxingjian/screenshot/service/CoreService;)V

    return-void
.end method
