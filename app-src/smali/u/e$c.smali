.class public final Lu/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lu/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:[Lu/e$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lu/e$d;)V
    .locals 0
    .param p1    # [Lu/e$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/e$c;->a:[Lu/e$d;

    return-void
.end method


# virtual methods
.method public a()[Lu/e$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lu/e$c;->a:[Lu/e$d;

    return-object v0
.end method
