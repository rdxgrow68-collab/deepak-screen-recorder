.class public final synthetic Lba/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/j$b;

.field public final synthetic b:Lpb/c;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lba/j$b;Lpb/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/k;->a:Lba/j$b;

    iput-object p2, p0, Lba/k;->b:Lpb/c;

    iput p3, p0, Lba/k;->c:I

    iput p4, p0, Lba/k;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lba/k;->a:Lba/j$b;

    iget-object v1, p0, Lba/k;->b:Lpb/c;

    iget v2, p0, Lba/k;->c:I

    iget v3, p0, Lba/k;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lba/j$b;->c(Lba/j$b;Lpb/c;IILandroid/view/View;)V

    return-void
.end method
