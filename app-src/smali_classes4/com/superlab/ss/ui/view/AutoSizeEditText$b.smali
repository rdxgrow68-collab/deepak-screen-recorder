.class public Lcom/superlab/ss/ui/view/AutoSizeEditText$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/AutoSizeEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ss/ui/view/AutoSizeEditText;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/view/AutoSizeEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;->a:Lcom/superlab/ss/ui/view/AutoSizeEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlab/ss/ui/view/AutoSizeEditText;Lcom/superlab/ss/ui/view/AutoSizeEditText$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;-><init>(Lcom/superlab/ss/ui/view/AutoSizeEditText;)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p1, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;->a:Lcom/superlab/ss/ui/view/AutoSizeEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object p2, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;->a:Lcom/superlab/ss/ui/view/AutoSizeEditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    move-result p2

    iget-object p3, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;->a:Lcom/superlab/ss/ui/view/AutoSizeEditText;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMaxLines()I

    move-result p3

    iget-object p4, p0, Lcom/superlab/ss/ui/view/AutoSizeEditText$b;->a:Lcom/superlab/ss/ui/view/AutoSizeEditText;

    invoke-static {p4}, Lcom/superlab/ss/ui/view/AutoSizeEditText;->a(Lcom/superlab/ss/ui/view/AutoSizeEditText;)F

    move-result p4

    cmpl-float p1, p1, p4

    if-nez p1, :cond_0

    if-ne p2, p3, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
