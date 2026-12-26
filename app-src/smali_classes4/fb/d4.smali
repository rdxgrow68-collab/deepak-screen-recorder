.class public final synthetic Lfb/d4;
.super Ljava/lang/Object;

# interfaces
.implements Lod/p;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/d4;->a:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    iput p2, p0, Lfb/d4;->b:I

    iput-object p3, p0, Lfb/d4;->c:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p4, p0, Lfb/d4;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfb/d4;->a:Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;

    iget v1, p0, Lfb/d4;->b:I

    iget-object v2, p0, Lfb/d4;->c:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v3, p0, Lfb/d4;->d:[Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Loa/b;

    move-object v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity;ILcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p1

    return-object p1
.end method
