.class public Lcom/adcolony/sdk/z1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/z1;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/z1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z1$a;->a:Lcom/adcolony/sdk/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/z1$a;->a:Lcom/adcolony/sdk/z1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/adcolony/sdk/z1;->a(Lcom/adcolony/sdk/z1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lcom/adcolony/sdk/z1$a;->a:Lcom/adcolony/sdk/z1;

    invoke-static {v0}, Lcom/adcolony/sdk/z1;->c(Lcom/adcolony/sdk/z1;)V

    return-void
.end method
