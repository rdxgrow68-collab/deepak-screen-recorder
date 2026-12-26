.class public Lcom/adcolony/sdk/a$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a;->D(Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/m2$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/adcolony/sdk/m;

.field public final synthetic d:Lcom/adcolony/sdk/b;

.field public final synthetic e:Lcom/adcolony/sdk/m2$c;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/m2$b;Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;Lcom/adcolony/sdk/m2$c;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$h;->a:Lcom/adcolony/sdk/m2$b;

    iput-object p2, p0, Lcom/adcolony/sdk/a$h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/a$h;->c:Lcom/adcolony/sdk/m;

    iput-object p4, p0, Lcom/adcolony/sdk/a$h;->d:Lcom/adcolony/sdk/b;

    iput-object p5, p0, Lcom/adcolony/sdk/a$h;->e:Lcom/adcolony/sdk/m2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->e()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/a$h;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/adcolony/sdk/a$h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/q;

    if-nez v1, :cond_2

    new-instance v1, Lcom/adcolony/sdk/q;

    iget-object v2, p0, Lcom/adcolony/sdk/a$h;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/adcolony/sdk/q;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/adcolony/sdk/q;->m()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/adcolony/sdk/q;->m()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/adcolony/sdk/a$h;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/a$h;->a:Lcom/adcolony/sdk/m2$b;

    invoke-interface {v1}, Lcom/adcolony/sdk/m2$b;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/a$h;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/adcolony/sdk/a$h;->c:Lcom/adcolony/sdk/m;

    iget-object v5, p0, Lcom/adcolony/sdk/a$h;->d:Lcom/adcolony/sdk/b;

    iget-object v0, p0, Lcom/adcolony/sdk/a$h;->e:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v0}, Lcom/adcolony/sdk/m2$c;->e()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/adcolony/sdk/g0;->k(Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;J)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/adcolony/sdk/a$h;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, Lcom/adcolony/sdk/a;->e()V

    iget-object v0, p0, Lcom/adcolony/sdk/a$h;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    return-void
.end method
