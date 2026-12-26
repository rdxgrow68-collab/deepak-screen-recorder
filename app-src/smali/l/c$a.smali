.class public final Ll/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ll/c$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/c$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ll/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/d<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/d;->r()Ll/d;

    move-result-object v0

    iput-object v0, p0, Ll/c$a;->c:Ll/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/c$a;->a:Ljava/lang/Object;

    iput-object v0, p0, Ll/c$a;->b:Ll/c$d;

    iget-object v1, p0, Ll/c$a;->c:Ll/d;

    invoke-virtual {v1, v0}, Ll/d;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/c$a;->d:Z

    iget-object v1, p0, Ll/c$a;->b:Ll/c$d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ll/c$d;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll/c$a;->d()V

    :cond_1
    return v0
.end method

.method public c()Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/c$a;->d:Z

    iget-object v1, p0, Ll/c$a;->b:Ll/c$d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ll/c$d;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll/c$a;->d()V

    :cond_1
    return v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ll/c$a;->a:Ljava/lang/Object;

    iput-object v0, p0, Ll/c$a;->b:Ll/c$d;

    iput-object v0, p0, Ll/c$a;->c:Ll/d;

    return-void
.end method

.method public e(Ljava/lang/Throwable;)Z
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/c$a;->d:Z

    iget-object v1, p0, Ll/c$a;->b:Ll/c$d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ll/c$d;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll/c$a;->d()V

    :cond_1
    return v0
.end method

.method public finalize()V
    .locals 4

    iget-object v0, p0, Ll/c$a;->b:Ll/c$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/c$d;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ll/c$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/c$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/c$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/c$d;->c(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Ll/c$a;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/c$a;->c:Ll/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/d;->o(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
