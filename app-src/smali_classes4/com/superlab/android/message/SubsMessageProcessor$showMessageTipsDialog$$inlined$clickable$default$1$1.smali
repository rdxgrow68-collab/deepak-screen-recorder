.class public final Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/r<",
        "Landroid/content/Context;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/Editable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/text/Editable;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;->a:Landroid/text/Editable;

    iput-object p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;->c:Landroid/app/Activity;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;->invoke(Landroid/content/Context;IILjava/lang/String;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p4, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;->a:Landroid/text/Editable;

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;->c:Landroid/app/Activity;

    invoke-static {p2, p1, p4}, Lcom/tianxingjian/screenshot/ui/activity/WebActivity;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
