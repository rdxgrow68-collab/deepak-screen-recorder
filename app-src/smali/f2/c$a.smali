.class public Lf2/c$a;
.super Lp2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/c;->f(Lp2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/c<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lp2/c;

.field public final synthetic e:Lf2/c;


# direct methods
.method public constructor <init>(Lf2/c;Lp2/c;)V
    .locals 0

    iput-object p1, p0, Lf2/c$a;->e:Lf2/c;

    iput-object p2, p0, Lf2/c$a;->d:Lp2/c;

    invoke-direct {p0}, Lp2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp2/b;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lf2/c$a;->d(Lp2/b;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public d(Lp2/b;)Ljava/lang/Float;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/b<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    iget-object v0, p0, Lf2/c$a;->d:Lp2/c;

    invoke-virtual {v0, p1}, Lp2/c;->a(Lp2/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x40233333    # 2.55f

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
