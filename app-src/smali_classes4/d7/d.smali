.class public final Ld7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/l;
.implements Lw2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/d$a;
    }
.end annotation


# static fields
.field public static final q:Ld7/d$a;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/content/SharedPreferences;

.field public c:Lw2/d;

.field public d:Ld7/a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lc7/d;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Landroidx/lifecycle/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/w<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public m:Le7/b;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/d$a;-><init>(Lpd/i;)V

    sput-object v0, Ld7/d;->q:Ld7/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/d;->a:Landroid/app/Application;

    iput-object p2, p0, Ld7/d;->b:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7/d;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7/d;->f:Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/w;

    invoke-direct {p1}, Landroidx/lifecycle/w;-><init>()V

    iput-object p1, p0, Ld7/d;->j:Landroidx/lifecycle/w;

    iput-object p1, p0, Ld7/d;->k:Landroidx/lifecycle/LiveData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7/d;->l:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ld7/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld7/d;->o:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ld7/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic H(Ld7/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld7/d;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic P(Ld7/d;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ld7/d;->O(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ld7/d;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ld7/d;->w(Ld7/d;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ld7/d;)V
    .locals 0

    invoke-static {p0}, Ld7/d;->x(Ld7/d;)V

    return-void
.end method

.method public static final synthetic f(Ld7/d;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld7/d;->s(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic g(Ld7/d;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld7/d;->z(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h(Ld7/d;Lc7/b;)Lzd/h1;
    .locals 0

    invoke-virtual {p0, p1}, Ld7/d;->A(Lc7/b;)Lzd/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Ld7/d;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Ld7/d;->a:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic j(Ld7/d;)Ld7/a;
    .locals 0

    iget-object p0, p0, Ld7/d;->d:Ld7/a;

    return-object p0
.end method

.method public static final synthetic k(Ld7/d;)Lw2/d;
    .locals 0

    iget-object p0, p0, Ld7/d;->c:Lw2/d;

    return-object p0
.end method

.method public static final synthetic l(Ld7/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld7/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m(Ld7/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld7/d;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Ld7/d;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Ld7/d;->b:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic o(Ld7/d;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ld7/d;->o:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic p(Ld7/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Ld7/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic q(Ld7/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Ld7/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic r(Ld7/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld7/d;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Ld7/d;Ljava/util/List;Lod/l;Lod/a;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld7/d;->t(Ljava/util/List;Lod/l;Lod/a;)V

    return-void
.end method

.method public static final w(Ld7/d;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld7/d;->h:Ljava/lang/String;

    return-void
.end method

.method public static final x(Ld7/d;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld7/d;->b:Landroid/content/SharedPreferences;

    const-string v1, "refer_url"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld7/d;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "com.android.vending"

    invoke-static {v0}, Ll6/b;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Ld7/d;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->c(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$b;->a()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    new-instance v1, Ld7/d$d;

    invoke-direct {v1, p0, v0}, Ld7/d$d;-><init>(Ld7/d;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->d(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    sget-object p0, Lad/y;->a:Lad/y;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final A(Lc7/b;)Lzd/h1;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lzd/k1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v0

    invoke-static {}, Lzd/r0;->b()Lzd/a0;

    move-result-object v2

    invoke-interface {v0, v2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ld7/d$f;

    invoke-direct {v5, p0, p1, v1}, Ld7/d$f;-><init>(Ld7/d;Lc7/b;Lfd/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    move-result-object p1

    return-object p1
.end method

.method public final B()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld7/d;->k:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final C()Lc7/d;
    .locals 1

    iget-object v0, p0, Ld7/d;->g:Lc7/d;

    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld7/d;->f:Ljava/util/List;

    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld7/d;->e:Ljava/util/List;

    return-object v0
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Ld7/d;->c:Lw2/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/d;->a:Landroid/app/Application;

    invoke-static {v0}, Lw2/d;->f(Landroid/content/Context;)Lw2/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lw2/d$a;->b()Lw2/d$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw2/d$a;->c(Lw2/l;)Lw2/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lw2/d$a;->a()Lw2/d;

    move-result-object v0

    const-string v1, "newBuilder(application)\n\u2026\n                .build()"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld7/d;->c:Lw2/d;

    :cond_0
    new-instance v0, Le7/b;

    iget-object v1, p0, Ld7/d;->c:Lw2/d;

    if-nez v1, :cond_1

    const-string v1, "client"

    invoke-static {v1}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-direct {v0, v1}, Le7/b;-><init>(Lw2/d;)V

    iput-object v0, p0, Ld7/d;->m:Le7/b;

    return-void
.end method

.method public final G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sku"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld7/d;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    if-eqz v1, :cond_4

    iget-object p2, p0, Ld7/d;->f:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc7/b;

    invoke-virtual {v3}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_3
    check-cast v2, Lc7/b;

    invoke-virtual {p0, p1, v1, v2}, Ld7/d;->I(Landroid/app/Activity;Lc7/c;Lc7/b;)V

    :cond_4
    return-void
.end method

.method public final I(Landroid/app/Activity;Lc7/c;Lc7/b;)V
    .locals 2

    iget-object v0, p0, Ld7/d;->m:Le7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Le7/b;->c(Landroid/app/Activity;Lc7/c;Lc7/b;)Lcom/android/billingclient/api/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "launch billing flow:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lc7/c;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "billing"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ld7/d;->m:Le7/b;

    if-eqz v0, :cond_0

    new-instance v1, Ld7/d$k;

    invoke-direct {v1, p0, p1}, Ld7/d$k;-><init>(Ld7/d;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Le7/b;->d(Ljava/lang/String;Lw2/k;)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Ld7/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ld7/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld7/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ld7/d;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ld7/d;->c:Lw2/d;

    if-nez v0, :cond_1

    const-string v0, "client"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const-string v2, "subscriptions"

    invoke-virtual {v0, v2}, Lw2/d;->c(Ljava/lang/String;)Lcom/android/billingclient/api/c;

    move-result-object v0

    const-string v2, "client.isFeatureSupporte\u2026eatureType.SUBSCRIPTIONS)"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v0, "inapp"

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld7/d;->o:Ljava/util/Set;

    const-string v2, "subs"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld7/d;->o:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Ld7/d;->J(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ld7/d;->o:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0, v0}, Ld7/d;->J(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "skus"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld7/d;->c:Lw2/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld7/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ld7/d;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ld7/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ld7/d;->l:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ld7/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ld7/d;->m:Le7/b;

    if-eqz v0, :cond_2

    new-instance v1, Ld7/d$l;

    invoke-direct {v1, p0}, Ld7/d$l;-><init>(Ld7/d;)V

    invoke-virtual {v0, p1, v1}, Le7/b;->f(Ljava/util/List;Lod/l;)V

    :cond_2
    return-void
.end method

.method public final M(Ld7/a;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld7/d;->d:Ld7/a;

    return-void
.end method

.method public final N(Lc7/d;)V
    .locals 0

    iput-object p1, p0, Ld7/d;->g:Lc7/d;

    return-void
.end method

.method public final O(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "https://play.google.com/store/account/subscriptions?sku=%s&package=%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(this, *args)"

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "https://play.google.com/store/account/subscriptions"

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Lcom/android/billingclient/api/c;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Ld7/d;->c:Lw2/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld7/d;->K()V

    iget-object p1, p0, Ld7/d;->j:Landroidx/lifecycle/w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld7/d;->j:Landroidx/lifecycle/w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lz6/a;->n(ZJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "service setup failed."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "billing"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ld7/d;->j:Landroidx/lifecycle/w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->l(Ljava/lang/Object;)V

    const-string v0, "billing"

    const-string v1, "service disconnected!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/c;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchase updated. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "billing"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    if-eq v0, v2, :cond_1

    invoke-static {v3, v4, v5}, Lz6/a;->n(ZJ)V

    iget-object p2, p0, Ld7/d;->d:Ld7/a;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "result.debugMessage"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0, v2}, Ld7/a;->w(ILjava/lang/String;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "purchase updated failed. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_1
    invoke-static {v3, v4, v5}, Lz6/a;->n(ZJ)V

    iget-object p1, p0, Ld7/d;->d:Ld7/a;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ld7/a;->F()V

    goto/16 :goto_b

    :cond_2
    if-nez p2, :cond_3

    return-void

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v12}, Lbd/y;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lod/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    sget-object v4, Ld7/g;->a:Ld7/g;

    invoke-virtual {v4}, Ld7/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "it.originalJson"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v1

    const-string v7, "it.signature"

    invoke-static {v1, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6, v1}, Ld7/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    sget-object v4, Lc7/b;->l:Lc7/b$a;

    invoke-virtual {v4, v1}, Lc7/b$a;->a(Lcom/android/billingclient/api/Purchase;)Lc7/b;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Ld7/d$g;

    invoke-direct {p1}, Ld7/d$g;-><init>()V

    invoke-static {p2, p1}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc7/b;

    invoke-virtual {v4}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v4, Lz6/a;->a:Lz6/a;

    invoke-virtual {v4}, Lz6/a;->f()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object v4

    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 p2, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc7/e;

    invoke-virtual {v5}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 p2, 0x1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lz6/a;->n(ZJ)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc7/e;

    instance-of v6, p1, Ljava/util/Collection;

    if-eqz v6, :cond_e

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc7/b;

    invoke-virtual {v7}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v5}, Lc7/e;->v()Z

    move-result v9

    invoke-virtual {v7, v9}, Lc7/b;->x(Z)V

    :cond_10
    if-eqz v8, :cond_f

    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_c

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v1, Ld7/d$h;

    invoke-direct {v1}, Ld7/d$h;-><init>()V

    invoke-static {p2, v1}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/e;

    invoke-virtual {v2}, Lc7/e;->r()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {p1, v1}, Lbd/y;->o0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/b;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {p0, v1}, Ld7/d;->z(Ljava/util/List;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/b;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance p1, Ld7/d$i;

    invoke-direct {p1, p0}, Ld7/d$i;-><init>(Ld7/d;)V

    new-instance v0, Ld7/d$j;

    invoke-direct {v0, p0, p2}, Ld7/d$j;-><init>(Ld7/d;Ljava/util/List;)V

    invoke-virtual {p0, p2, p1, v0}, Ld7/d;->t(Ljava/util/List;Lod/l;Lod/a;)V

    :cond_17
    :goto_b
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lzd/k1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v0

    invoke-static {}, Lzd/r0;->b()Lzd/a0;

    move-result-object v2

    invoke-interface {v0, v2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ld7/d$b;

    invoke-direct {v5, p1, p0, v1}, Ld7/d$b;-><init>(Ljava/util/List;Ld7/d;Lfd/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method

.method public final t(Ljava/util/List;Lod/l;Lod/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;",
            "Lad/y;",
            ">;",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "billing"

    const-string v1, "acknowledge purchases on server."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lr6/b;->c()Lr6/b;

    move-result-object v0

    const-class v1, Lt6/a;

    invoke-virtual {v0, v1}, Lr6/b;->b(Ljava/lang/Class;)Lr6/a;

    move-result-object v0

    check-cast v0, Lt6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt6/a;->j()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Ld7/d$c;

    invoke-direct {v6, p1, p3, p0, p2}, Ld7/d$c;-><init>(Ljava/util/List;Lod/a;Ld7/d;Lod/l;)V

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Led/a;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILod/a;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v0

    new-instance v1, Ld7/b;

    invoke-direct {v1, p0}, Ld7/b;-><init>(Ld7/d;)V

    invoke-virtual {v0, v1}, Lc9/b;->e(Lcom/google/android/gms/tasks/OnSuccessListener;)V

    invoke-virtual {p0}, Ld7/d;->F()V

    invoke-virtual {p0}, Ld7/d;->y()V

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Ld7/c;

    invoke-direct {v1, p0}, Ld7/c;-><init>(Ld7/d;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    invoke-static {}, Lr6/b;->c()Lr6/b;

    move-result-object v0

    const-class v1, Lt6/a;

    invoke-virtual {v0, v1}, Lr6/b;->b(Ljava/lang/Class;)Lr6/a;

    move-result-object v0

    check-cast v0, Lt6/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld7/d;->c:Lw2/d;

    if-nez v1, :cond_0

    const-string v1, "client"

    invoke-static {v1}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lt6/a;->k(Lw2/d;)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Ld7/d;->c:Lw2/d;

    const/4 v1, 0x0

    const-string v2, "client"

    if-nez v0, :cond_0

    invoke-static {v2}, Lpd/o;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lw2/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "billing"

    const-string v1, "service already connected!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Ld7/d;->c:Lw2/d;

    if-nez v0, :cond_2

    invoke-static {v2}, Lpd/o;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p0}, Lw2/d;->l(Lw2/e;)V

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lr6/b;->c()Lr6/b;

    move-result-object v0

    const-class v1, Lt6/a;

    invoke-virtual {v0, v1}, Lr6/b;->b(Ljava/lang/Class;)Lr6/a;

    move-result-object v0

    check-cast v0, Lt6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt6/a;->i()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lzd/k1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v0

    invoke-static {}, Lzd/r0;->b()Lzd/a0;

    move-result-object v2

    invoke-interface {v0, v2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ld7/d$e;

    invoke-direct {v5, p1, p0, v1}, Ld7/d$e;-><init>(Ljava/util/List;Ld7/d;Lfd/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method
