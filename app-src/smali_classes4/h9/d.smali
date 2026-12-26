.class public Lh9/d;
.super Ljava/lang/Object;

# interfaces
.implements Li9/a$c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Li9/f;

.field public i:Lh9/a;

.field public j:Ld9/b;

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lf9/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lc9/a;

.field public m:Li9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lh9/d;->a:I

    const/4 v1, 0x2

    iput v1, p0, Lh9/d;->b:I

    const/4 v2, 0x3

    iput v2, p0, Lh9/d;->c:I

    const/4 v2, 0x4

    iput v2, p0, Lh9/d;->d:I

    const/4 v2, 0x5

    iput v2, p0, Lh9/d;->e:I

    iput v0, p0, Lh9/d;->f:I

    iput v1, p0, Lh9/d;->g:I

    if-nez p2, :cond_0

    sget p2, Lcom/superlab/push/R$string;->default_notification_channel_id:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p2}, Li9/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Li9/f;

    invoke-direct {v1, p1, p2, p3}, Li9/f;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v1, p0, Lh9/d;->h:Li9/f;

    new-instance p2, Lh9/a;

    invoke-direct {p2}, Lh9/a;-><init>()V

    iput-object p2, p0, Lh9/d;->i:Lh9/a;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lh9/d;->k:Ljava/util/HashMap;

    new-instance p2, Ld9/b;

    invoke-direct {p2}, Ld9/b;-><init>()V

    iput-object p2, p0, Lh9/d;->j:Ld9/b;

    new-instance p2, Li9/c;

    invoke-direct {p2, p1}, Li9/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lh9/d;->m:Li9/c;

    invoke-static {p0, v0}, Li9/a;->d(Li9/a$c;I)V

    return-void
.end method

