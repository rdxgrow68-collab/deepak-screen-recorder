.class public Lba/j$c$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lba/j$c;


# direct methods
.method public constructor <init>(Lba/j$c;)V
    .locals 0

    iput-object p1, p0, Lba/j$c$e;->a:Lba/j$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lba/j$c$e;->a:Lba/j$c;

    iget-object p1, p1, Lba/j$c;->q:Lba/j;

    invoke-static {p1}, Lba/j;->k(Lba/j;)Lba/j$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/j$c$e;->a:Lba/j$c;

    iget-object p1, p1, Lba/j$c;->q:Lba/j;

    invoke-static {p1}, Lba/j;->k(Lba/j;)Lba/j$d;

    move-result-object p1

    iget-object v0, p0, Lba/j$c$e;->a:Lba/j$c;

    iget v0, v0, Lba/j$c;->j:I

    invoke-interface {p1, v0}, Lba/j$d;->w(I)V

    :cond_0
    return-void
.end method
