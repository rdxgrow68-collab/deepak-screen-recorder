.class public Lba/z$b$b;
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

    iput-object p1, p0, Lba/z$b$b;->a:Lba/z$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lba/z$b$b;->a:Lba/z$b;

    iget-object p1, p1, Lba/z$b;->i:Lba/z;

    invoke-static {p1}, Lba/z;->u(Lba/z;)Lba/z$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/z$b$b;->a:Lba/z$b;

    iget-object p1, p1, Lba/z$b;->i:Lba/z;

    invoke-static {p1}, Lba/z;->u(Lba/z;)Lba/z$a;

    move-result-object p1

    iget-object v0, p0, Lba/z$b$b;->a:Lba/z$b;

    iget v1, v0, Lba/z$b;->a:I

    iget-object v0, v0, Lba/z$b;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lba/z$a;->N(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
