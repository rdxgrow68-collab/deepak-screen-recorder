.class public Lpa/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpa/a$b;->c:J

    iput-wide v0, p0, Lpa/a$b;->d:J

    const/4 v0, 0x0

    iput v0, p0, Lpa/a$b;->a:I

    iput v0, p0, Lpa/a$b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lpa/a$a;)V
    .locals 0

    invoke-direct {p0}, Lpa/a$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpa/a$b;)Z
    .locals 0

    invoke-virtual {p0}, Lpa/a$b;->b()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget v0, p0, Lpa/a$b;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lpa/a$b;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
