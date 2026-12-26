.class public Lcom/bytedance/adsdk/lottie/c/b/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/lottie/c/b/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/c/b/s$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bytedance/adsdk/lottie/c/b/s$a;

.field private final c:Lcom/bytedance/adsdk/lottie/c/a/b;

.field private final d:Lcom/bytedance/adsdk/lottie/c/a/b;

.field private final e:Lcom/bytedance/adsdk/lottie/c/a/b;

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/c/b/s$a;Lcom/bytedance/adsdk/lottie/c/a/b;Lcom/bytedance/adsdk/lottie/c/a/b;Lcom/bytedance/adsdk/lottie/c/a/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->b:Lcom/bytedance/adsdk/lottie/c/b/s$a;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->c:Lcom/bytedance/adsdk/lottie/c/a/b;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->d:Lcom/bytedance/adsdk/lottie/c/a/b;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->e:Lcom/bytedance/adsdk/lottie/c/a/b;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/adsdk/lottie/h;Lcom/bytedance/adsdk/lottie/f;Lcom/bytedance/adsdk/lottie/c/c/a;)Lcom/bytedance/adsdk/lottie/a/a/c;
    .locals 0

    new-instance p1, Lcom/bytedance/adsdk/lottie/a/a/u;

    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/lottie/a/a/u;-><init>(Lcom/bytedance/adsdk/lottie/c/c/a;Lcom/bytedance/adsdk/lottie/c/b/s;)V

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/bytedance/adsdk/lottie/c/b/s$a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->b:Lcom/bytedance/adsdk/lottie/c/b/s$a;

    return-object v0
.end method

.method public c()Lcom/bytedance/adsdk/lottie/c/a/b;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->d:Lcom/bytedance/adsdk/lottie/c/a/b;

    return-object v0
.end method

.method public d()Lcom/bytedance/adsdk/lottie/c/a/b;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->c:Lcom/bytedance/adsdk/lottie/c/a/b;

    return-object v0
.end method

.method public e()Lcom/bytedance/adsdk/lottie/c/a/b;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->e:Lcom/bytedance/adsdk/lottie/c/a/b;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->f:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->c:Lcom/bytedance/adsdk/lottie/c/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->d:Lcom/bytedance/adsdk/lottie/c/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/c/b/s;->e:Lcom/bytedance/adsdk/lottie/c/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
