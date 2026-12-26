.class public final synthetic Lbe/b$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/b;->x()Lvd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lod/p<",
        "Ljava/lang/Long;",
        "Lbe/f<",
        "TE;>;",
        "Lbe/f<",
        "TE;>;>;"
    }
.end annotation


# static fields
.field public static final i:Lbe/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe/b$a;

    invoke-direct {v0}, Lbe/b$a;-><init>()V

    sput-object v0, Lbe/b$a;->i:Lbe/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lbe/b;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(JLbe/f;)Lbe/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbe/f<",
            "TE;>;)",
            "Lbe/f<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lbe/b;->c(JLbe/f;)Lbe/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lbe/f;

    invoke-virtual {p0, v0, v1, p2}, Lbe/b$a;->i(JLbe/f;)Lbe/f;

    move-result-object p1

    return-object p1
.end method
