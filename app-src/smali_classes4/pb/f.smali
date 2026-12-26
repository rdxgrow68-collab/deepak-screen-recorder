.class public Lpb/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/f;->a:Ljava/lang/String;

    iput p2, p0, Lpb/f;->b:F

    iput p3, p0, Lpb/f;->c:F

    iput p4, p0, Lpb/f;->d:F

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpb/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lpb/f;->b:F

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lpb/f;->e:Z

    return v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lpb/f;->e:Z

    return-void
.end method
