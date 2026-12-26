.class public Lcom/bytedance/adsdk/a/b/c/a/j;
.super Lcom/bytedance/adsdk/a/b/c/a/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/a/b/c/a/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/a/b/c/a;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/a/b/b/a;",
            ">;",
            "Lcom/bytedance/adsdk/a/b/c/a;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/a/b/c/a/f;->b(ILjava/lang/String;)I

    move-result p2

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/a/b/c/a;->a(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p1

    return p1
.end method
