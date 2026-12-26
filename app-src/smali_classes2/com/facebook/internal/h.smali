.class public final synthetic Lcom/facebook/internal/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lq3/m;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lq3/m;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/h;->a:Lq3/m;

    iput p2, p0, Lcom/facebook/internal/h;->b:I

    iput-object p3, p0, Lcom/facebook/internal/h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/internal/h;->a:Lq3/m;

    iget v1, p0, Lcom/facebook/internal/h;->b:I

    iget-object v2, p0, Lcom/facebook/internal/h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/internal/i;->a(Lq3/m;ILkotlin/jvm/internal/Ref$ObjectRef;Landroid/util/Pair;)V

    return-void
.end method
