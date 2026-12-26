.class public Lr0/b$c;
.super Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final f:Landroidx/lifecycle/o0$b;


# instance fields
.field public d:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Lr0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0/b$c$a;

    invoke-direct {v0}, Lr0/b$c$a;-><init>()V

    sput-object v0, Lr0/b$c;->f:Landroidx/lifecycle/o0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/l0;-><init>()V

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/b$c;->e:Z

    return-void
.end method

.method public static h(Landroidx/lifecycle/r0;)Lr0/b$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/o0;

    sget-object v1, Lr0/b$c;->f:Landroidx/lifecycle/o0$b;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/r0;Landroidx/lifecycle/o0$b;)V

    const-class p0, Lr0/b$c;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/o0;->a(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object p0

    check-cast p0, Lr0/b$c;

    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/l0;->d()V

    iget-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v2, v1}, Landroidx/collection/i;->m(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/b$a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lr0/b$a;->o(Z)Ls0/b;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->b()V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->l()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v2}, Landroidx/collection/i;->l()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v2, v1}, Landroidx/collection/i;->m(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/b$a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v3, v1}, Landroidx/collection/i;->i(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lr0/b$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p2, p3, p4}, Lr0/b$a;->p(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/b$c;->e:Z

    return-void
.end method

.method public i(I)Lr0/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lr0/b$a<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v0, p1}, Landroidx/collection/i;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/b$a;

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lr0/b$c;->e:Z

    return v0
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v2, v1}, Landroidx/collection/i;->m(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/b$a;

    invoke-virtual {v2}, Lr0/b$a;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(ILr0/b$a;)V
    .locals 1
    .param p2    # Lr0/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lr0/b$c;->d:Landroidx/collection/i;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/i;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/b$c;->e:Z

    return-void
.end method
