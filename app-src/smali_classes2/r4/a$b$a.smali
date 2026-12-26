.class public Lr4/a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/a$b;->e(Lq4/d;)Lcom/facebook/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/internal/a;

.field public final synthetic b:Lq4/d;

.field public final synthetic c:Z

.field public final synthetic d:Lr4/a$b;


# direct methods
.method public constructor <init>(Lr4/a$b;Lcom/facebook/internal/a;Lq4/d;Z)V
    .locals 0

    iput-object p1, p0, Lr4/a$b$a;->d:Lr4/a$b;

    iput-object p2, p0, Lr4/a$b$a;->a:Lcom/facebook/internal/a;

    iput-object p3, p0, Lr4/a$b$a;->b:Lq4/d;

    iput-boolean p4, p0, Lr4/a$b$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lr4/a$b$a;->a:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->c()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lr4/a$b$a;->b:Lq4/d;

    iget-boolean v2, p0, Lr4/a$b$a;->c:Z

    invoke-static {v0, v1, v2}, Lp4/b;->a(Ljava/util/UUID;Lq4/d;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lr4/a$b$a;->a:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->c()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lr4/a$b$a;->b:Lq4/d;

    iget-boolean v2, p0, Lr4/a$b$a;->c:Z

    invoke-static {v0, v1, v2}, Lp4/c;->a(Ljava/util/UUID;Lq4/d;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
