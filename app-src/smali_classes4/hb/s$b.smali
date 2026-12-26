.class public Lhb/s$b;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/s;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Lhb/s;


# direct methods
.method public constructor <init>(Lhb/s;Landroid/app/Activity;I)V
    .locals 0

    iput-object p1, p0, Lhb/s$b;->c:Lhb/s;

    iput-object p2, p0, Lhb/s$b;->a:Landroid/app/Activity;

    iput p3, p0, Lhb/s$b;->b:I

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhb/s$b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lhb/s$b;->a:Landroid/app/Activity;

    iget-object v1, p0, Lhb/s$b;->c:Lhb/s;

    invoke-static {v1}, Lhb/s;->K(Lhb/s;)Loa/x0;

    move-result-object v1

    iget v2, p0, Lhb/s$b;->b:I

    invoke-virtual {v1, v2}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v1

    invoke-virtual {v1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnb/e;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lhb/s$b;->c:Lhb/s;

    iget v1, p0, Lhb/s$b;->b:I

    invoke-static {v0, v1, p1}, Lhb/s;->L(Lhb/s;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lhb/s$b;->c:Lhb/s;

    invoke-static {v1, p1}, Lhb/s;->M(Lhb/s;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lhb/s$b;->c:Lhb/s;

    iget v1, p0, Lhb/s$b;->b:I

    invoke-static {p1, v1}, Lhb/s;->N(Lhb/s;I)I

    :try_start_0
    iget-object v2, p0, Lhb/s$b;->c:Lhb/s;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/4 v4, 0x3

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
