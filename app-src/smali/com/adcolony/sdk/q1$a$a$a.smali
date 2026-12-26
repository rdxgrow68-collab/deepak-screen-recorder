.class public Lcom/adcolony/sdk/q1$a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q1$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/n0;

.field public final synthetic b:Lcom/adcolony/sdk/q1$a$a;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/q1$a$a;Lcom/adcolony/sdk/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1$a$a$a;->b:Lcom/adcolony/sdk/q1$a$a;

    iput-object p2, p0, Lcom/adcolony/sdk/q1$a$a$a;->a:Lcom/adcolony/sdk/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/q1$a$a$a;->b:Lcom/adcolony/sdk/q1$a$a;

    iget-object v0, v0, Lcom/adcolony/sdk/q1$a$a;->a:Lcom/adcolony/sdk/s0;

    iget-object v1, p0, Lcom/adcolony/sdk/q1$a$a$a;->a:Lcom/adcolony/sdk/n0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method
