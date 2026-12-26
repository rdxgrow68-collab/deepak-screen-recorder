.class public final Lme/h$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/h;->b(Lme/f;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;",
        "Lqd/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lme/f;


# direct methods
.method public constructor <init>(Lme/f;)V
    .locals 0

    iput-object p1, p0, Lme/h$d;->a:Lme/f;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lme/h$b;

    iget-object v1, p0, Lme/h$d;->a:Lme/f;

    invoke-direct {v0, v1}, Lme/h$b;-><init>(Lme/f;)V

    return-object v0
.end method
