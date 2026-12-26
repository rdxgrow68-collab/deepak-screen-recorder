.class public final synthetic Lhb/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lhb/j$c;

.field public final synthetic b:Lhb/j$b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhb/j$c;Lhb/j$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/l;->a:Lhb/j$c;

    iput-object p2, p0, Lhb/l;->b:Lhb/j$b;

    iput p3, p0, Lhb/l;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lhb/l;->a:Lhb/j$c;

    iget-object v1, p0, Lhb/l;->b:Lhb/j$b;

    iget v2, p0, Lhb/l;->c:I

    invoke-static {v0, v1, v2, p1}, Lhb/j$c;->k(Lhb/j$c;Lhb/j$b;ILandroid/view/View;)V

    return-void
.end method
