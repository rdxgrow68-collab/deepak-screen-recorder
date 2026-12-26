.class public Lcom/facebook/login/z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/z$c;,
        Lcom/facebook/login/z$a;,
        Lcom/facebook/login/z$d;,
        Lcom/facebook/login/z$e;,
        Lcom/facebook/login/z$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/facebook/login/z$b;

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String;

.field public static volatile m:Lcom/facebook/login/z;


# instance fields
.field public a:Lcom/facebook/login/LoginBehavior;

.field public b:Lcom/facebook/login/DefaultAudience;

.field public final c:Landroid/content/SharedPreferences;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lcom/facebook/login/LoginTargetApp;

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/z$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/z$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/facebook/login/z;->j:Lcom/facebook/login/z$b;

    invoke-static {v0}, Lcom/facebook/login/z$b;->a(Lcom/facebook/login/z$b;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/z;->k:Ljava/util/Set;

    const-class v0, Lcom/facebook/login/z;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManager::class.java.toString()"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/login/z;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    iput-object v0, p0, Lcom/facebook/login/z;->a:Lcom/facebook/login/LoginBehavior;

    sget-object v0, Lcom/facebook/login/DefaultAudience;->FRIENDS:Lcom/facebook/login/DefaultAudience;

    iput-object v0, p0, Lcom/facebook/login/z;->b:Lcom/facebook/login/DefaultAudience;

    const-string v0, "rerequest"

    iput-object v0, p0, Lcom/facebook/login/z;->d:Ljava/lang/String;

    sget-object v0, Lcom/facebook/login/LoginTargetApp;->FACEBOOK:Lcom/facebook/login/LoginTargetApp;

    iput-object v0, p0, Lcom/facebook/login/z;->g:Lcom/facebook/login/LoginTargetApp;

    invoke-static {}, Lcom/facebook/internal/a1;->o()V

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.loginManager"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getApplicationContext().getSharedPreferences(PREFERENCE_LOGIN_MANAGER, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/z;->c:Landroid/content/SharedPreferences;

    sget-boolean v0, Lq3/a0;->q:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/internal/f;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/login/c;

    invoke-direct {v0}, Lcom/facebook/login/c;-><init>()V

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.android.chrome"

    invoke-static {v1, v2, v0}, Lk/c;->a(Landroid/content/Context;Ljava/lang/String;Lk/h;)Z

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final F(Lcom/facebook/login/z;ILandroid/content/Intent;)Z
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/facebook/login/z;->t(Lcom/facebook/login/z;ILandroid/content/Intent;Lq3/o;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/facebook/login/z;ILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/login/z;->F(Lcom/facebook/login/z;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b()Lcom/facebook/login/z;
    .locals 1

    sget-object v0, Lcom/facebook/login/z;->m:Lcom/facebook/login/z;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/facebook/login/z;->k:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic d(Lcom/facebook/login/z;Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$e;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/facebook/login/z;->l(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$e;)V

    return-void
.end method

.method public static final synthetic e(Lcom/facebook/login/z;Landroid/content/Context;Lcom/facebook/login/LoginClient$e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/login/z;->r(Landroid/content/Context;Lcom/facebook/login/LoginClient$e;)V

    return-void
.end method

.method public static final synthetic f(Lcom/facebook/login/z;Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/login/z;->u(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/facebook/login/z;)V
    .locals 0

    sput-object p0, Lcom/facebook/login/z;->m:Lcom/facebook/login/z;

    return-void
.end method

.method public static synthetic t(Lcom/facebook/login/z;ILandroid/content/Intent;Lq3/o;ILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/login/z;->s(ILandroid/content/Intent;Lq3/o;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onActivityResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Lcom/facebook/login/LoginTargetApp;)Lcom/facebook/login/z;
    .locals 1

    const-string v0, "targetApp"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/z;->g:Lcom/facebook/login/LoginTargetApp;

    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lcom/facebook/login/z;
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/z;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final C(Z)Lcom/facebook/login/z;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/login/z;->f:Z

    return-object p0
.end method

.method public final D(Z)Lcom/facebook/login/z;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/login/z;->i:Z

    return-object p0
.end method

.method public final E(Lcom/facebook/login/g0;Lcom/facebook/login/LoginClient$e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/FacebookException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/facebook/login/g0;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/facebook/login/z;->r(Landroid/content/Context;Lcom/facebook/login/LoginClient$e;)V

    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl;->b:Lcom/facebook/internal/CallbackManagerImpl$b;

    sget-object v1, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Login:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v1

    new-instance v2, Lcom/facebook/login/y;

    invoke-direct {v2, p0}, Lcom/facebook/login/y;-><init>(Lcom/facebook/login/z;)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/internal/CallbackManagerImpl$b;->c(ILcom/facebook/internal/CallbackManagerImpl$a;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/login/z;->G(Lcom/facebook/login/g0;Lcom/facebook/login/LoginClient$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-interface {p1}, Lcom/facebook/login/g0;->a()Landroid/app/Activity;

    move-result-object v2

    sget-object v3, Lcom/facebook/login/LoginClient$Result$Code;->ERROR:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, v0

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/login/z;->l(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$e;)V

    throw v0
.end method

.method public final G(Lcom/facebook/login/g0;Lcom/facebook/login/LoginClient$e;)Z
    .locals 2

    invoke-virtual {p0, p2}, Lcom/facebook/login/z;->k(Lcom/facebook/login/LoginClient$e;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/facebook/login/z;->u(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$c;->b()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/facebook/login/g0;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method public final h(Lq3/m;Ljava/lang/String;)Lcom/facebook/login/z$c;
    .locals 1

    new-instance v0, Lcom/facebook/login/z$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/login/z$c;-><init>(Lcom/facebook/login/z;Lq3/m;Ljava/lang/String;)V

    return-object v0
.end method

.method public i(Lcom/facebook/login/s;)Lcom/facebook/login/LoginClient$e;
    .locals 14

    const-string v0, "loginConfig"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/login/CodeChallengeMethod;->S256:Lcom/facebook/login/CodeChallengeMethod;

    :try_start_0
    sget-object v1, Lcom/facebook/login/f0;->a:Lcom/facebook/login/f0;

    invoke-virtual {p1}, Lcom/facebook/login/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/login/f0;->b(Ljava/lang/String;Lcom/facebook/login/CodeChallengeMethod;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/facebook/login/CodeChallengeMethod;->PLAIN:Lcom/facebook/login/CodeChallengeMethod;

    invoke-virtual {p1}, Lcom/facebook/login/s;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v13, v0

    move-object v12, v1

    new-instance v0, Lcom/facebook/login/LoginClient$e;

    iget-object v3, p0, Lcom/facebook/login/z;->a:Lcom/facebook/login/LoginBehavior;

    invoke-virtual {p1}, Lcom/facebook/login/s;->c()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lbd/y;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/login/z;->b:Lcom/facebook/login/DefaultAudience;

    iget-object v6, p0, Lcom/facebook/login/z;->d:Ljava/lang/String;

    invoke-static {}, Lq3/a0;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v1, "randomUUID().toString()"

    invoke-static {v8, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/facebook/login/z;->g:Lcom/facebook/login/LoginTargetApp;

    invoke-virtual {p1}, Lcom/facebook/login/s;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/facebook/login/s;->a()Ljava/lang/String;

    move-result-object v11

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/facebook/login/LoginClient$e;-><init>(Lcom/facebook/login/LoginBehavior;Ljava/util/Set;Lcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/LoginTargetApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/CodeChallengeMethod;)V

    sget-object p1, Lq3/a;->l:Lq3/a$c;

    invoke-virtual {p1}, Lq3/a$c;->g()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient$e;->N(Z)V

    iget-object p1, p0, Lcom/facebook/login/z;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient$e;->L(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/facebook/login/z;->f:Z

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient$e;->O(Z)V

    iget-boolean p1, p0, Lcom/facebook/login/z;->h:Z

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient$e;->K(Z)V

    iget-boolean p1, p0, Lcom/facebook/login/z;->i:Z

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginClient$e;->P(Z)V

    return-object v0
.end method

.method public final j(Lq3/a;Lq3/i;Lcom/facebook/login/LoginClient$e;Lcom/facebook/FacebookException;ZLq3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/a;",
            "Lq3/i;",
            "Lcom/facebook/login/LoginClient$e;",
            "Lcom/facebook/FacebookException;",
            "Z",
            "Lq3/o<",
            "Lcom/facebook/login/b0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lq3/a;->l:Lq3/a$c;

    invoke-virtual {v0, p1}, Lq3/a$c;->i(Lq3/a;)V

    sget-object v0, Lq3/i0;->h:Lq3/i0$b;

    invoke-virtual {v0}, Lq3/i0$b;->a()V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lq3/i;->f:Lq3/i$b;

    invoke-virtual {v0, p2}, Lq3/i$b;->a(Lq3/i;)V

    :cond_1
    if-eqz p6, :cond_6

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, Lcom/facebook/login/z;->j:Lcom/facebook/login/z$b;

    invoke-virtual {v0, p3, p1, p2}, Lcom/facebook/login/z$b;->b(Lcom/facebook/login/LoginClient$e;Lq3/a;Lq3/i;)Lcom/facebook/login/b0;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p5, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/login/b0;->a()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface {p6, p4}, Lq3/o;->a(Lcom/facebook/FacebookException;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/facebook/login/z;->x(Z)V

    invoke-interface {p6, p2}, Lq3/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {p6}, Lq3/o;->onCancel()V

    :cond_6
    :goto_2
    return-void
.end method

.method public k(Lcom/facebook/login/LoginClient$e;)Landroid/content/Intent;
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/facebook/FacebookActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->z()Lcom/facebook/login/LoginBehavior;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "com.facebook.LoginFragment:Request"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method

.method public final l(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/login/LoginClient$Result$Code;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Exception;",
            "Z",
            "Lcom/facebook/login/LoginClient$e;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/facebook/login/z$e;->a:Lcom/facebook/login/z$e;

    invoke-virtual {v0, p1}, Lcom/facebook/login/z$e;->a(Landroid/content/Context;)Lcom/facebook/login/x;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p6, :cond_1

    const-string p2, "fb_mobile_login_complete"

    const-string p3, "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest."

    const/4 p4, 0x0

    const/4 p5, 0x4

    const/4 p6, 0x0

    move-object p1, v1

    invoke-static/range {p1 .. p6}, Lcom/facebook/login/x;->k(Lcom/facebook/login/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p5, :cond_2

    const-string p1, "1"

    goto :goto_0

    :cond_2
    const-string p1, "0"

    :goto_0
    const-string p5, "try_login_activity"

    invoke-interface {v3, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$e;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$e;->G()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "foa_mobile_login_complete"

    goto :goto_1

    :cond_3
    const-string p1, "fb_mobile_login_complete"

    :goto_1
    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/login/x;->f(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final m(Landroid/app/Activity;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/login/s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/facebook/login/s;-><init>(Ljava/util/Collection;Ljava/lang/String;ILpd/i;)V

    invoke-virtual {p0, v0}, Lcom/facebook/login/z;->i(Lcom/facebook/login/s;)Lcom/facebook/login/LoginClient$e;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Lcom/facebook/login/LoginClient$e;->J(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Lcom/facebook/login/z$a;

    invoke-direct {p3, p1}, Lcom/facebook/login/z$a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, p3, p2}, Lcom/facebook/login/z;->E(Lcom/facebook/login/g0;Lcom/facebook/login/LoginClient$e;)V

    return-void
.end method

.method public final n(Landroid/app/Fragment;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Fragment;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/internal/c0;

    invoke-direct {v0, p1}, Lcom/facebook/internal/c0;-><init>(Landroid/app/Fragment;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/login/z;->p(Lcom/facebook/internal/c0;Ljava/util/Collection;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroidx/fragment/app/Fragment;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/internal/c0;

    invoke-direct {v0, p1}, Lcom/facebook/internal/c0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/login/z;->p(Lcom/facebook/internal/c0;Ljava/util/Collection;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/facebook/internal/c0;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/internal/c0;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/login/s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/facebook/login/s;-><init>(Ljava/util/Collection;Ljava/lang/String;ILpd/i;)V

    invoke-virtual {p0, v0}, Lcom/facebook/login/z;->i(Lcom/facebook/login/s;)Lcom/facebook/login/LoginClient$e;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Lcom/facebook/login/LoginClient$e;->J(Ljava/lang/String;)V

    :cond_0
    new-instance p3, Lcom/facebook/login/z$d;

    invoke-direct {p3, p1}, Lcom/facebook/login/z$d;-><init>(Lcom/facebook/internal/c0;)V

    invoke-virtual {p0, p3, p2}, Lcom/facebook/login/z;->E(Lcom/facebook/login/g0;Lcom/facebook/login/LoginClient$e;)V

    return-void
.end method

.method public q()V
    .locals 2

    sget-object v0, Lq3/a;->l:Lq3/a$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq3/a$c;->i(Lq3/a;)V

    sget-object v0, Lq3/i;->f:Lq3/i$b;

    invoke-virtual {v0, v1}, Lq3/i$b;->a(Lq3/i;)V

    sget-object v0, Lq3/i0;->h:Lq3/i0$b;

    invoke-virtual {v0, v1}, Lq3/i0$b;->c(Lq3/i0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/login/z;->x(Z)V

    return-void
.end method

.method public final r(Landroid/content/Context;Lcom/facebook/login/LoginClient$e;)V
    .locals 1

    sget-object v0, Lcom/facebook/login/z$e;->a:Lcom/facebook/login/z$e;

    invoke-virtual {v0, p1}, Lcom/facebook/login/z$e;->a(Landroid/content/Context;)Lcom/facebook/login/x;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$e;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "foa_mobile_login_start"

    goto :goto_0

    :cond_0
    const-string v0, "fb_mobile_login_start"

    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/login/x;->i(Lcom/facebook/login/LoginClient$e;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public s(ILandroid/content/Intent;Lq3/o;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "Lq3/o<",
            "Lcom/facebook/login/b0;",
            ">;)Z"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/facebook/login/LoginClient$Result$Code;->ERROR:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-class v6, Lcom/facebook/login/LoginClient$Result;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v6, "com.facebook.LoginFragment:Result"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/login/LoginClient$Result;->f:Lcom/facebook/login/LoginClient$e;

    iget-object v6, v1, Lcom/facebook/login/LoginClient$Result;->a:Lcom/facebook/login/LoginClient$Result$Code;

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1

    if-eqz v0, :cond_0

    move-object v0, v4

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    move-object v7, v0

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/login/LoginClient$Result$Code;->SUCCESS:Lcom/facebook/login/LoginClient$Result$Code;

    if-ne v6, v0, :cond_2

    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->b:Lq3/a;

    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->c:Lq3/i;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/FacebookAuthorizationException;

    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->d:Ljava/lang/String;

    invoke-direct {v0, v7}, Lcom/facebook/FacebookAuthorizationException;-><init>(Ljava/lang/String;)V

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    :goto_0
    iget-object v1, v1, Lcom/facebook/login/LoginClient$Result;->g:Ljava/util/Map;

    move-object v8, v1

    move v13, v5

    move-object v1, v7

    move-object v7, v6

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    sget-object v2, Lcom/facebook/login/LoginClient$Result$Code;->CANCEL:Lcom/facebook/login/LoginClient$Result$Code;

    move-object v7, v2

    move-object v0, v4

    move-object v1, v0

    move-object v2, v1

    move-object v8, v2

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    move-object v7, v2

    move-object v0, v4

    move-object v1, v0

    move-object v2, v1

    move-object v8, v2

    const/4 v13, 0x0

    :goto_1
    if-nez v4, :cond_5

    if-nez v0, :cond_5

    if-nez v13, :cond_5

    new-instance v4, Lcom/facebook/FacebookException;

    const-string v5, "Unexpected call to LoginManager.onActivityResult"

    invoke-direct {v4, v5}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object v12, v4

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    move-object v9, v12

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/login/z;->l(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$Code;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$e;)V

    move-object v8, p0

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v14, p3

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/login/z;->j(Lq3/a;Lq3/i;Lcom/facebook/login/LoginClient$e;Lcom/facebook/FacebookException;ZLq3/o;)V

    return v3
.end method

.method public final u(Landroid/content/Intent;)Z
    .locals 2

    invoke-static {}, Lq3/a0;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final v(Ljava/lang/String;)Lcom/facebook/login/z;
    .locals 1

    const-string v0, "authType"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/z;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Lcom/facebook/login/DefaultAudience;)Lcom/facebook/login/z;
    .locals 1

    const-string v0, "defaultAudience"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/z;->b:Lcom/facebook/login/DefaultAudience;

    return-object p0
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/z;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "express_login_allowed"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final y(Z)Lcom/facebook/login/z;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/login/z;->h:Z

    return-object p0
.end method

.method public final z(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/z;
    .locals 1

    const-string v0, "loginBehavior"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/login/z;->a:Lcom/facebook/login/LoginBehavior;

    return-object p0
.end method
