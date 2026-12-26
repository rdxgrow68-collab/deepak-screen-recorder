.class public final Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/r;


# annotations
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

.field public final synthetic b:Lod/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/r<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/text/Editable;Lod/r;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Lod/r<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lad/y;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->a:Landroid/text/Editable;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->b:Lod/r;

    iput-object p3, p0, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->c:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->invoke(Landroid/content/Context;IILjava/lang/String;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;IILjava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->a:Landroid/text/Editable;

    invoke-interface {v0, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->b:Lod/r;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/common/extension/StringKt$clickable$2$handleTag$span$1;->c:Ljava/lang/String;

    invoke-interface {p3, p1, v0, p2, p4}, Lod/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
