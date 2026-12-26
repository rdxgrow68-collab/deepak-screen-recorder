.class public final Lg0/a;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final a:I

.field public final b:Lg0/a0;

.field public final c:I


# direct methods
.method public constructor <init>(ILg0/a0;I)V
    .locals 0
    .param p2    # Lg0/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lg0/a;->a:I

    iput-object p2, p0, Lg0/a;->b:Lg0/a0;

    iput p3, p0, Lg0/a;->c:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lg0/a;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lg0/a;->b:Lg0/a0;

    iget v1, p0, Lg0/a;->c:I

    invoke-virtual {v0, v1, p1}, Lg0/a0;->S(ILandroid/os/Bundle;)Z

    return-void
.end method
