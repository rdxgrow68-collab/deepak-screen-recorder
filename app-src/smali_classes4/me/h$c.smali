.class public final Lme/h$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/h;->a(Lme/f;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lme/f;",
        ">;",
        "Lqd/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lme/f;


# direct methods
.method public constructor <init>(Lme/f;)V
    .locals 0

    iput-object p1, p0, Lme/h$c;->a:Lme/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lme/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lme/h$a;

    iget-object v1, p0, Lme/h$c;->a:Lme/f;

    invoke-direct {v0, v1}, Lme/h$a;-><init>(Lme/f;)V

    return-object v0
.end method
