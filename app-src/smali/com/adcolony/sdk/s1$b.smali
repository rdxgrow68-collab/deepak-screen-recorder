.class public Lcom/adcolony/sdk/s1$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s1;->e(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/s1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s1;Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s1$b;->b:Lcom/adcolony/sdk/s1;

    iput-object p2, p0, Lcom/adcolony/sdk/s1$b;->a:Lcom/adcolony/sdk/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/adcolony/sdk/s1$b;->b:Lcom/adcolony/sdk/s1;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/adcolony/sdk/s1;->b(Lcom/adcolony/sdk/s1;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string p2, "positive"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object p2, p0, Lcom/adcolony/sdk/s1$b;->b:Lcom/adcolony/sdk/s1;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/adcolony/sdk/s1;->f(Lcom/adcolony/sdk/s1;Z)Z

    iget-object p2, p0, Lcom/adcolony/sdk/s1$b;->a:Lcom/adcolony/sdk/s0;

    invoke-virtual {p2, p1}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method
