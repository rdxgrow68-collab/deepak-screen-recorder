.class public final Loe/g2$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/g2;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/g2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/g2<",
            "TTag;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lke/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loe/g2;Lke/a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/g2<",
            "TTag;>;",
            "Lke/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/g2$a;->a:Loe/g2;

    iput-object p2, p0, Loe/g2$a;->b:Lke/a;

    iput-object p3, p0, Loe/g2$a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Loe/g2$a;->a:Loe/g2;

    invoke-virtual {v0}, Loe/g2;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loe/g2$a;->a:Loe/g2;

    iget-object v1, p0, Loe/g2$a;->b:Lke/a;

    iget-object v2, p0, Loe/g2$a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Loe/g2;->I(Lke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loe/g2$a;->a:Loe/g2;

    invoke-virtual {v0}, Loe/g2;->i()Ljava/lang/Void;

    move-result-object v0

    :goto_0
    return-object v0
.end method
