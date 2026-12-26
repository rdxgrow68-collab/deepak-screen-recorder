.class public final synthetic Lza/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/e;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lza/e;->a:Landroid/widget/ImageView;

    check-cast p1, Lra/w;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->a(Landroid/widget/ImageView;Lra/w;)V

    return-void
.end method
