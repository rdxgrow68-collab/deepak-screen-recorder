.class public final synthetic Lba/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/h;

.field public final synthetic b:Lba/h$b;


# direct methods
.method public synthetic constructor <init>(Lba/h;Lba/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/g;->a:Lba/h;

    iput-object p2, p0, Lba/g;->b:Lba/h$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lba/g;->a:Lba/h;

    iget-object v1, p0, Lba/g;->b:Lba/h$b;

    invoke-static {v0, v1, p1}, Lba/h;->f(Lba/h;Lba/h$b;Landroid/view/View;)V

    return-void
.end method
