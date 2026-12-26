.class public final Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->a(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity;->X0()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p5, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity;

    invoke-direct {p5, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p5, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    invoke-virtual {p5, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p2, p4, :cond_2

    const/high16 p2, 0xc000000

    goto :goto_0

    :cond_2
    const/high16 p2, 0x8000000

    :goto_0
    invoke-static {p1, p3, p5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Context;Lod/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "permissions.bridge.ACTION_APPLICATION_OVERLAY_PERMISSION_REQ"

    const/16 v4, 0x2713

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->b(Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lod/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "permissions.bridge.ACTION_BATTERY_OPTIMIZATIONS_PERMISSION_REQ"

    const/16 v4, 0x2714

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->b(Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/content/Context;[Ljava/lang/String;Lod/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "permissions.bridge.ACTION_RUNTIME_PERMISSION_REQ"

    const/16 v4, 0x2711

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "permissions.bridge.EXTRA_PERMISSIONS"

    invoke-static {v1, p2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lb0/d;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->a(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lod/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "permissions.bridge.ACTION_START_APPLICATION_DETAILS_ACTIVITY"

    const/16 v4, 0x4e20

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;->b(Lcom/tianxingjian/screenshot/common/permission/activity/PermissionsBridgeActivity$a;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Lod/l;ILjava/lang/Object;)V

    return-void
.end method
