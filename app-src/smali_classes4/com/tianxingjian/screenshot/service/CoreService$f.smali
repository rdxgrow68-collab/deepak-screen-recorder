.class public Lcom/tianxingjian/screenshot/service/CoreService$f;
.super Lya/b;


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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$f;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Lya/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-nez v0, :cond_0

    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v0

    invoke-virtual {v0}, Lwa/a;->i()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$f;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    sget-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->n(Lcom/tianxingjian/screenshot/service/CoreService;Ljava/lang/String;Z)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-nez p1, :cond_0

    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object p1

    invoke-virtual {p1}, Lwa/a;->i()V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$f;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->o(Lcom/tianxingjian/screenshot/service/CoreService;)V

    return-void
.end method
