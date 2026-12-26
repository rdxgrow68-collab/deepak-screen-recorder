.class public Lcom/adcolony/sdk/w1$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/w1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/w1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/w1$c;->a:Lcom/adcolony/sdk/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/w1$c;->a:Lcom/adcolony/sdk/w1;

    new-instance v1, Lcom/adcolony/sdk/u1;

    invoke-direct {v1, p1, v0}, Lcom/adcolony/sdk/u1;-><init>(Lcom/adcolony/sdk/s0;Lcom/adcolony/sdk/u1$a;)V

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/w1;->e(Lcom/adcolony/sdk/u1;)V

    return-void
.end method
