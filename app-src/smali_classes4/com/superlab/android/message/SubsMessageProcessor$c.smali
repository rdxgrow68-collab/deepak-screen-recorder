.class public final Lcom/superlab/android/message/SubsMessageProcessor$c;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/message/SubsMessageProcessor;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lod/l;Lod/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/SpannableStringBuilder;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/text/style/URLSpan;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;IILandroid/text/style/URLSpan;IZLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->a:Landroid/text/SpannableStringBuilder;

    iput p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->b:I

    iput p3, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->c:I

    iput-object p4, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->d:Landroid/text/style/URLSpan;

    iput p5, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->e:I

    iput-boolean p6, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->f:Z

    iput-object p7, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->g:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "widget"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->a:Landroid/text/SpannableStringBuilder;

    iget v1, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->b:I

    iget v2, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->c:I

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "widget.context"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->d:Landroid/text/style/URLSpan;

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    const-string v1, "span.url"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->g:Landroid/app/Activity;

    invoke-static {v1, v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$c;->f:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
