.class public Lba/o$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lba/o$a;


# direct methods
.method public constructor <init>(Lba/o$a;)V
    .locals 0

    iput-object p1, p0, Lba/o$a$c;->a:Lba/o$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lba/o$a$c;->a:Lba/o$a;

    iget-object p1, p1, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->u(Lba/o;)Lba/o$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/o$a$c;->a:Lba/o$a;

    iget-object p1, p1, Lba/o$a;->i:Lba/o;

    invoke-static {p1}, Lba/o;->u(Lba/o;)Lba/o$b;

    move-result-object p1

    iget-object v0, p0, Lba/o$a$c;->a:Lba/o$a;

    iget v0, v0, Lba/o$a;->a:I

    invoke-interface {p1, v0}, Lba/o$b;->h(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
