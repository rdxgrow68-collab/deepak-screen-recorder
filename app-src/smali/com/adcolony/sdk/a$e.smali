.class public Lcom/adcolony/sdk/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a;->B(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/m2$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/adcolony/sdk/d;

.field public final synthetic d:Lcom/adcolony/sdk/c;

.field public final synthetic e:Lcom/adcolony/sdk/b;

.field public final synthetic f:Lcom/adcolony/sdk/m2$c;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/m2$b;Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;Lcom/adcolony/sdk/m2$c;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$e;->a:Lcom/adcolony/sdk/m2$b;

    iput-object p2, p0, Lcom/adcolony/sdk/a$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/a$e;->c:Lcom/adcolony/sdk/d;

    iput-object p4, p0, Lcom/adcolony/sdk/a$e;->d:Lcom/adcolony/sdk/c;

    iput-object p5, p0, Lcom/adcolony/sdk/a$e;->e:Lcom/adcolony/sdk/b;

    iput-object p6, p0, Lcom/adcolony/sdk/a$e;->f:Lcom/adcolony/sdk/m2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->e()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/a$e;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/adcolony/sdk/a$e;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->K(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/a$e;->a:Lcom/adcolony/sdk/m2$b;

    invoke-interface {v1}, Lcom/adcolony/sdk/m2$b;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/a$e;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/adcolony/sdk/a$e;->c:Lcom/adcolony/sdk/d;

    iget-object v5, p0, Lcom/adcolony/sdk/a$e;->d:Lcom/adcolony/sdk/c;

    iget-object v6, p0, Lcom/adcolony/sdk/a$e;->e:Lcom/adcolony/sdk/b;

    iget-object v0, p0, Lcom/adcolony/sdk/a$e;->f:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v0}, Lcom/adcolony/sdk/m2$c;->e()J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, Lcom/adcolony/sdk/g0;->j(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;J)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lcom/adcolony/sdk/a;->e()V

    iget-object v0, p0, Lcom/adcolony/sdk/a$e;->a:Lcom/adcolony/sdk/m2$b;

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->p(Lcom/adcolony/sdk/m2$b;)Z

    return-void
.end method
