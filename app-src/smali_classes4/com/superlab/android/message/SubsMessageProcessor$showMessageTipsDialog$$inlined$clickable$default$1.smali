.class public final Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/Html$TagHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/message/SubsMessageProcessor;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lod/l;Lod/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lga/a;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/util/Map;IZLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->b:Ljava/util/Map;

    iput p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->c:I

    iput-boolean p3, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->d:Z

    iput-object p4, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->b:Ljava/util/Map;

    if-eqz p4, :cond_5

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p1, :cond_3

    new-instance p1, Lga/a;

    iget v2, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->c:I

    iget-boolean v3, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->d:Z

    new-instance v5, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;

    iget-object v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->e:Landroid/app/Activity;

    invoke-direct {v5, p3, p2, v0}, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1$1;-><init>(Landroid/text/Editable;Ljava/lang/String;Landroid/app/Activity;)V

    move-object v0, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lga/a;-><init>(Ljava/lang/String;IZILod/r;)V

    iput-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->a:Lga/a;

    const/16 p2, 0x11

    invoke-interface {p3, p1, p4, p4, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->a:Lga/a;

    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->a:Lga/a;

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p4}, Lga/a;->a(I)V

    :goto_0
    iget-object p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$showMessageTipsDialog$$inlined$clickable$default$1;->a:Lga/a;

    const/16 v0, 0x21

    invoke-interface {p3, p2, p1, p4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_1
    return-void
.end method
