.class public Lcom/adcolony/sdk/e1$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "seconds"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->w(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adcolony/sdk/e1$d;->a:J

    const-string v0, "column"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/e1$d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/e1$d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/e1$d;->a:J

    return-wide v0
.end method
