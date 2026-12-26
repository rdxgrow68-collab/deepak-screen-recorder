.class public final synthetic Lrb/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lrb/f;


# direct methods
.method public synthetic constructor <init>(Lrb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/c;->a:Lrb/f;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lrb/c;->a:Lrb/f;

    invoke-static {v0, p1}, Lrb/f;->a(Lrb/f;Landroid/content/DialogInterface;)V

    return-void
.end method
