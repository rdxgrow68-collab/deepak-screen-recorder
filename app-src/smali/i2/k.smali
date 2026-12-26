.class public Li2/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li2/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Li2/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Li2/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;Li2/a;Li2/b;Li2/b;)V
    .locals 0
    .param p1    # Li2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Li2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li2/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/k;->a:Li2/a;

    iput-object p2, p0, Li2/k;->b:Li2/a;

    iput-object p3, p0, Li2/k;->c:Li2/b;

    iput-object p4, p0, Li2/k;->d:Li2/b;

    return-void
.end method
