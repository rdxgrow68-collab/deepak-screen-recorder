.class public Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->t1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;)V

    :cond_0
    return-void
.end method
