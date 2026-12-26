.class public final synthetic Lbb/l;
.super Ljava/lang/Object;

# interfaces
.implements Lod/a;


# instance fields
.field public final synthetic a:Lbb/d0;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lbb/d0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/l;->a:Lbb/d0;

    iput-object p2, p0, Lbb/l;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbb/l;->a:Lbb/d0;

    iget-object v1, p0, Lbb/l;->b:Landroid/app/Activity;

    invoke-static {v0, v1}, Lbb/d0;->W(Lbb/d0;Landroid/app/Activity;)Lad/y;

    move-result-object v0

    return-object v0
.end method
