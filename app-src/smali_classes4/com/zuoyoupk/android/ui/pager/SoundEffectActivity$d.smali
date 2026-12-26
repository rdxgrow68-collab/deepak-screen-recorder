.class public Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb/l0;

.field public final synthetic b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;Lgb/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;->b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;->a:Lgb/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;->a:Lgb/l0;

    invoke-virtual {p1}, Lk6/b;->a()V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity$d;->b:Lcom/zuoyoupk/android/ui/pager/SoundEffectActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
