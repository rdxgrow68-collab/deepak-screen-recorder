.class public Lcom/adcolony/sdk/g1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/adcolony/sdk/f2<",
        "Lcom/adcolony/sdk/f1$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/f1$b;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/adcolony/sdk/f1$b;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/g1$b;->a(Lcom/adcolony/sdk/f1$b;)V

    return-void
.end method
