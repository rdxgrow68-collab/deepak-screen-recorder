.class public final Lcom/superlab/android/donate/widget/CountingDownTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:J

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/superlab/android/donate/widget/CountingDownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILpd/i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/superlab/android/donate/widget/CountingDownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILpd/i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->e:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/32 p1, 0x1b7740

    iput-wide p1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILpd/i;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/superlab/android/donate/widget/CountingDownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/superlab/android/donate/widget/CountingDownTextView;)J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->c:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/superlab/android/donate/widget/CountingDownTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->a:Z

    return p0
.end method

.method public static final synthetic e(Lcom/superlab/android/donate/widget/CountingDownTextView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->b:Z

    return-void
.end method

.method public static final synthetic f(Lcom/superlab/android/donate/widget/CountingDownTextView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->a:Z

    return-void
.end method


# virtual methods
.method public final g(J)Ljava/lang/String;
    .locals 16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v2, p1, v0

    const/16 v4, 0xe10

    int-to-long v4, v4

    div-long v6, v2, v4

    rem-long v4, v2, v4

    const/16 v8, 0x3c

    int-to-long v8, v8

    div-long/2addr v4, v8

    rem-long/2addr v2, v8

    rem-long v0, p1, v0

    const/16 v8, 0xa

    int-to-long v8, v8

    div-long/2addr v0, v8

    const-wide/32 v8, 0x36ee80

    const-string v10, "format(format, *args)"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    cmp-long v15, p1, v8

    if-gez v15, :cond_0

    sget-object v6, Lpd/w;->a:Lpd/w;

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v12

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d.%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v8, Lpd/w;->a:Lpd/w;

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v9, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v11

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d:%02d.%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCounting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->b:Z

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->d:J

    return-wide v0
.end method

.method public final h(JLod/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lod/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->a:Z

    new-instance v0, Lcom/superlab/android/donate/widget/CountingDownTextView$a;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/superlab/android/donate/widget/CountingDownTextView$a;-><init>(Lcom/superlab/android/donate/widget/CountingDownTextView;Lod/p;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->a:Z

    :cond_0
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/android/donate/widget/CountingDownTextView;->d:J

    return-void
.end method
