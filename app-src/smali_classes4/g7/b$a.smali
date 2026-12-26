.class public Lg7/b$a;
.super Lh7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh7/a$a<",
        "Lj7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public final synthetic e:Lg7/b;


# direct methods
.method public constructor <init>(Lg7/b;Landroid/view/View;)V
    .locals 0
    .param p1    # Lg7/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lg7/b$a;->e:Lg7/b;

    invoke-direct {p0, p2}, Lh7/a$a;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a02df

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lg7/b$a;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a02e5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lg7/b$a;->b:Landroid/widget/TextView;

    const p1, 0x7f0a02dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lg7/b$a;->c:Landroid/widget/TextView;

    const p1, 0x7f0a02e4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lg7/b$a;->d:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic b(Lg7/b$a;Lj7/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg7/b$a;->d(Lj7/b;Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Lj7/b;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lg7/b$a;->e:Lg7/b;

    invoke-static {p2}, Lg7/b;->k(Lg7/b;)Lg7/b$b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg7/b$a;->e:Lg7/b;

    invoke-static {p2}, Lg7/b;->k(Lg7/b;)Lg7/b$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lg7/b$b;->a(Lj7/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lj7/b;

    invoke-virtual {p0, p1}, Lg7/b$a;->c(Lj7/b;)V

    return-void
.end method

.method public c(Lj7/b;)V
    .locals 5

    iget-object v0, p0, Lg7/b$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lj7/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lg7/b$a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lj7/b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lj7/b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg7/b$a;->c:Landroid/widget/TextView;

    const v1, 0x7f110241

    invoke-static {v1}, Ll6/n;->n(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lj7/b;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg7/b$a;->c:Landroid/widget/TextView;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {p1}, Lj7/b;->f()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lg7/b$a;->d:Landroid/widget/TextView;

    invoke-static {}, Lg7/b;->j()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {p1}, Lj7/b;->g()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lg7/a;

    invoke-direct {v1, p0, p1}, Lg7/a;-><init>(Lg7/b$a;Lj7/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
