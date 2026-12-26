.class public Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->e:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;->a(Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;)Loa/x0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Loa/x0;->L(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c$a;->a:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$c;->e:Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;->b(Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView;)Lcom/tianxingjian/screenshot/ui/view/LocalVideoGroupView$b;

    return-void
.end method
