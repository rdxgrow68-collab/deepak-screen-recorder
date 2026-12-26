.class public final Lk7/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk7/a;

.field public static final b:[Lk7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk7/a;

    invoke-direct {v0}, Lk7/a;-><init>()V

    sput-object v0, Lk7/a;->a:Lk7/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lk7/c;

    new-instance v1, Lcom/superlab/android/message/SubsMessageProcessor;

    invoke-direct {v1}, Lcom/superlab/android/message/SubsMessageProcessor;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lk7/a;->b:[Lk7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk7/a;->b:[Lk7/c;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lk7/c;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    return v2

    :cond_2
    invoke-virtual {v4, p1}, Lk7/c;->f(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
