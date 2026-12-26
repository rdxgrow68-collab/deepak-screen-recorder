.class public final synthetic Ljb/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljb/h;


# direct methods
.method public synthetic constructor <init>(Ljb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/f;->a:Ljb/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Ljb/f;->a:Ljb/h;

    invoke-static {v0, p1, p2}, Ljb/h;->c(Ljb/h;Landroid/content/DialogInterface;I)V

    return-void
.end method
