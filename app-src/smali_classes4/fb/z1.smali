.class public final synthetic Lfb/z1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfb/a2;


# direct methods
.method public synthetic constructor <init>(Lfb/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/z1;->a:Lfb/a2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lfb/z1;->a:Lfb/a2;

    invoke-static {v0, p1}, Lfb/a2;->q1(Lfb/a2;Landroid/view/View;)V

    return-void
.end method
