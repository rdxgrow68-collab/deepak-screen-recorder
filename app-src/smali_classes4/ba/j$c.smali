.class public Lba/j$c;
.super Lba/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:I

.field public k:Landroid/view/View$OnClickListener;

.field public l:Landroid/view/View$OnClickListener;

.field public m:Landroid/view/View$OnClickListener;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Landroid/view/View$OnClickListener;

.field public final synthetic q:Lba/j;


# direct methods
.method public constructor <init>(Lba/j;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lba/j$c;->q:Lba/j;

    invoke-direct {p0, p2}, Lba/w;-><init>(Landroid/view/View;)V

    new-instance p1, Lba/j$c$a;

    invoke-direct {p1, p0}, Lba/j$c$a;-><init>(Lba/j$c;)V

    iput-object p1, p0, Lba/j$c;->k:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/j$c$b;

    invoke-direct {p1, p0}, Lba/j$c$b;-><init>(Lba/j$c;)V

    iput-object p1, p0, Lba/j$c;->l:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/j$c$c;

    invoke-direct {p1, p0}, Lba/j$c$c;-><init>(Lba/j$c;)V

    iput-object p1, p0, Lba/j$c;->m:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/j$c$d;

    invoke-direct {p1, p0}, Lba/j$c$d;-><init>(Lba/j$c;)V

    iput-object p1, p0, Lba/j$c;->n:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/j$c$e;

    invoke-direct {p1, p0}, Lba/j$c$e;-><init>(Lba/j$c;)V

    iput-object p1, p0, Lba/j$c;->o:Landroid/view/View$OnClickListener;

    new-instance p1, Lba/j$c$f;

    invoke-direct {p1, p0}, Lba/j$c$f;-><init>(Lba/j$c;)V

    iput-object p1, p0, Lba/j$c;->p:Landroid/view/View$OnClickListener;

    iget-object p1, p0, Lba/j$c;->k:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a027a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$c;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a0271

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/j$c;->b:Landroid/widget/TextView;

    const p1, 0x7f0a0276

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/j$c;->c:Landroid/widget/TextView;

    const p1, 0x7f0a0277

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$c;->d:Landroid/widget/ImageView;

    const p1, 0x7f0a0279

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/j$c;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0278

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$c;->f:Landroid/widget/ImageView;

    const p1, 0x7f0a0270

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$c;->g:Landroid/widget/ImageView;

    const p1, 0x7f0a0272

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$c;->h:Landroid/widget/ImageView;

    const p1, 0x7f0a0275

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lba/j$c;->i:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lba/j$c;->q:Lba/j;

    invoke-static {v0, p1}, Lba/j;->l(Lba/j;I)I

    move-result p1

    iput p1, p0, Lba/j$c;->j:I

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lba/j$c;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    iget-object v0, p0, Lba/j$c;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$g;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lba/j$c;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lba/j$c;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Loa/x0$g;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lba/j$c;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lba/j$c;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lba/j$c;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lba/j$c;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lba/j$c;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lba/j$c;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lba/j$c;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lba/j$c;->o:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lba/j$c;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lba/j$c;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
