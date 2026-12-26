.class public Ls7/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/c;->a:Ljava/lang/String;

    iput-wide p2, p0, Ls7/c;->b:J

    iput p4, p0, Ls7/c;->c:I

    iput p5, p0, Ls7/c;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls7/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Ls7/c;->d:I

    return v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Ls7/c;->b:J

    return-wide v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Ls7/c;->e:I

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Ls7/c;->b:J

    return-void
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Ls7/c;->c:I

    return v0
.end method
