.class public Lcom/adcolony/sdk/s$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s$f;->a:Lcom/adcolony/sdk/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/s$f;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/s;->f(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/s$f;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/s;->z(Lcom/adcolony/sdk/s;Lcom/adcolony/sdk/s0;)Z

    :cond_0
    return-void
.end method
