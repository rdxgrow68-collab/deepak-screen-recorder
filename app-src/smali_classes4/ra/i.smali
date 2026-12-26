.class public final synthetic Lra/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra/j;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

.field public final synthetic c:Lra/w;


# direct methods
.method public synthetic constructor <init>(Lra/j;Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/i;->a:Lra/j;

    iput-object p2, p0, Lra/i;->b:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iput-object p3, p0, Lra/i;->c:Lra/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lra/i;->a:Lra/j;

    iget-object v1, p0, Lra/i;->b:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object v2, p0, Lra/i;->c:Lra/w;

    invoke-static {v0, v1, v2}, Lra/j;->b(Lra/j;Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V

    return-void
.end method
