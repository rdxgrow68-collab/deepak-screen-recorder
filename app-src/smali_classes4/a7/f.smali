.class public final synthetic La7/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La7/g;

.field public final synthetic b:La7/g$a;

.field public final synthetic c:Lc7/c;


# direct methods
.method public synthetic constructor <init>(La7/g;La7/g$a;Lc7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/f;->a:La7/g;

    iput-object p2, p0, La7/f;->b:La7/g$a;

    iput-object p3, p0, La7/f;->c:Lc7/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, La7/f;->a:La7/g;

    iget-object v1, p0, La7/f;->b:La7/g$a;

    iget-object v2, p0, La7/f;->c:Lc7/c;

    invoke-static {v0, v1, v2, p1}, La7/g;->f(La7/g;La7/g$a;Lc7/c;Landroid/view/View;)V

    return-void
.end method
