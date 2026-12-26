.class public final Lcom/superlab/android/donate/widget/CountingDownTextView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/donate/widget/CountingDownTextView;->h(JLod/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/android/donate/widget/CountingDownTextView;

.field public final synthetic b:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/superlab/android/donate/widget/CountingDownTextView;Lod/p;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlab/android/donate/widget/CountingDownTextView;",
            "Lod/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    iput-object p2, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->b:Lod/p;

    iput-wide p3, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    invoke-static {v2}, Lcom/superlab/android/donate/widget/CountingDownTextView;->c(Lcom/superlab/android/donate/widget/CountingDownTextView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    invoke-virtual {v2}, Lcom/superlab/android/donate/widget/CountingDownTextView;->getDuration()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    iget-object v2, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/superlab/android/donate/widget/CountingDownTextView;->f(Lcom/superlab/android/donate/widget/CountingDownTextView;Z)V

    move-wide v2, v0

    :cond_0
    iget-object v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    invoke-virtual {v0, v2, v3}, Lcom/superlab/android/donate/widget/CountingDownTextView;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->b:Lod/p;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    invoke-static {v2}, Lcom/superlab/android/donate/widget/CountingDownTextView;->d(Lcom/superlab/android/donate/widget/CountingDownTextView;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    invoke-static {v0}, Lcom/superlab/android/donate/widget/CountingDownTextView;->d(Lcom/superlab/android/donate/widget/CountingDownTextView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    iget-wide v1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->c:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;->a:Lcom/superlab/android/donate/widget/CountingDownTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/superlab/android/donate/widget/CountingDownTextView;->e(Lcom/superlab/android/donate/widget/CountingDownTextView;Z)V

    :goto_0
    return-void
.end method
