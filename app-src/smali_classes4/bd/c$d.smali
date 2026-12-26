.class public final Lbd/c$d;
.super Lbd/c;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lbd/c<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final b:Lbd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbd/c<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Lbd/c;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbd/c<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbd/c;-><init>()V

    iput-object p1, p0, Lbd/c$d;->b:Lbd/c;

    iput p2, p0, Lbd/c$d;->c:I

    sget-object v0, Lbd/c;->a:Lbd/c$a;

    invoke-virtual {p1}, Lbd/a;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lbd/c$a;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lbd/c$d;->d:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lbd/c$d;->d:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, Lbd/c;->a:Lbd/c$a;

    iget v1, p0, Lbd/c$d;->d:I

    invoke-virtual {v0, p1, v1}, Lbd/c$a;->b(II)V

    iget-object v0, p0, Lbd/c$d;->b:Lbd/c;

    iget v1, p0, Lbd/c$d;->c:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lbd/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
