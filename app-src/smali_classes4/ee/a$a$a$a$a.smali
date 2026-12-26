.class public final Lee/a$a$a$a$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee/a$a$a$a;->emit(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lhd/d;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1"
    f = "Combine.kt"
    l = {
        0x20,
        0x21
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lee/a$a$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/a$a$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lee/a$a$a$a;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/a$a$a$a<",
            "-TT;>;",
            "Lfd/c<",
            "-",
            "Lee/a$a$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lee/a$a$a$a$a;->e:Lee/a$a$a$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lfd/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lee/a$a$a$a$a;->d:Ljava/lang/Object;

    iget p1, p0, Lee/a$a$a$a$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lee/a$a$a$a$a;->f:I

    iget-object p1, p0, Lee/a$a$a$a$a;->e:Lee/a$a$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lee/a$a$a$a;->emit(Ljava/lang/Object;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
