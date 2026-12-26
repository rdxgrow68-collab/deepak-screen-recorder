.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgb/i;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Lgb/i;JJJ)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->a:Lgb/i;

    iput-wide p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->b:J

    iput-wide p5, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->c:J

    iput-wide p7, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->d:J

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 9

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->a:Lgb/i;

    invoke-virtual {p1}, Lk6/b;->a()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->R1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->X1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->e:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->b:J

    iget-wide v5, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->c:J

    iget-wide v7, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;->d:J

    invoke-static/range {v0 .. v8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method
