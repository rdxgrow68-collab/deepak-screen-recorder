.class public Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->H1(Lpb/h;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgb/r<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpb/h;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->a:Lpb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->C1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->a:Lpb/h;

    invoke-virtual {v0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpb/k;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity$a;->a:Lpb/h;

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/FloatTextSettingActivity;Lpb/h;)V

    return-void
.end method
