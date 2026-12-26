.class public final synthetic Lfb/s0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

.field public final synthetic b:Lpb/h;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/s0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iput-object p2, p0, Lfb/s0;->b:Lpb/h;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lfb/s0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iget-object v1, p0, Lfb/s0;->b:Lpb/h;

    invoke-static {v0, v1, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
