.class public Lcom/adcolony/sdk/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a;->g(Lcom/adcolony/sdk/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$b;->a:Lcom/adcolony/sdk/d;

    iput-object p2, p0, Lcom/adcolony/sdk/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/a$b;->a:Lcom/adcolony/sdk/d;

    iget-object v1, p0, Lcom/adcolony/sdk/a$b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/d;->onRequestNotFilled(Lcom/adcolony/sdk/q;)V

    return-void
.end method
