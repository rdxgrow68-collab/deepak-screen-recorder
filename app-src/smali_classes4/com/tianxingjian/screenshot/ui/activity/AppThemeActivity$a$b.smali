.class public Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->h(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra/t;

    invoke-virtual {v1}, Lra/t;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->i(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u5e94\u7528\u4e3b\u9898"

    invoke-static {p1, v0}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lra/a;->G(Lra/t;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$b;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->k(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;I)I

    :goto_1
    return-void
.end method
