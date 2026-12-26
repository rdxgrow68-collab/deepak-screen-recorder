.class Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;III)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->d:I

    return v0
.end method
