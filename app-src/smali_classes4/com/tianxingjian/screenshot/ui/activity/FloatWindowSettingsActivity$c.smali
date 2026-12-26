.class public Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->G1(Landroid/view/View;)V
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
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->a:I

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)[Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1, p1}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->a:I

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->a:I

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)[Landroid/widget/ImageView;

    move-result-object v1

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->c:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity$c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
