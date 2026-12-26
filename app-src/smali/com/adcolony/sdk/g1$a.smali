.class public Lcom/adcolony/sdk/g1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g1;->b(J)Lcom/adcolony/sdk/f1$b;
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


# instance fields
.field public final synthetic a:[Lcom/adcolony/sdk/f1$b;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g1;[Lcom/adcolony/sdk/f1$b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/g1$a;->a:[Lcom/adcolony/sdk/f1$b;

    iput-object p3, p0, Lcom/adcolony/sdk/g1$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/f1$b;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/g1$a;->a:[Lcom/adcolony/sdk/f1$b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/adcolony/sdk/g1$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/adcolony/sdk/f1$b;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/g1$a;->a(Lcom/adcolony/sdk/f1$b;)V

    return-void
.end method
