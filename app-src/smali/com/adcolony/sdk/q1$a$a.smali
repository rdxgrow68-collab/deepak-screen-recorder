.class public Lcom/adcolony/sdk/q1$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q1$a;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/q1$a;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/q1$a$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/q1;->G(J)Lcom/adcolony/sdk/n0;

    move-result-object v0

    new-instance v1, Lcom/adcolony/sdk/q1$a$a$a;

    invoke-direct {v1, p0, v0}, Lcom/adcolony/sdk/q1$a$a$a;-><init>(Lcom/adcolony/sdk/q1$a$a;Lcom/adcolony/sdk/n0;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    return-void
.end method
