.class public Lcom/facebook/login/i0;
.super Lcom/facebook/login/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/i0$a;,
        Lcom/facebook/login/i0$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/login/i0;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/facebook/login/i0$c;


# instance fields
.field public f:Lcom/facebook/internal/WebDialog;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/facebook/AccessTokenSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/i0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/i0$c;-><init>(Lpd/i;)V

    sput-object v0, Lcom/facebook/login/i0;->j:Lcom/facebook/login/i0$c;

    new-instance v0, Lcom/facebook/login/i0$b;

    invoke-direct {v0}, Lcom/facebook/login/i0$b;-><init>()V

    sput-object v0, Lcom/facebook/login/i0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/login/h0;-><init>(Landroid/os/Parcel;)V

    const-string v0, "web_view"

    iput-object v0, p0, Lcom/facebook/login/i0;->h:Ljava/lang/String;

    sget-object v0, Lcom/facebook/AccessTokenSource;->WEB_VIEW:Lcom/facebook/AccessTokenSource;

    iput-object v0, p0, Lcom/facebook/login/i0;->i:Lcom/facebook/AccessTokenSource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/i0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/LoginClient;)V
    .locals 1

    const-string v0, "loginClient"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/login/h0;-><init>(Lcom/facebook/login/LoginClient;)V

    const-string p1, "web_view"

    iput-object p1, p0, Lcom/facebook/login/i0;->h:Ljava/lang/String;

    sget-object p1, Lcom/facebook/AccessTokenSource;->WEB_VIEW:Lcom/facebook/AccessTokenSource;

    iput-object p1, p0, Lcom/facebook/login/i0;->i:Lcom/facebook/AccessTokenSource;

    return-void
.end method


# virtual methods
.method public D(Lcom/facebook/login/LoginClient$e;)I
    .locals 6

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/login/h0;->F(Lcom/facebook/login/LoginClient$e;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/login/i0$d;

    invoke-direct {v1, p0, p1}, Lcom/facebook/login/i0$d;-><init>(Lcom/facebook/login/i0;Lcom/facebook/login/LoginClient$e;)V

    sget-object v2, Lcom/facebook/login/LoginClient;->m:Lcom/facebook/login/LoginClient$c;

    invoke-virtual {v2}, Lcom/facebook/login/LoginClient$c;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/login/i0;->g:Ljava/lang/String;

    const-string v3, "e2e"

    invoke-virtual {p0, v3, v2}, Lcom/facebook/login/a0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/login/a0;->s()Lcom/facebook/login/LoginClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/login/LoginClient;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {v2}, Lcom/facebook/internal/z0;->S(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Lcom/facebook/login/i0$a;

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->q()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p0, v2, v5, v0}, Lcom/facebook/login/i0$a;-><init>(Lcom/facebook/login/i0;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/login/i0;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/facebook/login/i0$a;->l(Ljava/lang/String;)Lcom/facebook/login/i0$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/login/i0$a;->o(Z)Lcom/facebook/login/i0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/login/i0$a;->j(Ljava/lang/String;)Lcom/facebook/login/i0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->z()Lcom/facebook/login/LoginBehavior;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/login/i0$a;->p(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/i0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->A()Lcom/facebook/login/LoginTargetApp;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/login/i0$a;->q(Lcom/facebook/login/LoginTargetApp;)Lcom/facebook/login/i0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->G()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/facebook/login/i0$a;->n(Z)Lcom/facebook/login/i0$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$e;->Q()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/login/i0$a;->r(Z)Lcom/facebook/login/i0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/facebook/internal/WebDialog$a;->g(Lcom/facebook/internal/WebDialog$d;)Lcom/facebook/internal/WebDialog$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/internal/WebDialog$a;->a()Lcom/facebook/internal/WebDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/login/i0;->f:Lcom/facebook/internal/WebDialog;

    new-instance p1, Lcom/facebook/internal/m;

    invoke-direct {p1}, Lcom/facebook/internal/m;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v1, p0, Lcom/facebook/login/i0;->f:Lcom/facebook/internal/WebDialog;

    invoke-virtual {p1, v1}, Lcom/facebook/internal/m;->F(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "FacebookDialogFragment"

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/e;->show(Landroidx/fragment/app/w;Ljava/lang/String;)V

    return v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H()Lcom/facebook/AccessTokenSource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/i0;->i:Lcom/facebook/AccessTokenSource;

    return-object v0
.end method

.method public final L(Lcom/facebook/login/LoginClient$e;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/login/h0;->J(Lcom/facebook/login/LoginClient$e;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/i0;->f:Lcom/facebook/internal/WebDialog;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->cancel()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/login/i0;->f:Lcom/facebook/internal/WebDialog;

    :cond_1
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/i0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/login/a0;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/facebook/login/i0;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
