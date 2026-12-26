.class public Lv8/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/b;->h(Lv8/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8/d;

.field public final synthetic b:Lv8/b;


# direct methods
.method public constructor <init>(Lv8/b;Lw8/d;)V
    .locals 0

    iput-object p1, p0, Lv8/b$a;->b:Lv8/b;

    iput-object p2, p0, Lv8/b$a;->a:Lw8/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lv8/b$a;->b:Lv8/b;

    invoke-static {p1}, Lv8/b;->g(Lv8/b;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lv8/b$a;->a:Lw8/d;

    invoke-static {p1, v0}, Lcom/superlab/musiclib/ui/MusicListActivity;->Z0(Landroid/app/Activity;Lw8/d;)V

    return-void
.end method
