.class public final Lub/a$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lub/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke/b<",
            "Lub/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lub/a$a;->INSTANCE:Lub/a$a;

    return-object v0
.end method
