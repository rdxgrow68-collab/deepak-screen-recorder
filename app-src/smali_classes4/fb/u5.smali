.class public final synthetic Lfb/u5;
.super Ljava/lang/Object;

# interfaces
.implements Lod/p;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;

.field public final synthetic b:Landroid/widget/CompoundButton;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;Landroid/widget/CompoundButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/u5;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;

    iput-object p2, p0, Lfb/u5;->b:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfb/u5;->a:Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;

    iget-object v1, p0, Lfb/u5;->b:Landroid/widget/CompoundButton;

    check-cast p1, Loa/b;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, v1, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;->a(Lcom/tianxingjian/screenshot/ui/activity/WatermarkActivity$b;Landroid/widget/CompoundButton;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p1

    return-object p1
.end method
