.class public final synthetic Lfb/e1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/e1;->a:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iput-object p2, p0, Lfb/e1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfb/e1;->a:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object v1, p0, Lfb/e1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
