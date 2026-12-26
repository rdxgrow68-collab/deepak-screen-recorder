.class public Lrf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lof/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:Lof/a$a;


# direct methods
.method public constructor <init>(Lof/a$a;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf/c;->d:Lof/a$a;

    iput-object p2, p0, Lrf/c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrf/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrf/c;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getTarget()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrf/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrf/c;->d:Lof/a$a;

    invoke-interface {v0}, Lof/a$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
