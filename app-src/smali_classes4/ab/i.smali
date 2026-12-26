.class public final synthetic Lab/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService$c;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/i;->a:Lcom/tianxingjian/screenshot/service/CoreService$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lab/i;->a:Lcom/tianxingjian/screenshot/service/CoreService$c;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/service/CoreService$c;->h(Lcom/tianxingjian/screenshot/service/CoreService$c;)V

    return-void
.end method
