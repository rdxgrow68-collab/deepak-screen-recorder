.class public Lcom/adcolony/sdk/s1$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s1;->e(Lcom/adcolony/sdk/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog$Builder;

.field public final synthetic b:Lcom/adcolony/sdk/s1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s1;Landroid/app/AlertDialog$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s1$e;->b:Lcom/adcolony/sdk/s1;

    iput-object p2, p0, Lcom/adcolony/sdk/s1$e;->a:Landroid/app/AlertDialog$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/s1$e;->b:Lcom/adcolony/sdk/s1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/adcolony/sdk/s1;->f(Lcom/adcolony/sdk/s1;Z)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s1$e;->b:Lcom/adcolony/sdk/s1;

    iget-object v1, p0, Lcom/adcolony/sdk/s1$e;->a:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/adcolony/sdk/s1;->b(Lcom/adcolony/sdk/s1;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
