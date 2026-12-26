.class public Lcom/adcolony/sdk/c2$h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/c2$h;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/c2$h;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/c2$h;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/c2$h$a;->b:Lcom/adcolony/sdk/c2$h;

    iput-object p2, p0, Lcom/adcolony/sdk/c2$h$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/c2$h$a;->b:Lcom/adcolony/sdk/c2$h;

    iget-object v0, v0, Lcom/adcolony/sdk/c2$h;->a:Lcom/adcolony/sdk/c2;

    iget-object v1, p0, Lcom/adcolony/sdk/c2$h$a;->a:Lcom/adcolony/sdk/s0;

    invoke-static {v0, v1}, Lcom/adcolony/sdk/c2;->A(Lcom/adcolony/sdk/c2;Lcom/adcolony/sdk/s0;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/c2$h$a;->b:Lcom/adcolony/sdk/c2$h;

    iget-object v0, v0, Lcom/adcolony/sdk/c2$h;->a:Lcom/adcolony/sdk/c2;

    invoke-static {v0}, Lcom/adcolony/sdk/c2;->c(Lcom/adcolony/sdk/c2;)V

    return-void
.end method
