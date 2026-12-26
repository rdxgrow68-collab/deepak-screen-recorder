.class public Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:Z

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/view/VerifyCodeButton;->a:Z

    return p1
.end method
