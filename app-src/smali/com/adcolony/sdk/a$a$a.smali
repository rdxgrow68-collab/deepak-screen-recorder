.class public Lcom/adcolony/sdk/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adcolony/sdk/a$a;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/a$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$a$a;->b:Lcom/adcolony/sdk/a$a;

    iput-object p2, p0, Lcom/adcolony/sdk/a$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/a$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/a$a$a;->b:Lcom/adcolony/sdk/a$a;

    iget-object v0, v0, Lcom/adcolony/sdk/a$a;->c:Lcom/adcolony/sdk/p;

    iget-object v1, p0, Lcom/adcolony/sdk/a$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/p;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/a$a$a;->b:Lcom/adcolony/sdk/a$a;

    iget-object v0, v0, Lcom/adcolony/sdk/a$a;->c:Lcom/adcolony/sdk/p;

    invoke-virtual {v0}, Lcom/adcolony/sdk/p;->onFailure()V

    :goto_0
    return-void
.end method
