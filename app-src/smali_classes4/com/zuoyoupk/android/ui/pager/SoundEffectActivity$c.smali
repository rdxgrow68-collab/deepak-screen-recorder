.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->f0(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    iput p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->a:I

    iput-object p3, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 6

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->z1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Landroid/media/SoundPool;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Llc/b;

    move-result-object v0

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->a:I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->v1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v2, 0x3e8

    mul-long v2, v2, p1

    new-instance v4, Ljava/io/File;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->b:Ljava/lang/String;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->l1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Llc/b;

    move-result-object p1

    const-string p2, "rec"

    invoke-virtual {p1, p2}, Llc/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v0 .. v5}, Llc/b;->b(IJLjava/io/File;Ljava/io/File;)Llc/b$a;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->w1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Lmc/d;

    move-result-object p1

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->v1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->x1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->y1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Z)Z

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$c;->c:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->A1(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;)V

    :cond_0
    return-void
.end method
