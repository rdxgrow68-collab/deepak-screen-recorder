.class public Lgb/h$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb/h$a;


# direct methods
.method public constructor <init>(Lgb/h$a;)V
    .locals 0

    iput-object p1, p0, Lgb/h$a$a;->a:Lgb/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lgb/h$a$a;->a:Lgb/h$a;

    invoke-static {v1}, Lgb/h$a;->f(Lgb/h$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/q$c;

    invoke-virtual {v0}, Loa/q$c;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/q$c;->q(Z)Loa/q$c;

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Loa/q$c;->q(Z)Loa/q$c;

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {p1, v1}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    :goto_0
    return-void
.end method
