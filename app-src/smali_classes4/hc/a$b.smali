.class public final Lhc/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lhc/a;


# direct methods
.method public constructor <init>(Lhc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lhc/a$b;->c:Lhc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lhc/a$b;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lhc/a$b;->a:I

    return v0
.end method

.method public final c(II)V
    .locals 0

    iput p1, p0, Lhc/a$b;->a:I

    iput p2, p0, Lhc/a$b;->b:I

    return-void
.end method
