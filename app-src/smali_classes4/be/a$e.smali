.class public final Lbe/a$e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/a;->k0(Lbe/f;IJLfd/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lhd/d;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0xbf0
    }
    m = "receiveCatchingOnNoWaiterSuspend-GKJJFZk"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lbe/a;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe/a<",
            "TE;>;",
            "Lfd/c<",
            "-",
            "Lbe/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbe/a$e;->i:Lbe/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lfd/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbe/a$e;->h:Ljava/lang/Object;

    iget p1, p0, Lbe/a$e;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe/a$e;->j:I

    iget-object v0, p0, Lbe/a$e;->i:Lbe/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lbe/a;->p(Lbe/a;Lbe/f;IJLfd/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lbe/e;->b(Ljava/lang/Object;)Lbe/e;

    move-result-object p1

    return-object p1
.end method
