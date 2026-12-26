.class public Lv0/b;
.super Landroidx/core/app/NotificationCompat$g;


# instance fields
.field public e:[I

.field public f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public g:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$g;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/b;->e:[I

    return-void
.end method


# virtual methods
.method public b(Lr/q;)V
    .locals 3

    invoke-interface {p1}, Lr/q;->a()Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {}, Lv0/a;->a()Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object v1, p0, Lv0/b;->e:[I

    iget-object v2, p0, Lv0/b;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, v2}, Lv0/a;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    invoke-static {p1, v0}, Lv0/a;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    return-void
.end method

.method public d(Lr/q;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Lr/q;)Landroid/widget/RemoteViews;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Landroid/app/PendingIntent;)Lv0/b;
    .locals 0

    iput-object p1, p0, Lv0/b;->g:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public i(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Lv0/b;
    .locals 0

    iput-object p1, p0, Lv0/b;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object p0
.end method

.method public varargs j([I)Lv0/b;
    .locals 0

    iput-object p1, p0, Lv0/b;->e:[I

    return-object p0
.end method

.method public k(Z)Lv0/b;
    .locals 0

    return-object p0
.end method
