.class public final synthetic Lba/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/a0$b;

.field public final synthetic b:Loa/x0$g;


# direct methods
.method public synthetic constructor <init>(Lba/a0$b;Loa/x0$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/b0;->a:Lba/a0$b;

    iput-object p2, p0, Lba/b0;->b:Loa/x0$g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lba/b0;->a:Lba/a0$b;

    iget-object v1, p0, Lba/b0;->b:Loa/x0$g;

    invoke-static {v0, v1, p1}, Lba/a0$b;->b(Lba/a0$b;Loa/x0$g;Landroid/view/View;)V

    return-void
.end method
