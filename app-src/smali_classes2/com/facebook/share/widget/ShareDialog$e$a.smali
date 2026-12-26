.class public final Lcom/facebook/share/widget/ShareDialog$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/share/widget/ShareDialog$e;->e(Lq4/d;)Lcom/facebook/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/internal/a;

.field public final synthetic b:Lq4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/d<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/facebook/internal/a;Lq4/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/internal/a;",
            "Lq4/d<",
            "**>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->a:Lcom/facebook/internal/a;

    iput-object p2, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->b:Lq4/d;

    iput-boolean p3, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    sget-object v0, Lp4/b;->a:Lp4/b;

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->a:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->c()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->b:Lq4/d;

    iget-boolean v2, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->c:Z

    invoke-static {v0, v1, v2}, Lp4/b;->a(Ljava/util/UUID;Lq4/d;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Landroid/os/Bundle;
    .locals 3

    sget-object v0, Lp4/c;->a:Lp4/c;

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->a:Lcom/facebook/internal/a;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->c()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->b:Lq4/d;

    iget-boolean v2, p0, Lcom/facebook/share/widget/ShareDialog$e$a;->c:Z

    invoke-static {v0, v1, v2}, Lp4/c;->a(Ljava/util/UUID;Lq4/d;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
