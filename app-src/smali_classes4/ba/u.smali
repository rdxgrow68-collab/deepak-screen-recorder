.class public final synthetic Lba/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/v$a;

.field public final synthetic b:Loa/x0$b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lba/v$a;Loa/x0$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/u;->a:Lba/v$a;

    iput-object p2, p0, Lba/u;->b:Loa/x0$b;

    iput p3, p0, Lba/u;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lba/u;->a:Lba/v$a;

    iget-object v1, p0, Lba/u;->b:Loa/x0$b;

    iget v2, p0, Lba/u;->c:I

    invoke-static {v0, v1, v2, p1}, Lba/v$a;->b(Lba/v$a;Loa/x0$b;ILandroid/view/View;)V

    return-void
.end method
