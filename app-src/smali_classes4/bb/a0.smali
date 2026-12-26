.class public final synthetic Lbb/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lod/a;


# instance fields
.field public final synthetic a:Lbb/d0;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lbb/d0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/a0;->a:Lbb/d0;

    iput-object p2, p0, Lbb/a0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbb/a0;->a:Lbb/d0;

    iget-object v1, p0, Lbb/a0;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lbb/d0;->G(Lbb/d0;Landroid/content/Context;)Lad/y;

    move-result-object v0

    return-object v0
.end method
