.class public final synthetic Ln4/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/facebook/login/z;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/f;->a:Lcom/facebook/login/z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Ln4/f;->a:Lcom/facebook/login/z;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/widget/LoginButton$c;->a(Lcom/facebook/login/z;Landroid/content/DialogInterface;I)V

    return-void
.end method
