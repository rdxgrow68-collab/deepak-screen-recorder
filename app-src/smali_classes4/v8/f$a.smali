.class public Lv8/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/f;->p(Lv8/f$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8/e;

.field public final synthetic b:I

.field public final synthetic c:Lv8/f;


# direct methods
.method public constructor <init>(Lv8/f;Lw8/e;I)V
    .locals 0

    iput-object p1, p0, Lv8/f$a;->c:Lv8/f;

    iput-object p2, p0, Lv8/f$a;->a:Lw8/e;

    iput p3, p0, Lv8/f$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lv8/f$a;->c:Lv8/f;

    iget-object v0, p0, Lv8/f$a;->a:Lw8/e;

    invoke-static {p1, v0}, Lv8/f;->h(Lv8/f;Lw8/e;)Lw8/e;

    iget-object p1, p0, Lv8/f$a;->c:Lv8/f;

    invoke-static {p1}, Lv8/f;->i(Lv8/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv8/f$a;->c:Lv8/f;

    iget v0, p0, Lv8/f$a;->b:I

    invoke-static {p1, v0}, Lv8/f;->j(Lv8/f;I)I

    iget-object p1, p0, Lv8/f$a;->c:Lv8/f;

    iget-object v0, p0, Lv8/f$a;->a:Lw8/e;

    invoke-virtual {v0}, Lw8/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv8/f;->k(Lv8/f;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lv8/f$a;->c:Lv8/f;

    iget-object v0, p0, Lv8/f$a;->a:Lw8/e;

    invoke-virtual {v0}, Lw8/e;->a()I

    move-result v0

    invoke-static {p1, v0}, Lv8/f;->l(Lv8/f;I)I

    invoke-static {}, Ly2/a;->h()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lv8/f$a$a;

    invoke-direct {v0, p0}, Lv8/f$a$a;-><init>(Lv8/f$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object p1

    iget-object v0, p0, Lv8/f$a;->a:Lw8/e;

    invoke-virtual {p1, v0}, Lu8/a;->d(Lw8/e;)V

    return-void
.end method
