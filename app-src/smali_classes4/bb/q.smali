.class public final synthetic Lbb/q;
.super Ljava/lang/Object;

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/q;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbb/q;->a:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lbb/d0;->U(Landroid/content/Context;Ljava/lang/Boolean;)Lad/y;

    move-result-object p1

    return-object p1
.end method
