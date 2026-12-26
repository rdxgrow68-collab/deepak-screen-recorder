.class public final synthetic Lhb/e;
.super Ljava/lang/Object;

# interfaces
.implements Lhb/j$f;


# instance fields
.field public final synthetic a:Lhb/j;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhb/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/e;->a:Lhb/j;

    iput-object p2, p0, Lhb/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lhb/j$b;I)V
    .locals 2

    iget-object v0, p0, Lhb/e;->a:Lhb/j;

    iget-object v1, p0, Lhb/e;->b:Ljava/util/List;

    invoke-static {v0, v1, p1, p2, p3}, Lhb/j;->I(Lhb/j;Ljava/util/List;Landroid/view/View;Lhb/j$b;I)V

    return-void
.end method
