.class public Lcom/adcolony/sdk/a2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a2;->c(Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/f2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/n0;

.field public final synthetic b:Lcom/adcolony/sdk/f2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/adcolony/sdk/a2;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/a2;Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/f2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a2$a;->d:Lcom/adcolony/sdk/a2;

    iput-object p2, p0, Lcom/adcolony/sdk/a2$a;->a:Lcom/adcolony/sdk/n0;

    iput-object p3, p0, Lcom/adcolony/sdk/a2$a;->b:Lcom/adcolony/sdk/f2;

    iput-object p4, p0, Lcom/adcolony/sdk/a2$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/a2$a;->a:Lcom/adcolony/sdk/n0;

    invoke-static {v0}, Lcom/adcolony/sdk/e1;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/a2$a;->d:Lcom/adcolony/sdk/a2;

    iget-object v2, p0, Lcom/adcolony/sdk/a2$a;->b:Lcom/adcolony/sdk/f2;

    iget-object v3, p0, Lcom/adcolony/sdk/a2$a;->c:Landroid/content/Context;

    invoke-static {v1, v0, v2, v3}, Lcom/adcolony/sdk/a2;->g(Lcom/adcolony/sdk/a2;Lcom/adcolony/sdk/e1;Lcom/adcolony/sdk/f2;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
