.class public Lcom/tianxingjian/screenshot/service/CoreService$b;
.super Ljava/lang/Object;

# interfaces
.implements Li8/g$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/service/CoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Loa/t0;

.field public final synthetic b:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->b:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->a:Loa/t0;

    invoke-virtual {v0}, Loa/t0;->c()V

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->a:Loa/t0;

    invoke-virtual {v0, p1, p2}, Loa/t0;->b(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 5

    new-instance v0, Loa/t0;

    invoke-direct {v0}, Loa/t0;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->a:Loa/t0;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->b:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->g(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->b:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/service/CoreService;->h(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/service/CoreService$b;->b:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/service/CoreService;->u(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v3

    div-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Loa/t0;->k(IIII)V

    return-void
.end method
