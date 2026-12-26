.class public final Loe/w2;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lad/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Loe/w2;


# instance fields
.field public final synthetic a:Loe/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/j1<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/w2;

    invoke-direct {v0}, Loe/w2;-><init>()V

    sput-object v0, Loe/w2;->b:Loe/w2;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loe/j1;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lad/y;->a:Lad/y;

    invoke-direct {v0, v1, v2}, Loe/j1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Loe/w2;->a:Loe/j1;

    return-void
.end method


# virtual methods
.method public a(Lne/e;)V
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe/w2;->a:Loe/j1;

    invoke-virtual {v0, p1}, Loe/j1;->deserialize(Lne/e;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lne/f;Lad/y;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe/w2;->a:Loe/j1;

    invoke-virtual {v0, p1, p2}, Loe/j1;->serialize(Lne/f;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/w2;->a(Lne/e;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    iget-object v0, p0, Loe/w2;->a:Loe/j1;

    invoke-virtual {v0}, Loe/j1;->getDescriptor()Lme/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lad/y;

    invoke-virtual {p0, p1, p2}, Loe/w2;->b(Lne/f;Lad/y;)V

    return-void
.end method
