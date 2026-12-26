.class public final Lkotlinx/coroutines/debug/internal/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/debug/internal/a$a;,
        Lkotlinx/coroutines/debug/internal/a$b;,
        Lkotlinx/coroutines/debug/internal/a$c;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/debug/internal/a;

.field public static final b:Ljava/lang/StackTraceElement;

.field public static final c:Ljava/text/SimpleDateFormat;

.field public static final d:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lkotlinx/coroutines/debug/internal/a$a<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Z

.field public static final g:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lhd/c;",
            "Lce/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlinx/coroutines/debug/internal/a$b;

.field public static final j:Lkotlinx/coroutines/debug/internal/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/coroutines/debug/internal/a;

    invoke-direct {v0}, Lkotlinx/coroutines/debug/internal/a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/debug/internal/a;->a:Lkotlinx/coroutines/debug/internal/a;

    new-instance v1, La/a;

    invoke-direct {v1}, La/a;-><init>()V

    invoke-virtual {v1}, La/a;->a()Ljava/lang/StackTraceElement;

    move-result-object v1

    sput-object v1, Lkotlinx/coroutines/debug/internal/a;->b:Ljava/lang/StackTraceElement;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, Lkotlinx/coroutines/debug/internal/a;->c:Ljava/text/SimpleDateFormat;

    new-instance v1, Lce/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lce/a;-><init>(ZILpd/i;)V

    sput-object v1, Lkotlinx/coroutines/debug/internal/a;->d:Lce/a;

    sput-boolean v3, Lkotlinx/coroutines/debug/internal/a;->e:Z

    sput-boolean v3, Lkotlinx/coroutines/debug/internal/a;->f:Z

    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/a;->c()Lod/l;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/debug/internal/a;->g:Lod/l;

    new-instance v0, Lce/a;

    invoke-direct {v0, v3}, Lce/a;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/a;->h:Lce/a;

    new-instance v0, Lkotlinx/coroutines/debug/internal/a$b;

    invoke-direct {v0, v4}, Lkotlinx/coroutines/debug/internal/a$b;-><init>(Lpd/i;)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/a;->i:Lkotlinx/coroutines/debug/internal/a$b;

    new-instance v0, Lkotlinx/coroutines/debug/internal/a$c;

    invoke-direct {v0, v4}, Lkotlinx/coroutines/debug/internal/a$c;-><init>(Lpd/i;)V

    sput-object v0, Lkotlinx/coroutines/debug/internal/a;->j:Lkotlinx/coroutines/debug/internal/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkotlinx/coroutines/debug/internal/a;Lkotlinx/coroutines/debug/internal/a$a;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/a;->d(Lkotlinx/coroutines/debug/internal/a$a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lkotlinx/coroutines/debug/internal/a;Lkotlinx/coroutines/debug/internal/a$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/a;->e(Lkotlinx/coroutines/debug/internal/a$a;)V

    return-void
.end method


# virtual methods
.method public final c()Lod/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/l<",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "kotlinx.coroutines.debug.internal.ByteBuddyDynamicAttach"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Boolean, kotlin.Unit>"

    invoke-static {v0, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lpd/x;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod/l;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lod/l;

    return-object v0
.end method

.method public final d(Lkotlinx/coroutines/debug/internal/a$a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/a$a<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p1, Lkotlinx/coroutines/debug/internal/a$a;->b:Lce/d;

    invoke-virtual {v0}, Lce/d;->getContext()Lfd/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {v0, v2}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v0

    check-cast v0, Lzd/h1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lzd/h1;->n()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lkotlinx/coroutines/debug/internal/a;->d:Lce/a;

    invoke-virtual {v0, p1}, Lce/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Lkotlinx/coroutines/debug/internal/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/a$a<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/debug/internal/a;->d:Lce/a;

    invoke-virtual {v0, p1}, Lce/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lkotlinx/coroutines/debug/internal/a$a;->b:Lce/d;

    invoke-virtual {p1}, Lce/d;->d()Lhd/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/a;->f(Lhd/c;)Lhd/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/debug/internal/a;->h:Lce/a;

    invoke-virtual {v0, p1}, Lce/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lhd/c;)Lhd/c;
    .locals 1

    :cond_0
    invoke-interface {p1}, Lhd/c;->getCallerFrame()Lhd/c;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-interface {p1}, Lhd/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1
.end method
