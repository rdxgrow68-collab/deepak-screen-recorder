.class public Lcom/adcolony/sdk/c2$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/c2$b;->a(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/c2$b;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/c2$b;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/c2$b$a;->b:Lcom/adcolony/sdk/c2$b;

    iput-object p2, p0, Lcom/adcolony/sdk/c2$b$a;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/adcolony/sdk/c2$b$a;->a:Lcom/adcolony/sdk/s0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "filepath"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/adcolony/sdk/c2$b$a;->b:Lcom/adcolony/sdk/c2$b;

    iget-object v1, v1, Lcom/adcolony/sdk/c2$b;->a:Lcom/adcolony/sdk/c2;

    iget-object v2, p0, Lcom/adcolony/sdk/c2$b$a;->a:Lcom/adcolony/sdk/s0;

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/c2;->j(Lcom/adcolony/sdk/c2;Lcom/adcolony/sdk/s0;Ljava/io/File;)Z

    iget-object v0, p0, Lcom/adcolony/sdk/c2$b$a;->b:Lcom/adcolony/sdk/c2$b;

    iget-object v0, v0, Lcom/adcolony/sdk/c2$b;->a:Lcom/adcolony/sdk/c2;

    invoke-static {v0}, Lcom/adcolony/sdk/c2;->c(Lcom/adcolony/sdk/c2;)V

    return-void
.end method
