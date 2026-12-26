.class public final synthetic Loa/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tianxingjian/screenshot/ui/view/TimerView$b;


# instance fields
.field public final synthetic a:Loa/d0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loa/d0;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/w;->a:Loa/d0;

    iput-object p2, p0, Loa/w;->b:Landroid/content/Context;

    iput p3, p0, Loa/w;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Loa/w;->a:Loa/d0;

    iget-object v1, p0, Loa/w;->b:Landroid/content/Context;

    iget v2, p0, Loa/w;->c:I

    invoke-static {v0, v1, v2}, Loa/d0;->a(Loa/d0;Landroid/content/Context;I)V

    return-void
.end method
