.class public Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
