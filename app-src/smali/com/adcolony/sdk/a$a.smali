.class public Lcom/adcolony/sdk/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a;->p(Lcom/adcolony/sdk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/x0;

.field public final synthetic b:Lcom/adcolony/sdk/x1;

.field public final synthetic c:Lcom/adcolony/sdk/p;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/x1;Lcom/adcolony/sdk/p;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$a;->a:Lcom/adcolony/sdk/x0;

    iput-object p2, p0, Lcom/adcolony/sdk/a$a;->b:Lcom/adcolony/sdk/x1;

    iput-object p3, p0, Lcom/adcolony/sdk/a$a;->c:Lcom/adcolony/sdk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/adcolony/sdk/a$a;->a:Lcom/adcolony/sdk/x0;

    iget-object v1, p0, Lcom/adcolony/sdk/a$a;->b:Lcom/adcolony/sdk/x1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/adcolony/sdk/a;->c(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/x1;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/adcolony/sdk/a$a$a;

    invoke-direct {v1, p0, v0}, Lcom/adcolony/sdk/a$a$a;-><init>(Lcom/adcolony/sdk/a$a;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    return-void
.end method
