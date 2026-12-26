.class public Ld0/u$e;
.super Ld0/u$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Ld0/u$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ld0/u$d;-><init>(Ld0/u$c;)V

    iput-boolean p2, p0, Ld0/u$e;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Ld0/u$e;->b:Z

    return v0
.end method
