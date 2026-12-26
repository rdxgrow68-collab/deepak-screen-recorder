.class public final Lcom/facebook/login/m;
.super Lcom/facebook/login/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/m$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/facebook/login/m$b;

.field public static final p:Lad/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/i<",
            "Lcom/facebook/login/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public n:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/m$b;-><init>(Lpd/i;)V

    sput-object v0, Lcom/facebook/login/m;->o:Lcom/facebook/login/m$b;

    sget-object v0, Lcom/facebook/login/m$a;->a:Lcom/facebook/login/m$a;

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/m;->p:Lad/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/login/z;-><init>()V

    return-void
.end method

.method public static final synthetic H()Lad/i;
    .locals 3

    const-class v0, Lcom/facebook/login/m;

    invoke-static {v0}, Li4/a;->d(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/login/m;->p:Lad/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, Li4/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final I(Landroid/net/Uri;)V
    .locals 1

    invoke-static {p0}, Li4/a;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/facebook/login/m;->n:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, Li4/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
