.class public Lcom/adcolony/sdk/v1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/v1;->d(JLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/v1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/v1$a;->a:Lcom/adcolony/sdk/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/v1$a;->a:Lcom/adcolony/sdk/v1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/v1;->c()V

    return-void
.end method
