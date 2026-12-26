.class public abstract Lcom/superlab/utils/permissions/a;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/f;
.implements Lr9/g;
.implements Lcom/superlab/utils/permissions/PermissionActivity$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr9/f<",
        "TR;TT;>;",
        "Lr9/g;",
        "Lcom/superlab/utils/permissions/PermissionActivity$a;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Lr9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/e<",
            "TR;>;"
        }
    .end annotation
.end field

.field public c:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr9/b;

    invoke-direct {v0, p0}, Lr9/b;-><init>(Lcom/superlab/utils/permissions/a;)V

    iput-object v0, p0, Lcom/superlab/utils/permissions/a;->b:Lr9/e;

    return-void
.end method

.method public static synthetic b(Lcom/superlab/utils/permissions/a;Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/superlab/utils/permissions/a;->d(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V

    return-void
.end method

.method private synthetic d(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/utils/permissions/a;->execute()V

    return-void
.end method


# virtual methods
.method public c(Lr9/a;)Lr9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "TT;>;)",
            "Lr9/f<",
            "TR;TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlab/utils/permissions/a;->c:Lr9/a;

    return-object p0
.end method

.method public varargs e([Ljava/lang/String;)Lr9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lr9/f<",
            "TR;TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlab/utils/permissions/a;->a:[Ljava/lang/String;

    return-object p0
.end method

.method public final execute()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lr9/g;->a(Z)V

    return-void
.end method

.method public f(Lr9/e;)Lr9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/e<",
            "TR;>;)",
            "Lr9/f<",
            "TR;TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlab/utils/permissions/a;->b:Lr9/e;

    return-object p0
.end method
