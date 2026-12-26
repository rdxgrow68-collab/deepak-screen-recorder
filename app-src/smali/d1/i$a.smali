.class public final Ld1/i$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/i;->e(Ld1/i;Ld1/b;Lfd/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lhd/d;
    c = "androidx.privacysandbox.ads.adservices.topics.TopicsManagerImplCommon"
    f = "TopicsManagerImplCommon.kt"
    l = {
        0x16
    }
    m = "getTopics$suspendImpl"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld1/i;

.field public g:I


# direct methods
.method public constructor <init>(Ld1/i;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/i;",
            "Lfd/c<",
            "-",
            "Ld1/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld1/i$a;->f:Ld1/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lfd/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/i$a;->e:Ljava/lang/Object;

    iget p1, p0, Ld1/i$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/i$a;->g:I

    iget-object p1, p0, Ld1/i$a;->f:Ld1/i;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ld1/i;->e(Ld1/i;Ld1/b;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
