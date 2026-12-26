.class public Lcom/adcolony/sdk/k$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/k;->N()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/m;

.field public final synthetic b:Lcom/adcolony/sdk/k;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/m;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/k$d;->b:Lcom/adcolony/sdk/k;

    iput-object p2, p0, Lcom/adcolony/sdk/k$d;->a:Lcom/adcolony/sdk/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/k$d;->a:Lcom/adcolony/sdk/m;

    iget-object v1, p0, Lcom/adcolony/sdk/k$d;->b:Lcom/adcolony/sdk/k;

    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m;->onRequestNotFilled(Lcom/adcolony/sdk/q;)V

    return-void
.end method
