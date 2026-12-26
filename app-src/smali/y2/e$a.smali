.class public Ly2/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/e;->e(Ljava/lang/String;Ly2/e$b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly2/e;


# direct methods
.method public constructor <init>(Ly2/e;I)V
    .locals 0

    iput-object p1, p0, Ly2/e$a;->b:Ly2/e;

    iput p2, p0, Ly2/e$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lte/e;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Ly2/e$a;->b:Ly2/e;

    iget v0, p0, Ly2/e$a;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, v0, p2}, Ly2/e;->b(Ly2/e;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lte/e;Lte/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lte/e;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lte/b0;->e()Lte/c0;

    move-result-object p1

    invoke-virtual {p1}, Lte/c0;->string()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ly2/e$a;->b:Ly2/e;

    iget v0, p0, Ly2/e$a;->a:I

    invoke-static {p2, v0, p1}, Ly2/e;->c(Ly2/e;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
