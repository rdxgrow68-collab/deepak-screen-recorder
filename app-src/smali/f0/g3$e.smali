.class public Lf0/g3$e;
.super Lf0/g3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf0/g3$d;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf0/g3;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lf0/g3$d;-><init>(Lf0/g3;)V

    return-void
.end method
