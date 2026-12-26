.class public final Lte/c$a$a;
.super Lif/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/c$a;-><init>(Lwe/d$d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lif/z;

.field public final synthetic b:Lte/c$a;


# direct methods
.method public constructor <init>(Lif/z;Lte/c$a;)V
    .locals 0

    iput-object p1, p0, Lte/c$a$a;->a:Lif/z;

    iput-object p2, p0, Lte/c$a$a;->b:Lte/c$a;

    invoke-direct {p0, p1}, Lif/h;-><init>(Lif/z;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lte/c$a$a;->b:Lte/c$a;

    invoke-virtual {v0}, Lte/c$a;->e()Lwe/d$d;

    move-result-object v0

    invoke-virtual {v0}, Lwe/d$d;->close()V

    invoke-super {p0}, Lif/h;->close()V

    return-void
.end method
