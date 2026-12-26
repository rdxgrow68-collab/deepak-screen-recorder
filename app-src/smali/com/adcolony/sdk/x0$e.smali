.class public Lcom/adcolony/sdk/x0$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->A(Lcom/adcolony/sdk/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$e;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/x0$e;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/x0$e$a;

    invoke-direct {v2, p0, p1}, Lcom/adcolony/sdk/x0$e$a;-><init>(Lcom/adcolony/sdk/x0$e;Lcom/adcolony/sdk/s0;)V

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/q1;->u(Landroid/content/Context;Lcom/adcolony/sdk/h2;)V

    return-void
.end method
