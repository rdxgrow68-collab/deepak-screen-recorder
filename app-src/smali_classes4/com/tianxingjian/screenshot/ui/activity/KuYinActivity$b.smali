.class public Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lnb/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->setRing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;

    new-instance v0, Lgb/f0;

    invoke-direct {v0}, Lgb/f0;-><init>()V

    iput-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->L:Lgb/f0;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/KuYinActivity;->L:Lgb/f0;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lgb/f0;->f(Landroid/app/Activity;Ljava/lang/String;)Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
