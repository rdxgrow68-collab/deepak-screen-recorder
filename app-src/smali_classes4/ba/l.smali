.class public final synthetic Lba/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/j$b;

.field public final synthetic b:Lpb/c;


# direct methods
.method public synthetic constructor <init>(Lba/j$b;Lpb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->a:Lba/j$b;

    iput-object p2, p0, Lba/l;->b:Lpb/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lba/l;->a:Lba/j$b;

    iget-object v1, p0, Lba/l;->b:Lpb/c;

    invoke-static {v0, v1, p1}, Lba/j$b;->b(Lba/j$b;Lpb/c;Landroid/view/View;)V

    return-void
.end method
