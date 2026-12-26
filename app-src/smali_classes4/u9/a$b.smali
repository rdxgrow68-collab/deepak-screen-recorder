.class public Lu9/a$b;
.super Lcom/superlab/utils/permissions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/superlab/utils/permissions/a<",
        "[",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public d:[Ljava/lang/String;

.field public e:Lr9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/e<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final synthetic h:Lu9/a;


# direct methods
.method public constructor <init>(Lu9/a;)V
    .locals 0

    iput-object p1, p0, Lu9/a$b;->h:Lu9/a;

    invoke-direct {p0}, Lcom/superlab/utils/permissions/a;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu9/a$b;->g:Z

    new-instance p1, Lu9/b;

    invoke-direct {p1, p0}, Lu9/b;-><init>(Lu9/a$b;)V

    iput-object p1, p0, Lu9/a$b;->e:Lr9/e;

    return-void
.end method

.method public synthetic constructor <init>(Lu9/a;Lu9/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lu9/a$b;-><init>(Lu9/a;)V

    return-void
.end method

.method public static synthetic g(Lu9/a$b;Landroid/content/Context;[Ljava/lang/String;Lr9/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu9/a$b;->k(Landroid/content/Context;[Ljava/lang/String;Lr9/g;)V

    return-void
.end method

.method public static synthetic h(Lu9/a$b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lu9/a$b;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lu9/a$b;Z)Lcom/superlab/utils/permissions/a;
    .locals 0

    invoke-virtual {p0, p1}, Lu9/a$b;->m(Z)Lcom/superlab/utils/permissions/a;

    move-result-object p0

    return-object p0
.end method

.method private synthetic k(Landroid/content/Context;[Ljava/lang/String;Lr9/g;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/utils/permissions/a;->execute()V

    return-void
.end method

.method private synthetic l(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lu9/a$b;->h:Lu9/a;

    invoke-static {v0}, Lu9/a;->a(Lu9/a;)Lw9/b;

    move-result-object v0

    invoke-virtual {v0}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lu9/a$b;->d:[Ljava/lang/String;

    invoke-static {v0, p1}, Lq9/j;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu9/a$b;->d:[Ljava/lang/String;

    array-length p1, p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p1, p0, Lu9/a$b;->h:Lu9/a;

    invoke-static {p1}, Lu9/a;->a(Lu9/a;)Lw9/b;

    move-result-object p1

    iget-object v3, p0, Lu9/a$b;->d:[Ljava/lang/String;

    invoke-virtual {p1, v3}, Lw9/b;->a([Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lu9/a$b;->f:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lu9/a$b;->g:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lu9/a$b;->e:Lr9/e;

    iget-object v1, p0, Lu9/a$b;->d:[Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lr9/e;->a(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V

    iput-boolean v2, p0, Lu9/a$b;->g:Z

    return-void

    :cond_2
    move p1, v1

    :cond_3
    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->c:Lr9/a;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lr9/a;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lu9/a$b;->h:Lu9/a;

    invoke-static {v0}, Lu9/a;->a(Lu9/a;)Lw9/b;

    move-result-object v0

    invoke-virtual {v0}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lu9/a$b;->f:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu9/a$b;->d:[Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/superlab/utils/permissions/PermissionActivity;->a1(Landroid/content/Context;[Ljava/lang/String;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0, p0}, Lcom/superlab/utils/permissions/PermissionActivity;->b1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    :goto_1
    return-void
.end method

.method public j(Lr9/a;)Lcom/superlab/utils/permissions/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/superlab/utils/permissions/a<",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/superlab/utils/permissions/a;->c(Lr9/a;)Lr9/f;

    iget-object p1, p0, Lcom/superlab/utils/permissions/a;->a:[Ljava/lang/String;

    if-eqz p1, :cond_3

    array-length p1, p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lu9/a$b;->h:Lu9/a;

    invoke-static {p1}, Lu9/a;->a(Lu9/a;)Lw9/b;

    move-result-object p1

    invoke-virtual {p1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->a:[Ljava/lang/String;

    invoke-static {p1, v0}, Lq9/a;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->a:[Ljava/lang/String;

    invoke-static {p1, v0}, Lq9/j;->a(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu9/a$b;->d:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lu9/a$b;->h:Lu9/a;

    invoke-static {v0}, Lu9/a;->a(Lu9/a;)Lw9/b;

    move-result-object v0

    iget-object v1, p0, Lu9/a$b;->d:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw9/b;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->b:Lr9/e;

    iget-object v1, p0, Lu9/a$b;->d:[Ljava/lang/String;

    invoke-interface {v0, p1, v1, p0}, Lr9/e;->a(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/superlab/utils/permissions/a;->execute()V

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lu9/a$b;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/a$b;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lu9/a$b;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final m(Z)Lcom/superlab/utils/permissions/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/superlab/utils/permissions/a<",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iput-boolean p1, p0, Lu9/a$b;->g:Z

    return-object p0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lq9/b;->b()Lq9/b;

    move-result-object v0

    invoke-virtual {v0}, Lq9/b;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lu9/c;

    invoke-direct {v1, p0, p1}, Lu9/c;-><init>(Lu9/a$b;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
