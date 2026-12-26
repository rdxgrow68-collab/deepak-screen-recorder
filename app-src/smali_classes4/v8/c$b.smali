.class public Lv8/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/c;->o(Lv8/f$c;I)Lw8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8/c;


# direct methods
.method public constructor <init>(Lv8/c;I)V
    .locals 0

    iput-object p1, p0, Lv8/c$b;->b:Lv8/c;

    iput p2, p0, Lv8/c$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lv8/c$b;->b:Lv8/c;

    iget-object v0, v0, Lv8/a;->a:Lv8/a$a;

    if-eqz v0, :cond_0

    iget v1, p0, Lv8/c$b;->a:I

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lv8/a$a;->a(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
