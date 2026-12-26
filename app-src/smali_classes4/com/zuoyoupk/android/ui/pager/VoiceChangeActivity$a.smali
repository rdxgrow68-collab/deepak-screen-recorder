.class public Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->t1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->t1(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
