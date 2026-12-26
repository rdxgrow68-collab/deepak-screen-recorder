.class public Landroidx/constraintlayout/solver/c$b;
.super Landroidx/constraintlayout/solver/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:Landroidx/constraintlayout/solver/c;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/c;Lo/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/solver/c$b;->g:Landroidx/constraintlayout/solver/c;

    invoke-direct {p0}, Landroidx/constraintlayout/solver/b;-><init>()V

    new-instance p1, Landroidx/constraintlayout/solver/e;

    invoke-direct {p1, p0, p2}, Landroidx/constraintlayout/solver/e;-><init>(Landroidx/constraintlayout/solver/b;Lo/a;)V

    iput-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    return-void
.end method
