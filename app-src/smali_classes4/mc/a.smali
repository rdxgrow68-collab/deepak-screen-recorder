.class public final synthetic Lmc/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmc/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmc/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/a;->a:Lmc/b;

    iput p2, p0, Lmc/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmc/a;->a:Lmc/b;

    iget v1, p0, Lmc/a;->b:I

    invoke-static {v0, v1, p1}, Lmc/b;->j(Lmc/b;ILandroid/view/View;)V

    return-void
.end method
