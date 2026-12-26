.class public final Lce/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfd/f;

.field public final b:Lhd/c;

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Thread;

.field public final g:Lhd/c;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lce/d;Lfd/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lce/c;->a:Lfd/f;

    invoke-virtual {p1}, Lce/d;->b()Lce/g;

    const/4 p2, 0x0

    iput-object p2, p0, Lce/c;->b:Lhd/c;

    iget-wide v0, p1, Lce/d;->a:J

    iput-wide v0, p0, Lce/c;->c:J

    invoke-virtual {p1}, Lce/d;->c()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lce/c;->d:Ljava/util/List;

    invoke-virtual {p1}, Lce/d;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lce/c;->e:Ljava/lang/String;

    iget-object p2, p1, Lce/d;->lastObservedThread:Ljava/lang/Thread;

    iput-object p2, p0, Lce/c;->f:Ljava/lang/Thread;

    invoke-virtual {p1}, Lce/d;->d()Lhd/c;

    move-result-object p2

    iput-object p2, p0, Lce/c;->g:Lhd/c;

    invoke-virtual {p1}, Lce/d;->f()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lce/c;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getContext()Lfd/f;
    .locals 1

    iget-object v0, p0, Lce/c;->a:Lfd/f;

    return-object v0
.end method
