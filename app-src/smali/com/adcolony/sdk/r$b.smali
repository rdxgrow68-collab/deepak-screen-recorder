.class public Lcom/adcolony/sdk/r$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/r;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/r;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/r;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/r$b;->a:Lcom/adcolony/sdk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/r$b;->a:Lcom/adcolony/sdk/r;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/r;->b(Lcom/adcolony/sdk/r;Lcom/adcolony/sdk/s0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/r$b;->a:Lcom/adcolony/sdk/r;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/r;->f(Lcom/adcolony/sdk/r;Lcom/adcolony/sdk/s0;)V

    :cond_0
    return-void
.end method
