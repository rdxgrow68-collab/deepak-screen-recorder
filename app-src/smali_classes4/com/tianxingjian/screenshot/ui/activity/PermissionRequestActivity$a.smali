.class public Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->i1([Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lnb/j;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->b1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->a1()V

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Loa/d0;->V:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    sget p2, Lxa/a;->c:I

    invoke-static {p1, p2}, Lxa/a;->b(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->finish()V

    return-void
.end method
