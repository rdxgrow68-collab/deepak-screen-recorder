.class public Lq7/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/c;->h(Lq7/c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq7/c;


# direct methods
.method public constructor <init>(Lq7/c;I)V
    .locals 0

    iput-object p1, p0, Lq7/c$a;->b:Lq7/c;

    iput p2, p0, Lq7/c$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lq7/c$a;->b:Lq7/c;

    iget-object p1, p1, Lq7/a;->a:Lr7/a;

    if-eqz p1, :cond_0

    iget v0, p0, Lq7/c$a;->a:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lr7/a;->a(II)V

    :cond_0
    return-void
.end method
