.class public Lcom/adcolony/sdk/f1$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/f1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/adcolony/sdk/f1$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/adcolony/sdk/f1$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/f1$b$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/adcolony/sdk/f1$b$a;->b:Lcom/adcolony/sdk/f1$c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/adcolony/sdk/f1$c;Lcom/adcolony/sdk/f1$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/adcolony/sdk/f1$b$a;-><init>(Ljava/lang/String;Lcom/adcolony/sdk/f1$c;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/f1$b$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/adcolony/sdk/f1$c;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/f1$b$a;->b:Lcom/adcolony/sdk/f1$c;

    return-object v0
.end method
