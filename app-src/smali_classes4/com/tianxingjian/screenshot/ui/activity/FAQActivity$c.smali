.class public Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$c;
.super Landroidx/recyclerview/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/FAQActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/h$f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    check-cast p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$c;->d(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    check-cast p2, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$c;->e(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;)Z

    move-result p1

    return p1
.end method

.method public d(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;)Z
    .locals 0
    .param p1    # Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public e(Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;)Z
    .locals 0
    .param p1    # Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianxingjian/screenshot/ui/activity/FAQActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
