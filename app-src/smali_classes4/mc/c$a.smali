.class public Lmc/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc/c;->i(Lmc/c$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llc/c;

.field public final synthetic b:Lmc/c;


# direct methods
.method public constructor <init>(Lmc/c;Llc/c;)V
    .locals 0

    iput-object p1, p0, Lmc/c$a;->b:Lmc/c;

    iput-object p2, p0, Lmc/c$a;->a:Llc/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmc/c$a;->b:Lmc/c;

    invoke-static {p1}, Lmc/c;->f(Lmc/c;)Lmc/c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmc/c$a;->b:Lmc/c;

    invoke-static {p1}, Lmc/c;->f(Lmc/c;)Lmc/c$b;

    move-result-object p1

    iget-object v0, p0, Lmc/c$a;->a:Llc/c;

    invoke-interface {p1, v0}, Lmc/c$b;->O(Llc/c;)V

    :cond_0
    return-void
.end method
