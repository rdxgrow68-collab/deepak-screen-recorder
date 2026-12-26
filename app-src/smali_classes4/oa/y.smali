.class public final synthetic Loa/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;


# instance fields
.field public final synthetic a:Loa/d0;


# direct methods
.method public synthetic constructor <init>(Loa/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/y;->a:Loa/d0;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Loa/y;->a:Loa/d0;

    invoke-static {v0, p1}, Loa/d0;->b(Loa/d0;Landroid/content/res/Configuration;)V

    return-void
.end method
