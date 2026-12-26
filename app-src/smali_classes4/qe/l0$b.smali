.class public final Lqe/l0$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/l0;->h(Lad/c;Lfd/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lhd/d;
    c = "kotlinx.serialization.json.internal.JsonTreeReader"
    f = "JsonTreeReader.kt"
    l = {
        0x17
    }
    m = "readObject"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqe/l0;

.field public j:I


# direct methods
.method public constructor <init>(Lqe/l0;Lfd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe/l0;",
            "Lfd/c<",
            "-",
            "Lqe/l0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqe/l0$b;->i:Lqe/l0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lfd/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqe/l0$b;->h:Ljava/lang/Object;

    iget p1, p0, Lqe/l0$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqe/l0$b;->j:I

    iget-object p1, p0, Lqe/l0$b;->i:Lqe/l0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqe/l0;->c(Lqe/l0;Lad/c;Lfd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
