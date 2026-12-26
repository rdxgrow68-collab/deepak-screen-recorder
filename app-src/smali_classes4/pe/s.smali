.class public final Lpe/s;
.super Lpe/x;


# annotations
.annotation runtime Lke/g;
    with = Lpe/t;
.end annotation


# static fields
.field public static final c:Lpe/s;

.field public static final d:Ljava/lang/String;

.field public static final synthetic e:Lad/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/i<",
            "Lke/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/s;

    invoke-direct {v0}, Lpe/s;-><init>()V

    sput-object v0, Lpe/s;->c:Lpe/s;

    const-string v0, "null"

    sput-object v0, Lpe/s;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lpe/s$a;->a:Lpe/s$a;

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v0

    sput-object v0, Lpe/s;->e:Lad/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpe/x;-><init>(Lpd/i;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lpe/s;->d:Ljava/lang/String;

    return-object v0
.end method
