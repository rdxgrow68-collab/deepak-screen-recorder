.class public Lcom/adcolony/sdk/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/adcolony/sdk/c;

.field public static final d:Lcom/adcolony/sdk/c;

.field public static final e:Lcom/adcolony/sdk/c;

.field public static final f:Lcom/adcolony/sdk/c;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/adcolony/sdk/c;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/c;-><init>(II)V

    sput-object v0, Lcom/adcolony/sdk/c;->c:Lcom/adcolony/sdk/c;

    new-instance v0, Lcom/adcolony/sdk/c;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/c;-><init>(II)V

    sput-object v0, Lcom/adcolony/sdk/c;->d:Lcom/adcolony/sdk/c;

    new-instance v0, Lcom/adcolony/sdk/c;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/c;-><init>(II)V

    sput-object v0, Lcom/adcolony/sdk/c;->e:Lcom/adcolony/sdk/c;

    new-instance v0, Lcom/adcolony/sdk/c;

    const/16 v1, 0xa0

    const/16 v2, 0x258

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/c;-><init>(II)V

    sput-object v0, Lcom/adcolony/sdk/c;->f:Lcom/adcolony/sdk/c;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/adcolony/sdk/c;->a:I

    iput p2, p0, Lcom/adcolony/sdk/c;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/c;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/c;->a:I

    return v0
.end method
