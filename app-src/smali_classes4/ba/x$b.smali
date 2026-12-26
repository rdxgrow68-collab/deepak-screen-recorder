.class public Lba/x$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/x;->k(Lba/x$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loa/g0$b;

.field public final synthetic c:Lba/x;


# direct methods
.method public constructor <init>(Lba/x;ILoa/g0$b;)V
    .locals 0

    iput-object p1, p0, Lba/x$b;->c:Lba/x;

    iput p2, p0, Lba/x$b;->a:I

    iput-object p3, p0, Lba/x$b;->b:Loa/g0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lba/x$b;->c:Lba/x;

    iget v0, p0, Lba/x$b;->a:I

    invoke-static {p1, v0}, Lba/x;->h(Lba/x;I)I

    iget-object p1, p0, Lba/x$b;->c:Lba/x;

    iget-object v0, p0, Lba/x$b;->b:Loa/g0$b;

    invoke-virtual {v0}, Loa/g0$b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lba/x;->i(Lba/x;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lba/x$b;->c:Lba/x;

    invoke-static {p1}, Lba/x;->j(Lba/x;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/x$b;->c:Lba/x;

    invoke-static {p1}, Lba/x;->j(Lba/x;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lba/x$b$a;

    invoke-direct {v0, p0}, Lba/x$b$a;-><init>(Lba/x$b;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
