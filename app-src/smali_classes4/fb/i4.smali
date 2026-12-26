.class public final synthetic Lfb/i4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/utils/permissions/PermissionActivity$a;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/i4;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p2, p0, Lfb/i4;->b:[Ljava/lang/String;

    iput-object p3, p0, Lfb/i4;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lfb/i4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lfb/i4;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lfb/i4;->b:[Ljava/lang/String;

    iget-object v2, p0, Lfb/i4;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lfb/i4;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->d(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
