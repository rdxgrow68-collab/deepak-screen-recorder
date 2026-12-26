.class public final Lcom/facebook/internal/e0$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/facebook/internal/f0;

.field public b:Lcom/facebook/internal/g1$b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/facebook/internal/f0;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/e0$c;->a:Lcom/facebook/internal/f0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/internal/f0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/e0$c;->a:Lcom/facebook/internal/f0;

    return-object v0
.end method

.method public final b()Lcom/facebook/internal/g1$b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/e0$c;->b:Lcom/facebook/internal/g1$b;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/e0$c;->c:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/internal/e0$c;->c:Z

    return-void
.end method

.method public final e(Lcom/facebook/internal/f0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/internal/e0$c;->a:Lcom/facebook/internal/f0;

    return-void
.end method

.method public final f(Lcom/facebook/internal/g1$b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/e0$c;->b:Lcom/facebook/internal/g1$b;

    return-void
.end method
