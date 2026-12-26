.class public final synthetic Lg7/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg7/b$a;

.field public final synthetic b:Lj7/b;


# direct methods
.method public synthetic constructor <init>(Lg7/b$a;Lj7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/a;->a:Lg7/b$a;

    iput-object p2, p0, Lg7/a;->b:Lj7/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lg7/a;->a:Lg7/b$a;

    iget-object v1, p0, Lg7/a;->b:Lj7/b;

    invoke-static {v0, v1, p1}, Lg7/b$a;->b(Lg7/b$a;Lj7/b;Landroid/view/View;)V

    return-void
.end method
