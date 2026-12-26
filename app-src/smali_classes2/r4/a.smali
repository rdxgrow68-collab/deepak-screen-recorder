.class public final Lr4/a;
.super Lcom/facebook/share/widget/ShareDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/a$b;
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->Message:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->toRequestCode()I

    move-result v0

    sput v0, Lr4/a;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr4/a;->n:Z

    invoke-static {p2}, Lp4/h;->v(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Fragment;I)V
    .locals 1

    new-instance v0, Lcom/facebook/internal/c0;

    invoke-direct {v0, p1}, Lcom/facebook/internal/c0;-><init>(Landroid/app/Fragment;)V

    invoke-direct {p0, v0, p2}, Lr4/a;-><init>(Lcom/facebook/internal/c0;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    new-instance v0, Lcom/facebook/internal/c0;

    invoke-direct {v0, p1}, Lcom/facebook/internal/c0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {p0, v0, p2}, Lr4/a;-><init>(Lcom/facebook/internal/c0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/internal/c0;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/share/widget/ShareDialog;-><init>(Lcom/facebook/internal/c0;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr4/a;->n:Z

    invoke-static {p2}, Lp4/h;->v(I)V

    return-void
.end method

.method public static synthetic p(Lr4/a;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/internal/j;->f()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/Context;Lq4/d;Lcom/facebook/internal/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lr4/a;->u(Landroid/content/Context;Lq4/d;Lcom/facebook/internal/a;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/Class;)Lcom/facebook/internal/g;
    .locals 0

    invoke-static {p0}, Lr4/a;->t(Ljava/lang/Class;)Lcom/facebook/internal/g;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lq4/d<",
            "**>;>;)Z"
        }
    .end annotation

    invoke-static {p0}, Lr4/a;->t(Ljava/lang/Class;)Lcom/facebook/internal/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/facebook/internal/i;->b(Lcom/facebook/internal/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t(Ljava/lang/Class;)Lcom/facebook/internal/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lq4/d;",
            ">;)",
            "Lcom/facebook/internal/g;"
        }
    .end annotation

    const-class v0, Lq4/f;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/facebook/share/internal/MessageDialogFeature;->MESSAGE_DIALOG:Lcom/facebook/share/internal/MessageDialogFeature;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Landroid/content/Context;Lq4/d;Lcom/facebook/internal/a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lr4/a;->t(Ljava/lang/Class;)Lcom/facebook/internal/g;

    move-result-object v0

    sget-object v1, Lcom/facebook/share/internal/MessageDialogFeature;->MESSAGE_DIALOG:Lcom/facebook/share/internal/MessageDialogFeature;

    if-ne v0, v1, :cond_0

    const-string v0, "status"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/share/internal/MessageDialogFeature;->MESSENGER_GENERIC_TEMPLATE:Lcom/facebook/share/internal/MessageDialogFeature;

    if-ne v0, v1, :cond_1

    const-string v0, "GenericTemplate"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/share/internal/MessageDialogFeature;->MESSENGER_MEDIA_TEMPLATE:Lcom/facebook/share/internal/MessageDialogFeature;

    if-ne v0, v1, :cond_2

    const-string v0, "MediaTemplate"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    :goto_0
    new-instance v1, Lcom/facebook/appevents/x;

    invoke-direct {v1, p0}, Lcom/facebook/appevents/x;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fb_share_dialog_content_type"

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/internal/a;->c()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "fb_share_dialog_content_uuid"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "fb_share_dialog_content_page_id"

    invoke-virtual {p1}, Lq4/d;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fb_messenger_share_dialog_show"

    invoke-virtual {v1, p1, p0}, Lcom/facebook/appevents/x;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public e()Lcom/facebook/internal/a;
    .locals 2

    new-instance v0, Lcom/facebook/internal/a;

    invoke-virtual {p0}, Lcom/facebook/internal/j;->h()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/facebook/internal/a;-><init>(I)V

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/internal/j<",
            "Lq4/d<",
            "**>;",
            "Lcom/facebook/share/a;",
            ">.b;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lr4/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr4/a$b;-><init>(Lr4/a;Lr4/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lr4/a;->n:Z

    return v0
.end method
