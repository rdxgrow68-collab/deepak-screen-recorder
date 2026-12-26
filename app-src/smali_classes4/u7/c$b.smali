.class public Lu7/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lte/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/c;->j(Ljava/lang/String;Lte/a0;Lu7/c$c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7/c;


# direct methods
.method public constructor <init>(Lu7/c;I)V
    .locals 0

    iput-object p1, p0, Lu7/c$b;->b:Lu7/c;

    iput p2, p0, Lu7/c$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lte/e;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lu7/c$b;->b:Lu7/c;

    iget v0, p0, Lu7/c$b;->a:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lu7/c;->b(Lu7/c;ILjava/lang/String;)V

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

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lte/b0;->e()Lte/c0;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lte/c0;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p2, p0, Lu7/c$b;->b:Lu7/c;

    iget v0, p0, Lu7/c$b;->a:I

    invoke-static {p2, v0, p1}, Lu7/c;->c(Lu7/c;ILjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lu7/c$b;->onFailure(Lte/e;Ljava/io/IOException;)V

    :cond_1
    :goto_1
    return-void
.end method
