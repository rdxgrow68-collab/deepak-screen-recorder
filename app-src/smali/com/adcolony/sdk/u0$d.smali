.class public Lcom/adcolony/sdk/u0$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/u0;->m(Lcom/adcolony/sdk/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adcolony/sdk/n0;

.field public final synthetic c:Lcom/adcolony/sdk/u0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/u0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/u0$d;->c:Lcom/adcolony/sdk/u0;

    iput-object p2, p0, Lcom/adcolony/sdk/u0$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/u0$d;->b:Lcom/adcolony/sdk/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/u0$d;->c:Lcom/adcolony/sdk/u0;

    iget-object v1, p0, Lcom/adcolony/sdk/u0$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/adcolony/sdk/u0$d;->b:Lcom/adcolony/sdk/n0;

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/u0;->g(Lcom/adcolony/sdk/u0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)V

    return-void
.end method
