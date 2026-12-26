.class public final Lia/c$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Boolean;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lia/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lia/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lia/c$a;->a:Lia/c;

    iput-object p2, p0, Lia/c$a;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lia/c$a;->invoke(Z)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lia/c$a;->a:Lia/c;

    invoke-static {p1}, Lia/c;->a(Lia/c;)Lod/p;

    move-result-object p1

    iget-object v0, p0, Lia/c$a;->a:Lia/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lia/c$a;->a:Lia/c;

    invoke-static {p1}, Lia/c;->a(Lia/c;)Lod/p;

    move-result-object p1

    iget-object v0, p0, Lia/c$a;->a:Lia/c;

    iget-object v1, p0, Lia/c$a;->b:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lja/c;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
