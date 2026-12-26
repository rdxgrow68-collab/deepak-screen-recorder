.class public Lbb/d0$d;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/d0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbb/d0;


# direct methods
.method public constructor <init>(Lbb/d0;)V
    .locals 0

    iput-object p1, p0, Lbb/d0$d;->a:Lbb/d0;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lbb/d0$d;->c(Ljava/lang/Integer;)V

    return-void
.end method

.method public c(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbb/d0$d;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->j0(Lbb/d0;)Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    move-result-object v0

    const v1, 0x7f110315

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbb/d0$d;->a:Lbb/d0;

    invoke-static {v0}, Lbb/d0;->j0(Lbb/d0;)Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    move-result-object v0

    const v1, 0x7f110316

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setValue(I)V

    :cond_1
    :goto_0
    const-string v0, "record_mode"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
