.class public final enum Lcom/superlab/android/donate/data/TimeUnit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/superlab/android/donate/data/TimeUnit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MONTH:Lcom/superlab/android/donate/data/TimeUnit;

.field public static final enum NONE:Lcom/superlab/android/donate/data/TimeUnit;

.field public static final enum QUARTER:Lcom/superlab/android/donate/data/TimeUnit;

.field public static final enum YEAR:Lcom/superlab/android/donate/data/TimeUnit;

.field public static final synthetic c:[Lcom/superlab/android/donate/data/TimeUnit;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/superlab/android/donate/data/TimeUnit;

    const-string v1, "YEAR"

    const/4 v2, 0x0

    const/16 v3, 0xc

    const v4, 0x7f1102de

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/superlab/android/donate/data/TimeUnit;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/superlab/android/donate/data/TimeUnit;->YEAR:Lcom/superlab/android/donate/data/TimeUnit;

    new-instance v0, Lcom/superlab/android/donate/data/TimeUnit;

    const-string v1, "QUARTER"

    const/4 v3, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/superlab/android/donate/data/TimeUnit;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/superlab/android/donate/data/TimeUnit;->QUARTER:Lcom/superlab/android/donate/data/TimeUnit;

    new-instance v0, Lcom/superlab/android/donate/data/TimeUnit;

    const/4 v1, 0x2

    const v4, 0x7f1102dd

    const-string v6, "MONTH"

    invoke-direct {v0, v6, v1, v3, v4}, Lcom/superlab/android/donate/data/TimeUnit;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    new-instance v0, Lcom/superlab/android/donate/data/TimeUnit;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v5, v2, v2}, Lcom/superlab/android/donate/data/TimeUnit;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/superlab/android/donate/data/TimeUnit;->NONE:Lcom/superlab/android/donate/data/TimeUnit;

    invoke-static {}, Lcom/superlab/android/donate/data/TimeUnit;->b()[Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v0

    sput-object v0, Lcom/superlab/android/donate/data/TimeUnit;->c:[Lcom/superlab/android/donate/data/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/superlab/android/donate/data/TimeUnit;->a:I

    iput p4, p0, Lcom/superlab/android/donate/data/TimeUnit;->b:I

    return-void
.end method

.method public static final synthetic b()[Lcom/superlab/android/donate/data/TimeUnit;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/superlab/android/donate/data/TimeUnit;

    const/4 v1, 0x0

    sget-object v2, Lcom/superlab/android/donate/data/TimeUnit;->YEAR:Lcom/superlab/android/donate/data/TimeUnit;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/superlab/android/donate/data/TimeUnit;->QUARTER:Lcom/superlab/android/donate/data/TimeUnit;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/superlab/android/donate/data/TimeUnit;->NONE:Lcom/superlab/android/donate/data/TimeUnit;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/superlab/android/donate/data/TimeUnit;
    .locals 1

    const-class v0, Lcom/superlab/android/donate/data/TimeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/superlab/android/donate/data/TimeUnit;

    return-object p0
.end method

.method public static values()[Lcom/superlab/android/donate/data/TimeUnit;
    .locals 1

    sget-object v0, Lcom/superlab/android/donate/data/TimeUnit;->c:[Lcom/superlab/android/donate/data/TimeUnit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/superlab/android/donate/data/TimeUnit;

    return-object v0
.end method


# virtual methods
.method public final getResource()I
    .locals 1

    iget v0, p0, Lcom/superlab/android/donate/data/TimeUnit;->b:I

    return v0
.end method

.method public final getUnits()I
    .locals 1

    iget v0, p0, Lcom/superlab/android/donate/data/TimeUnit;->a:I

    return v0
.end method
