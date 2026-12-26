.class public Lba/z$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/z$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lba/z$b;


# direct methods
.method public constructor <init>(Lba/z$b;)V
    .locals 0

    iput-object p1, p0, Lba/z$b$a;->a:Lba/z$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lba/z$b$a;->a:Lba/z$b;

    iget-object p1, p1, Lba/z$b;->i:Lba/z;

    invoke-static {p1}, Lba/z;->u(Lba/z;)Lba/z$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/z$b$a;->a:Lba/z$b;

    iget-object p1, p1, Lba/z$b;->i:Lba/z;

    invoke-static {p1}, Lba/z;->u(Lba/z;)Lba/z$a;

    move-result-object p1

    iget-object v0, p0, Lba/z$b$a;->a:Lba/z$b;

    iget v1, v0, Lba/z$b;->a:I

    iget-object v0, v0, Lba/z$b;->i:Lba/z;

    invoke-static {v0}, Lba/z;->v(Lba/z;)Loa/e0;

    move-result-object v0

    iget-object v2, p0, Lba/z$b$a;->a:Lba/z$b;

    iget v2, v2, Lba/z$b;->a:I

    invoke-virtual {v0, v2}, Loa/e0;->r(I)Loa/e0$c;

    move-result-object v0

    invoke-virtual {v0}, Loa/e0$c;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v1, v0}, Lba/z$a;->b(IZ)V

    :cond_0
    return-void
.end method
