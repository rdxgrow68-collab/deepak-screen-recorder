.class public final Lbe/a$d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/a;->j0(Lbe/a;Lfd/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lhd/d;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0x2e3
    }
    m = "receiveCatching-JP2dKIU$suspendImpl"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public f:I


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
            "Lbe/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbe/a$d;->e:Lbe/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lfd/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbe/a$d;->d:Ljava/lang/Object;

    iget p1, p0, Lbe/a$d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe/a$d;->f:I

    iget-object p1, p0, Lbe/a$d;->e:Lbe/a;

    invoke-static {p1, p0}, Lbe/a;->j0(Lbe/a;Lfd/c;)Ljava/lang/Object;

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
