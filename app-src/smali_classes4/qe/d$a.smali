.class public final Lqe/d$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/d;->b(Lme/f;)Lne/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lpe/h;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqe/d;


# direct methods
.method public constructor <init>(Lqe/d;)V
    .locals 0

    iput-object p1, p0, Lqe/d$a;->a:Lqe/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpe/h;)V
    .locals 2

    const-string v0, "node"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqe/d$a;->a:Lqe/d;

    invoke-static {v0}, Lqe/d;->e0(Lqe/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lqe/d;->s0(Ljava/lang/String;Lpe/h;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpe/h;

    invoke-virtual {p0, p1}, Lqe/d$a;->a(Lpe/h;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
