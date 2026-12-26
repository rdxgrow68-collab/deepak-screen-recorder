.class public Lrf/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lof/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lof/b;

.field public c:Lpf/b;

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lof/b;Lpf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrf/c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lrf/c$a;->b:Lof/b;

    iput-object p4, p0, Lrf/c$a;->c:Lpf/b;

    iput p1, p0, Lrf/c$a;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrf/c$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lof/b;
    .locals 1

    iget-object v0, p0, Lrf/c$a;->b:Lof/b;

    return-object v0
.end method

.method public c(Lrf/h;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Lrf/c$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrf/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lrf/c$a;->b()Lof/b;

    move-result-object v1

    check-cast v1, Lrf/f;

    invoke-virtual {v1, p1}, Lrf/f;->k(Lrf/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lrf/h;->k:Lrf/h;

    invoke-virtual {p0, v0}, Lrf/c$a;->c(Lrf/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
