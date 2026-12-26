.class public final synthetic Lfb/g4;
.super Ljava/lang/Object;

# interfaces
.implements Lod/a;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/g4;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p2, p0, Lfb/g4;->b:[Ljava/lang/String;

    iput-object p3, p0, Lfb/g4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfb/g4;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v1, p0, Lfb/g4;->b:[Ljava/lang/String;

    iget-object v2, p0, Lfb/g4;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SettingsQuickActivity$a;->e(Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;[Ljava/lang/String;Ljava/lang/String;)Lad/y;

    move-result-object v0

    return-object v0
.end method
