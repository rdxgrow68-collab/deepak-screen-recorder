.class public Lg1/g$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lg1/g$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg1/g$c;->a:I

    iput p2, p0, Lg1/g$c;->b:I

    iput-object p3, p0, Lg1/g$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lg1/g$c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lg1/g$c;)I
    .locals 2
    .param p1    # Lg1/g$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lg1/g$c;->a:I

    iget v1, p1, Lg1/g$c;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lg1/g$c;->b:I

    iget p1, p1, Lg1/g$c;->b:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lg1/g$c;

    invoke-virtual {p0, p1}, Lg1/g$c;->a(Lg1/g$c;)I

    move-result p1

    return p1
.end method
