.class public final synthetic Lfb/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lod/p;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

.field public final synthetic b:Lpb/h;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/j0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iput-object p2, p0, Lfb/j0;->b:Lpb/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfb/j0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iget-object v1, p0, Lfb/j0;->b:Lpb/h;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;

    invoke-static {v0, v1, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/TextStylePickerView$c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
