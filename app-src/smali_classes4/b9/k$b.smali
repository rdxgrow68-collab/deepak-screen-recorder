.class public Lb9/k$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9/k;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb9/k;


# direct methods
.method public constructor <init>(Lb9/k;)V
    .locals 0

    iput-object p1, p0, Lb9/k$b;->a:Lb9/k;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lb9/k$b;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->h(Lb9/k;)Lb9/h;

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lb9/k$b;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->g(Lb9/k;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb9/k$b;->a:Lb9/k;

    invoke-static {p1}, Lb9/k;->g(Lb9/k;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object v0, p0, Lb9/k$b;->a:Lb9/k;

    invoke-static {v0}, Lb9/k;->r(Lb9/k;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
