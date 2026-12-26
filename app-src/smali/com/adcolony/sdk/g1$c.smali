.class public Lcom/adcolony/sdk/g1$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g1;->h(Lcom/adcolony/sdk/f2;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/f2;

.field public final synthetic b:J

.field public final synthetic c:Lcom/adcolony/sdk/g1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g1;Lcom/adcolony/sdk/f2;J)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/g1$c;->c:Lcom/adcolony/sdk/g1;

    iput-object p2, p0, Lcom/adcolony/sdk/g1$c;->a:Lcom/adcolony/sdk/f2;

    iput-wide p3, p0, Lcom/adcolony/sdk/g1$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/adcolony/sdk/g1$c;->a:Lcom/adcolony/sdk/f2;

    iget-object v1, p0, Lcom/adcolony/sdk/g1$c;->c:Lcom/adcolony/sdk/g1;

    invoke-static {v1}, Lcom/adcolony/sdk/g1;->j(Lcom/adcolony/sdk/g1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/g1$c;->c:Lcom/adcolony/sdk/g1;

    invoke-static {v1}, Lcom/adcolony/sdk/g1;->l(Lcom/adcolony/sdk/g1;)Lcom/adcolony/sdk/f1$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a2;->b()Lcom/adcolony/sdk/a2;

    move-result-object v1

    iget-object v2, p0, Lcom/adcolony/sdk/g1$c;->c:Lcom/adcolony/sdk/g1;

    invoke-static {v2}, Lcom/adcolony/sdk/g1;->m(Lcom/adcolony/sdk/g1;)Lcom/adcolony/sdk/e1;

    move-result-object v2

    iget-wide v3, p0, Lcom/adcolony/sdk/g1$c;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/adcolony/sdk/a2;->a(Lcom/adcolony/sdk/e1;J)Lcom/adcolony/sdk/f1$b;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/adcolony/sdk/f2;->a(Ljava/lang/Object;)V

    return-void
.end method
