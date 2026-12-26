.class public Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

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

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->h(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra/t;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lra/t;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->i(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u5e94\u7528\u4e3b\u9898"

    invoke-static {p1, v0}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a$a;->a:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->j(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;I)Z

    :goto_2
    return-void
.end method
