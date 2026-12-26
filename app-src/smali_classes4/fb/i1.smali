.class public final synthetic Lfb/i1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/i1;->a:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iput-boolean p2, p0, Lfb/i1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfb/i1;->a:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-boolean v1, p0, Lfb/i1;->b:Z

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Z)V

    return-void
.end method
