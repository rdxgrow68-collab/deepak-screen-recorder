.class public Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/activity/EditWaterTextActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public final synthetic c:Lcom/superlab/ss/ui/activity/EditWaterTextActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/activity/EditWaterTextActivity;II)V
    .locals 1

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;->c:Lcom/superlab/ss/ui/activity/EditWaterTextActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;->a:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;->b:Landroid/graphics/Paint;

    int-to-float p3, p3

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlab/ss/ui/activity/EditWaterTextActivity;IILcom/superlab/ss/ui/activity/EditWaterTextActivity$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;-><init>(Lcom/superlab/ss/ui/activity/EditWaterTextActivity;II)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;->b:Landroid/graphics/Paint;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    iget-object p3, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;->b:Landroid/graphics/Paint;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p2, p1

    iget p1, p0, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$b;->a:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
