.class public Lcom/superlab/android/manager/file/MainActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/manager/file/MainActivity;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/android/manager/file/MainActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/android/manager/file/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/manager/file/MainActivity$a;->a:Lcom/superlab/android/manager/file/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "search_target"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/android/manager/file/MainActivity$a;->a:Lcom/superlab/android/manager/file/MainActivity;

    invoke-static {p1}, Lr0/a;->b(Landroidx/lifecycle/p;)Lr0/a;

    move-result-object p1

    iget-object v1, p0, Lcom/superlab/android/manager/file/MainActivity$a;->a:Lcom/superlab/android/manager/file/MainActivity;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lr0/a;->e(ILandroid/os/Bundle;Lr0/a$a;)Ls0/b;

    return v2
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
