.class public final synthetic Lfb/p1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/p1;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;

    iput-object p2, p0, Lfb/p1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfb/p1;->a:Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;

    iget-object v1, p0, Lfb/p1;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;->a(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;Ljava/util/List;)V

    return-void
.end method
