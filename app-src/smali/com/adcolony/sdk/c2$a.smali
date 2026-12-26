.class public Lcom/adcolony/sdk/c2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/c2;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/c2;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/c2;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/c2$a;->a:Lcom/adcolony/sdk/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/c2$a;->a:Lcom/adcolony/sdk/c2;

    new-instance v1, Lcom/adcolony/sdk/c2$a$a;

    invoke-direct {v1, p0, p1}, Lcom/adcolony/sdk/c2$a$a;-><init>(Lcom/adcolony/sdk/c2$a;Lcom/adcolony/sdk/s0;)V

    invoke-static {v0, v1}, Lcom/adcolony/sdk/c2;->d(Lcom/adcolony/sdk/c2;Ljava/lang/Runnable;)V

    return-void
.end method
