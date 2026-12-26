.class public final synthetic Lqb/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/r;->a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    iput-object p2, p0, Lqb/r;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqb/r;->a:Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    iget-object v1, p0, Lqb/r;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->u1(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
