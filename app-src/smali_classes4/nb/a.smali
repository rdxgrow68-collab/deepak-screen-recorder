.class public Lnb/a;
.super Landroid/os/FileObserver;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lnb/a$a;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLnb/a$a;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput p1, p0, Lnb/a;->a:I

    iput-wide p2, p0, Lnb/a;->c:J

    iput-object p4, p0, Lnb/a;->b:Lnb/a$a;

    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lnb/a;->b:Lnb/a$a;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lnb/a$a;->a(J)V

    return-void
.end method

.method public final b()J
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ll6/i;->o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Z
    .locals 5

    invoke-virtual {p0}, Lnb/a;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lnb/a;->c:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lnb/a;->d:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lnb/a;->d:J

    invoke-virtual {p0}, Lnb/a;->b()J

    move-result-wide p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v2

    invoke-static {v2, p1, p2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "usableSpace:%s"

    invoke-static {v2, v1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, p0, Lnb/a;->c:J

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, p1}, Loa/a;->e(Loa/a$c;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_1
    return-void
.end method
