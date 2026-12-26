.class public Lcom/adcolony/sdk/z$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/z;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/adcolony/sdk/z;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/z;Z)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z$i;->b:Lcom/adcolony/sdk/z;

    iput-boolean p2, p0, Lcom/adcolony/sdk/z$i;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/z$i;->b:Lcom/adcolony/sdk/z;

    iget-boolean v1, v0, Lcom/adcolony/sdk/z;->m:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/adcolony/sdk/z$i;->a:Z

    invoke-static {v0, v1}, Lcom/adcolony/sdk/z;->i(Lcom/adcolony/sdk/z;Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/z$i;->b:Lcom/adcolony/sdk/z;

    iget-boolean v1, p0, Lcom/adcolony/sdk/z$i;->a:Z

    invoke-static {v0, v1}, Lcom/adcolony/sdk/z;->o(Lcom/adcolony/sdk/z;Z)V

    :cond_0
    return-void
.end method
