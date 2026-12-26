.class public Lcom/adcolony/sdk/g0$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/g0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/g0$b;->a:Lcom/adcolony/sdk/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 1

    new-instance v0, Lcom/adcolony/sdk/g0$b$a;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/g0$b$a;-><init>(Lcom/adcolony/sdk/g0$b;Lcom/adcolony/sdk/s0;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    return-void
.end method
