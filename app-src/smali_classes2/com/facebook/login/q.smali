.class public final Lcom/facebook/login/q;
.super Lcom/facebook/login/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/q$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/facebook/login/q$b;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/facebook/AccessTokenSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/q$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/facebook/login/q;->g:Lcom/facebook/login/q$b;

    new-instance v0, Lcom/facebook/login/q$a;

    invoke-direct {v0}, Lcom/facebook/login/q$a;-><init>()V

    sput-object v0, Lcom/facebook/login/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/login/d0;-><init>(Landroid/os/Parcel;)V

    const-string p1, "instagram_login"

    iput-object p1, p0, Lcom/facebook/login/q;->e:Ljava/lang/String;

    sget-object p1, Lcom/facebook/AccessTokenSource;->INSTAGRAM_APPLICATION_WEB:Lcom/facebook/AccessTokenSource;

    iput-object p1, p0, Lcom/facebook/login/q;->f:Lcom/facebook/AccessTokenSource;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/login/d0;-><init>(Lcom/facebook/login/LoginClient;)V

    const-string p1, "instagram_login"

    iput-object p1, p0, Lcom/facebook/login/q;->e:Ljava/lang/String;

    sget-object p1, Lcom/facebook/AccessTokenSource;->INSTAGRAM_APPLICATION_WEB:Lcom/facebook/AccessTokenSource;

    iput-object p1, p0, Lcom/facebook/login/q;->f:Lcom/facebook/AccessTokenSource;

    return-void
.end method


# virtual methods
.method public D(Lcom/facebook/login/LoginClient$e;)I
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "request"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$c;->a()Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lcom/facebook/internal/q0;->a:Lcom/facebook/internal/q0;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/login/a0;->s()Lcom/facebook/login/LoginClient;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/login/LoginClient;->getActivity()Landroidx/fragment/app/j;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->D()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->I()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->F()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->w()Lcom/facebook/login/DefaultAudience;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Lcom/facebook/login/DefaultAudience;->NONE:Lcom/facebook/login/DefaultAudience;

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/facebook/login/a0;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->E()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->G()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/login/LoginClient$e;->Q()Z

    move-result v14

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v2 .. v14}, Lcom/facebook/internal/q0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "e2e"

    invoke-virtual {v0, v3, v15}, Lcom/facebook/login/a0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$c;->b()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/login/d0;->P(Landroid/content/Intent;I)Z

    move-result v1

    return v1
.end method

.method public I()Lcom/facebook/AccessTokenSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/q;->f:Lcom/facebook/AccessTokenSource;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/q;->e:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/login/a0;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
