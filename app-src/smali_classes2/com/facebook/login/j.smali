.class public final synthetic Lcom/facebook/login/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/facebook/login/k;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/j;->a:Lcom/facebook/login/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/j;->a:Lcom/facebook/login/k;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/k;->D(Lcom/facebook/login/k;Landroid/content/DialogInterface;I)V

    return-void
.end method
