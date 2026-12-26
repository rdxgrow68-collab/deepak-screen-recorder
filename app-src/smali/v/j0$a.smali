.class public Lv/j0$a;
.super Lc0/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lu/h$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/h$e;)V
    .locals 0
    .param p1    # Lu/h$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lc0/g$c;-><init>()V

    iput-object p1, p0, Lv/j0$a;->a:Lu/h$e;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lv/j0$a;->a:Lu/h$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu/h$e;->onFontRetrievalFailed(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lv/j0$a;->a:Lu/h$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu/h$e;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
