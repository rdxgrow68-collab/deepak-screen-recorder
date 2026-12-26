.class public final synthetic Lib/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/h;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iput p2, p0, Lib/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lib/h;->a:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iget v1, p0, Lib/h;->b:I

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->a(Lcom/tianxingjian/screenshot/ui/view/HomeTabView;I)V

    return-void
.end method
