.class public final Lia/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lia/f;

.field public final b:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Lia/c;",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lia/f;Lod/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lia/f;",
            "Lod/p<",
            "-",
            "Lia/c;",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/c;->a:Lia/f;

    iput-object p2, p0, Lia/c;->b:Lod/p;

    return-void
.end method

.method public static final synthetic a(Lia/c;)Lod/p;
    .locals 0

    iget-object p0, p0, Lia/c;->b:Lod/p;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lia/c;->a:Lia/f;

    invoke-virtual {v0}, Lia/f;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity;->z:Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;

    new-instance v2, Lia/c$a;

    invoke-direct {v2, p0, v0}, Lia/c$a;-><init>(Lia/c;Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->d(Landroid/content/Context;Lod/l;)V

    return-void
.end method
