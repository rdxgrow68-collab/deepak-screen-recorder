.class public Lcom/dotacamp/ratelib/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dotacamp/ratelib/a$c;,
        Lcom/dotacamp/ratelib/a$b;,
        Lcom/dotacamp/ratelib/a$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Lcom/dotacamp/ratelib/a$b;

.field public f:Lcom/dotacamp/ratelib/a$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/dotacamp/ratelib/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dotacamp/ratelib/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/dotacamp/ratelib/a;-><init>()V

    return-void
.end method

.method public static b()Lcom/dotacamp/ratelib/a;
    .locals 1

    invoke-static {}, Lcom/dotacamp/ratelib/a$d;->a()Lcom/dotacamp/ratelib/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/dotacamp/ratelib/a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rate_feedback_version"

    invoke-static {p1, v1, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "rate_feedback_time"

    invoke-static {p1, v1, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rate_feedback_count"

    invoke-static {p1, v1, v0}, Lo3/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/dotacamp/ratelib/a;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/dotacamp/ratelib/a;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "com.android.vending"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d()Lcom/dotacamp/ratelib/a$c;
    .locals 1

    iget-object v0, p0, Lcom/dotacamp/ratelib/a;->f:Lcom/dotacamp/ratelib/a$c;

    return-object v0
.end method

.method public final e()J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "rate_show"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lo3/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/dotacamp/ratelib/a;->d:I

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public g(Landroid/content/Context;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "rate_timestamp"

    invoke-static {v0, v4, v3}, Lo3/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x2710

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "rate_clicked"

    invoke-static {v0, v2, v1}, Lo3/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "rate_show"

    invoke-static {p1, v0, v1}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(F)V
    .locals 3

    iget-object v0, p0, Lcom/dotacamp/ratelib/a;->e:Lcom/dotacamp/ratelib/a$b;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/dotacamp/ratelib/a;->b:I

    iget-boolean v2, p0, Lcom/dotacamp/ratelib/a;->c:Z

    invoke-interface {v0, v1, v2, p1}, Lcom/dotacamp/ratelib/a$b;->a(IZF)V

    :cond_0
    return-void
.end method

.method public i(Lcom/dotacamp/ratelib/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/dotacamp/ratelib/a;->e:Lcom/dotacamp/ratelib/a$b;

    return-void
.end method

.method public j(Lcom/dotacamp/ratelib/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/dotacamp/ratelib/a;->f:Lcom/dotacamp/ratelib/a$c;

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "rate_today_last_show_time"

    invoke-static {p1, v1, v0}, Lo3/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/dotacamp/ratelib/a;->e()J

    move-result-wide v4

    const/4 v0, 0x1

    const-string v6, "rate_today_show_num"

    cmp-long v7, v2, v4

    if-lez v7, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v6, v2}, Lo3/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public l(Landroid/content/Context;ZLjava/lang/Runnable;)Z
    .locals 1

    iput-boolean p2, p0, Lcom/dotacamp/ratelib/a;->c:Z

    iput-object p3, p0, Lcom/dotacamp/ratelib/a;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/a;->f(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p3, p0, Lcom/dotacamp/ratelib/a;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/dotacamp/ratelib/a;->d:I

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/dotacamp/ratelib/RateDialogActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/dotacamp/ratelib/a;->k(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return p2
.end method

.method public m(Landroid/app/Activity;ZLjava/lang/Runnable;I)V
    .locals 0

    iput-boolean p2, p0, Lcom/dotacamp/ratelib/a;->c:Z

    iput p4, p0, Lcom/dotacamp/ratelib/a;->b:I

    iput-object p3, p0, Lcom/dotacamp/ratelib/a;->a:Ljava/lang/Runnable;

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/dotacamp/ratelib/RateDialogActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "rate_feedback_count"

    invoke-static {p1, p3, p2}, Lo3/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
