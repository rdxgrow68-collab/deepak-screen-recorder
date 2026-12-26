.class public Lcom/adcolony/sdk/x0$l$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/u1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/x0$l;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0$l;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$l$a;->a:Lcom/adcolony/sdk/x0$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/u1;Lcom/adcolony/sdk/s0;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adcolony/sdk/u1;",
            "Lcom/adcolony/sdk/s0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/adcolony/sdk/x0$l$a;->a:Lcom/adcolony/sdk/x0$l;

    iget-object p2, p2, Lcom/adcolony/sdk/x0$l;->a:Lcom/adcolony/sdk/x0;

    invoke-static {p2, p1}, Lcom/adcolony/sdk/x0;->F(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/u1;)V

    return-void
.end method
