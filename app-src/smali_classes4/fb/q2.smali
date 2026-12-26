.class public final synthetic Lfb/q2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/q2;->a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    iput-object p2, p0, Lfb/q2;->b:Ljava/lang/String;

    iput-object p3, p0, Lfb/q2;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lfb/q2;->a:Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;

    iget-object v1, p0, Lfb/q2;->b:Ljava/lang/String;

    iget-object v2, p0, Lfb/q2;->c:[Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;Ljava/lang/String;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