.method public static synthetic b(Lh9/d;ILandroid/graphics/Bitmap;Lf9/d;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lh9/d;->m(ILandroid/graphics/Bitmap;Lf9/d;)V

    return-void
.end method

.method public static synthetic c(Lh9/d;)Lc9/a;
    .locals 0

    iget-object p0, p0, Lh9/d;->l:Lc9/a;

    return-object p0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MessageHandler run what="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", thread="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", obj="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SPush"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lh9/d;->j:Ld9/b;

    check-cast p4, Le9/a;

    invoke-virtual {p1, p4}, Ld9/b;->update(Le9/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lh9/d;->j:Ld9/b;

    check-cast p4, Le9/a;

    invoke-virtual {p1, p4}, Ld9/b;->delete(Le9/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lh9/d;->j:Ld9/b;

    check-cast p4, Le9/a;

    invoke-virtual {p1, p4}, Ld9/b;->insert(Le9/a;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lh9/d;->j:Ld9/b;

    invoke-virtual {p1}, Ld9/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Lg9/a;

    invoke-direct {p2}, Lg9/a;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le9/a;

    invoke-virtual {p3}, Le9/a;->a()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Li9/g;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p2, p4}, Lg9/a;->e(Ljava/util/Map;)Lf9/b;

    move-result-object p4

    if-eqz p4, :cond_4

    iget-object v0, p0, Lh9/d;->i:Lh9/a;

    invoke-virtual {v0, p4}, Lh9/a;->a(Lf9/b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p4}, Lh9/d;->j(Lf9/b;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lh9/d;->k:Ljava/util/HashMap;

    invoke-virtual {p3}, Le9/a;->getType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p4}, Lh9/d;->d(Lf9/b;)V

    invoke-virtual {p0, p4}, Lh9/d;->e(Lf9/b;)Z

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final d(Lf9/b;)V
    .locals 3

    invoke-virtual {p1}, Lf9/b;->b()Lf9/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf9/b;->a()Lf9/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MessageHandler dealMessage messageInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SPush"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x5

    invoke-static {p0, p1, v0}, Li9/a;->c(Li9/a$c;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lf9/b;)Z
    .locals 9

    invoke-virtual {p1}, Lf9/b;->b()Lf9/c;

    move-result-object v0

    invoke-virtual {p1}, Lf9/b;->c()Lf9/d;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v3

    invoke-virtual {v3}, Lc9/b;->g()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lf9/d;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "MessageHandler check show time"

    const-string v4, "SPush"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v3, v5, :cond_1

    invoke-static {}, Lh9/b;->a()Landroid/icu/util/Calendar;

    move-result-object v3

    const/16 v5, 0x15

    invoke-static {v3, v5}, Lh9/c;->a(Landroid/icu/util/Calendar;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x3c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3e8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v3, v5

    :goto_0
    invoke-virtual {v1}, Lf9/d;->i()I

    move-result v5

    invoke-virtual {v1}, Lf9/d;->h()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MessageHandler startPoint="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", duration="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", milliseconds_in_day="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v3, v5, :cond_2

    add-int/2addr v5, v6

    if-le v3, v5, :cond_3

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lh9/d;->i(Lf9/d;Li9/c$b;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Lf9/b;->a()Lf9/a;

    move-result-object v2

    invoke-virtual {v2}, Lf9/a;->b()I

    move-result v2

    new-instance v3, Lh9/d$a;

    invoke-direct {v3, p0, v2, v1, v0}, Lh9/d$a;-><init>(Lh9/d;ILf9/d;Lf9/c;)V

    invoke-virtual {p0, v1, v3}, Lh9/d;->i(Lf9/d;Li9/c$b;)V

    invoke-virtual {p1}, Lf9/b;->d()V

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MessageHandler getClickIntent clickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPush"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MessageHandler getClickIntent Exception="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/String;)Lf9/c;
    .locals 1

    iget-object v0, p0, Lh9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9/b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lf9/b;->b()Lf9/c;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3
    .param p1    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lg9/a;

    invoke-direct {v0}, Lg9/a;-><init>()V

    invoke-virtual {v0, p1}, Lg9/a;->e(Ljava/util/Map;)Lf9/b;

    move-result-object v0

    iget-object v1, p0, Lh9/d;->l:Lc9/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf9/b;->b()Lf9/c;

    move-result-object v2

    invoke-interface {v1, v2}, Lc9/a;->b(Lf9/c;)V

    :cond_0
    iget-object v1, p0, Lh9/d;->i:Lh9/a;

    invoke-virtual {v1, v0}, Lh9/a;->a(Lf9/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "SPush"

    const-string v0, "MessageHandler filter pushData"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lh9/d;->e(Lf9/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "scm.notification"

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lf9/b;->a()Lf9/a;

    move-result-object v1

    invoke-virtual {v1}, Lf9/a;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le9/a;

    invoke-direct {v2}, Le9/a;-><init>()V

    invoke-virtual {v2, v1}, Le9/a;->c(Ljava/lang/String;)V

    invoke-static {p1}, Li9/g;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Le9/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lh9/d;->k:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    invoke-static {p0, p1, v2}, Li9/a;->e(Li9/a$c;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    invoke-static {p0, p1, v2}, Li9/a;->e(Li9/a$c;ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lh9/d;->k:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lh9/d;->d(Lf9/b;)V

    return-void
.end method

.method public final i(Lf9/d;Li9/c$b;)V
    .locals 2

    invoke-virtual {p1}, Lf9/d;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lf9/d;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh9/d;->m:Li9/c;

    invoke-virtual {v0, p1, p2}, Li9/c;->e(Ljava/lang/String;Li9/c$b;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Li9/c$b;->a(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public j(Lf9/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lf9/b;->a()Lf9/a;

    move-result-object p1

    invoke-virtual {p1}, Lf9/a;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lh9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lh9/d;->h:Li9/f;

    invoke-virtual {p1}, Lf9/a;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Li9/f;->a(I)V

    new-instance p1, Le9/a;

    invoke-direct {p1}, Le9/a;-><init>()V

    invoke-virtual {p1, v0}, Le9/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Li9/a;->e(Li9/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9/b;

    invoke-virtual {p0, p1}, Lh9/d;->j(Lf9/b;)V

    return-void
.end method

.method public l(Lc9/a;)V
    .locals 0

    iput-object p1, p0, Lh9/d;->l:Lc9/a;

    return-void
.end method

.method public final m(ILandroid/graphics/Bitmap;Lf9/d;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v1

    invoke-virtual {v1}, Lc9/b;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lf9/d;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v4, 0xa

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9/d$a;

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5}, Lf9/d$a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lf9/d$a;->d()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v0, v3, v9, v7, v8}, Lh9/d;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v8, v9, :cond_1

    const/high16 v8, 0xc000000

    goto :goto_1

    :cond_1
    const/high16 v8, 0x8000000

    :goto_1
    invoke-static {v3, v4, v7, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v7, Landroidx/core/app/NotificationCompat$b;

    invoke-virtual {v5}, Lf9/d$a;->b()I

    move-result v8

    invoke-virtual {v5}, Lf9/d$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5, v4}, Landroidx/core/app/NotificationCompat$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_2
    move-object v9, v2

    :goto_2
    iget-object v2, v0, Lh9/d;->h:Li9/f;

    invoke-virtual/range {p3 .. p3}, Lf9/d;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lf9/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lf9/d;->d()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lf9/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lf9/d;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v1, v4, v7}, Lh9/d;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lf9/d;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lf9/d;->k()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lf9/d;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lf9/d;->j()I

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lf9/d;->n()[J

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lf9/d;->e()I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lf9/d;->p()Z

    move-result v16

    move/from16 v4, p1

    move-object/from16 v12, p2

    invoke-virtual/range {v2 .. v16}, Li9/f;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Landroid/graphics/Bitmap;I[JIZ)V

    return-void
.end method
