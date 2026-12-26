.class public final Lcom/superlab/android/message/SubsMessageProcessor$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/message/SubsMessageProcessor;->f(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Landroid/app/Activity;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/superlab/android/message/SubsMessageProcessor;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/superlab/android/message/SubsMessageProcessor;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->b:Lcom/superlab/android/message/SubsMessageProcessor;

    iput-object p3, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->c:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->a:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "link"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->b:Lcom/superlab/android/message/SubsMessageProcessor;

    invoke-virtual {p1}, Lk7/c;->g()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->b:Lcom/superlab/android/message/SubsMessageProcessor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", host:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7/c;->d(Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "apps"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subs"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/discount/v1"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->b:Lcom/superlab/android/message/SubsMessageProcessor;

    iget-object v2, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->c:Landroid/app/Activity;

    const v3, 0x7f110216

    const v4, 0x7f110211

    const v5, 0x7f110109

    const v6, 0x7f110212

    new-instance v7, Lcom/superlab/android/message/SubsMessageProcessor$a$a;

    invoke-direct {v7, v1}, Lcom/superlab/android/message/SubsMessageProcessor$a$a;-><init>(Lcom/superlab/android/message/SubsMessageProcessor;)V

    new-instance v8, Lcom/superlab/android/message/SubsMessageProcessor$a$b;

    invoke-direct {v8, p1}, Lcom/superlab/android/message/SubsMessageProcessor$a$b;-><init>(Landroid/net/Uri;)V

    invoke-static/range {v1 .. v8}, Lcom/superlab/android/message/SubsMessageProcessor;->l(Lcom/superlab/android/message/SubsMessageProcessor;Landroid/app/Activity;IIIILod/l;Lod/l;)Z

    :cond_5
    return-void

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a;->b:Lcom/superlab/android/message/SubsMessageProcessor;

    invoke-virtual {p1}, Lk7/c;->g()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/superlab/android/message/SubsMessageProcessor$a;->a(Landroid/app/Activity;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
