.class public final synthetic Lmc/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmc/f$b;


# direct methods
.method public synthetic constructor <init>(Lmc/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/g;->a:Lmc/f$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmc/g;->a:Lmc/f$b;

    invoke-static {v0, p1}, Lmc/f$b;->a(Lmc/f$b;Landroid/view/View;)V

    return-void
.end method
