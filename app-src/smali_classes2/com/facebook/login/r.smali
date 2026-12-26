.class public final Lcom/facebook/login/r;
.super Lcom/facebook/login/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/r$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/facebook/login/r$b;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/r$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/facebook/login/r;->f:Lcom/facebook/login/r$b;

    new-instance v0, Lcom/facebook/login/r$a;

    invoke-direct {v0}, Lcom/facebook/login/r$a;-><init>()V

    sput-object v0, Lcom/facebook/login/r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/login/d0;-><init>(Landroid/os/Parcel;)V

    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lcom/facebook/login/r;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/login/d0;-><init>(Lcom/facebook/login/LoginClient;)V

    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Lcom/facebook/login/r;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D(Lcom/facebook/login/LoginClient$e;)I
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "request"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->z()Lcom/facebook/login/LoginBehavior;

    move-result-object v1

    sget-boolean v3, Lq3/a0;->r:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/facebook/internal/f;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/facebook/login/LoginBehavior;->allowsCustomTabAuth()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    sget-object v1, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$c;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/facebook/internal/q0;->a:Lcom/facebook/internal/q0;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/login/a0;->s()Lcom/facebook/login/LoginClient;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/login/LoginClient;->getActivity()Landroidx/fragment/app/j;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->D()Ljava/util/Set;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->I()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->F()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->w()Lcom/facebook/login/DefaultAudience;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/facebook/login/DefaultAudience;->NONE:Lcom/facebook/login/DefaultAudience;

    :cond_1
    move-object v12, v3

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/login/a0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->B()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->E()Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->G()Z

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->Q()Z

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->C()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->t()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->u()Lcom/facebook/login/CodeChallengeMethod;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object/from16 v22, v2

    move-object v9, v1

    invoke-static/range {v6 .. v22}, Lcom/facebook/internal/q0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "e2e"

    invoke-virtual {v0, v3, v1}, Lcom/facebook/login/a0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/2addr v2, v4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    sget-object v6, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    invoke-virtual {v6}, Lcom/facebook/login/LoginClient$c;->b()I

    move-result v6

    invoke-virtual {v0, v3, v6}, Lcom/facebook/login/d0;->P(Landroid/content/Intent;I)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_4
    return v5
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/r;->e:Ljava/lang/String;

    return-object v0
.end method
