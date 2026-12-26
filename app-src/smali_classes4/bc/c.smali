.class public final synthetic Lbc/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbc/d;

.field public final synthetic b:Lbc/e;


# direct methods
.method public synthetic constructor <init>(Lbc/d;Lbc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/c;->a:Lbc/d;

    iput-object p2, p0, Lbc/c;->b:Lbc/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbc/c;->a:Lbc/d;

    iget-object v1, p0, Lbc/c;->b:Lbc/e;

    invoke-static {v0, v1, p1}, Lbc/d;->f(Lbc/d;Lbc/e;Landroid/view/View;)V

    return-void
.end method
