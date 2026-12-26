.class public final synthetic Lba/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lba/s$a;


# direct methods
.method public synthetic constructor <init>(Lba/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/p;->a:Lba/s$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lba/p;->a:Lba/s$a;

    invoke-static {v0, p1}, Lba/s$a;->a(Lba/s$a;Landroid/view/View;)V

    return-void
.end method
