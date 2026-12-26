.class public final synthetic Lfb/v2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lr9/g;


# direct methods
.method public synthetic constructor <init>(Lr9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/v2;->a:Lr9/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lfb/v2;->a:Lr9/g;

    invoke-static {v0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->y1(Lr9/g;Landroid/content/DialogInterface;I)V

    return-void
.end method
