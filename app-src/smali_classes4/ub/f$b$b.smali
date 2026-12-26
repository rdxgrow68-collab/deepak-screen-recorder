.class public final Lub/f$b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lub/f$b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke/b<",
            "Lub/f$b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lub/f$b$a;->INSTANCE:Lub/f$b$a;

    return-object v0
.end method
