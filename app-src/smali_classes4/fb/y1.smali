.class public final synthetic Lfb/y1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/y1;->a:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;

    iput-object p2, p0, Lfb/y1;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p3, p0, Lfb/y1;->c:[Ljava/lang/String;

    iput-object p4, p0, Lfb/y1;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lfb/y1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lfb/y1;->a:Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;

    iget-object v1, p0, Lfb/y1;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v2, p0, Lfb/y1;->c:[Ljava/lang/String;

    iget-object v3, p0, Lfb/y1;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lfb/y1;->e:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;->c(Lcom/tianxingjian/screenshot/ui/activity/LiveSettingActivity$b;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
