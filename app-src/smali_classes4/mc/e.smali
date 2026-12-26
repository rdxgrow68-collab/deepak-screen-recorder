.class public final synthetic Lmc/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmc/f;

.field public final synthetic b:Llc/a;


# direct methods
.method public synthetic constructor <init>(Lmc/f;Llc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/e;->a:Lmc/f;

    iput-object p2, p0, Lmc/e;->b:Llc/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmc/e;->a:Lmc/f;

    iget-object v1, p0, Lmc/e;->b:Llc/a;

    invoke-static {v0, v1, p1}, Lmc/f;->f(Lmc/f;Llc/a;Landroid/view/View;)V

    return-void
.end method
