.class public final Lia/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/e$a;
    }
.end annotation


# static fields
.field public static final c:Lia/e$a;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lia/f;

.field public final b:Lod/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/q<",
            "Lia/e;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lia/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia/e$a;-><init>(Lpd/i;)V

    sput-object v0, Lia/e;->c:Lia/e$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lia/e;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lia/f;Lod/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lia/f;",
            "Lod/q<",
            "-",
            "Lia/e;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/e;->a:Lia/f;

    iput-object p2, p0, Lia/e;->b:Lod/q;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lia/e;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b(Lia/e;)Lod/q;
    .locals 0

    iget-object p0, p0, Lia/e;->b:Lod/q;

    return-object p0
.end method

.method public static final synthetic c(Lia/e;)Lia/f;
    .locals 0

    iget-object p0, p0, Lia/e;->a:Lia/f;

    return-object p0
.end method


# virtual methods
.method public final d([Ljava/lang/String;)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lia/e;->a:Lia/f;

    invoke-virtual {v0}, Lia/f;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Lia/e;->d:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    sget-object v1, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity;->z:Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;

    new-instance v2, Lia/e$b;

    invoke-direct {v2, p0, p1}, Lia/e$b;-><init>(Lia/e;[Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->f(Landroid/content/Context;Lod/l;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity;->z:Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lia/e$c;

    invoke-direct {v3, p1, p0, v0}, Lia/e$c;-><init>([Ljava/lang/String;Lia/e;Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->e(Landroid/content/Context;[Ljava/lang/String;Lod/l;)V

    :goto_2
    return-void
.end method
