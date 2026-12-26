.class public Lgb/n0;
.super Lgb/k0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/k0<",
        "Ljava/lang/Long;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "time_picker"
.end annotation


# instance fields
.field public e:Landroid/widget/NumberPicker;

.field public f:Landroid/widget/NumberPicker;

.field public g:Landroid/widget/NumberPicker;

.field public h:J

.field public i:J

.field public j:Lgb/n0$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lgb/k0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lgb/n0;->h:J

    iput-wide v0, p0, Lgb/n0;->i:J

    return-void
.end method

.method public static synthetic k(Lgb/n0;Landroid/widget/NumberPicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgb/n0;->n(Landroid/widget/NumberPicker;II)V

    return-void
.end method

.method private synthetic n(Landroid/widget/NumberPicker;II)V
    .locals 4

    iget-wide p1, p0, Lgb/n0;->h:J

    int-to-long v0, p3

    const-wide/32 v2, 0xea60

    mul-long v0, v0, v2

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p2, p1

    iget-object p1, p0, Lgb/n0;->f:Landroid/widget/NumberPicker;

    const/16 p3, 0x3b

    if-le p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const v0, 0x7f0d00a7

    return v0
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a048f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lgb/n0;->e:Landroid/widget/NumberPicker;

    const v0, 0x7f0a0490

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lgb/n0;->f:Landroid/widget/NumberPicker;

    const v0, 0x7f0a048e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lgb/n0;->g:Landroid/widget/NumberPicker;

    iget-object v0, p0, Lgb/n0;->e:Landroid/widget/NumberPicker;

    new-instance v1, Lgb/m0;

    invoke-direct {v1, p0}, Lgb/m0;-><init>(Lgb/n0;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    const v0, 0x7f0a018d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l(JJ)Landroid/app/Dialog;
    .locals 7

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lgb/n0;->m(JJJ)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public m(JJJ)Landroid/app/Dialog;
    .locals 9

    iput-wide p3, p0, Lgb/n0;->i:J

    iput-wide p5, p0, Lgb/n0;->h:J

    const-wide/32 p3, 0xea60

    div-long v0, p5, p3

    long-to-int v1, v0

    iget-object v0, p0, Lgb/n0;->e:Landroid/widget/NumberPicker;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    const-wide/16 v3, 0x64

    const/16 v0, 0x9

    const-wide/16 v5, 0x3e8

    if-nez v1, :cond_1

    div-long v7, p5, v5

    long-to-int v1, v7

    iget-object v7, p0, Lgb/n0;->f:Landroid/widget/NumberPicker;

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    if-nez v1, :cond_0

    div-long/2addr p5, v3

    long-to-int p6, p5

    iget-object p5, p0, Lgb/n0;->g:Landroid/widget/NumberPicker;

    invoke-static {p6, v2}, Ljava/lang/Math;->max(II)I

    move-result p6

    invoke-virtual {p5, p6}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lgb/n0;->g:Landroid/widget/NumberPicker;

    invoke-virtual {p5, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    goto :goto_0

    :cond_1
    iget-object p5, p0, Lgb/n0;->f:Landroid/widget/NumberPicker;

    const/16 p6, 0x3b

    invoke-virtual {p5, p6}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    iget-object p5, p0, Lgb/n0;->g:Landroid/widget/NumberPicker;

    invoke-virtual {p5, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    :goto_0
    div-long p5, p1, p3

    long-to-int p6, p5

    rem-long p3, p1, p3

    div-long/2addr p3, v5

    long-to-int p4, p3

    rem-long/2addr p1, v5

    div-long/2addr p1, v3

    long-to-int p2, p1

    iget-object p1, p0, Lgb/n0;->e:Landroid/widget/NumberPicker;

    invoke-virtual {p1, p6}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object p1, p0, Lgb/n0;->f:Landroid/widget/NumberPicker;

    invoke-virtual {p1, p4}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object p1, p0, Lgb/n0;->g:Landroid/widget/NumberPicker;

    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object p1, p0, Lk6/b;->a:Landroid/app/Dialog;

    return-object p1
.end method

.method public o(Lgb/n0$a;)Lgb/n0;
    .locals 0

    iput-object p1, p0, Lgb/n0;->j:Lgb/n0$a;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a018e

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lk6/b;->a()V

    iget-object p1, p0, Lgb/n0;->j:Lgb/n0$a;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgb/n0;->e:Landroid/widget/NumberPicker;

    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getValue()I

    move-result p1

    iget-object v0, p0, Lgb/n0;->f:Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    iget-object v1, p0, Lgb/n0;->g:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-long v2, p1

    const-wide/32 v4, 0xea60

    mul-long v2, v2, v4

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    add-long/2addr v2, v4

    int-to-long v0, v1

    const-wide/16 v4, 0x64

    mul-long v0, v0, v4

    add-long/2addr v2, v0

    iget-wide v0, p0, Lgb/n0;->h:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lgb/n0;->i:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    move-wide v2, v4

    :cond_1
    :goto_0
    iget-object p1, p0, Lgb/n0;->j:Lgb/n0$a;

    invoke-interface {p1, v2, v3, v0, v1}, Lgb/n0$a;->a(JJ)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0a018d

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lk6/b;->a()V

    :cond_3
    :goto_1
    return-void
.end method
