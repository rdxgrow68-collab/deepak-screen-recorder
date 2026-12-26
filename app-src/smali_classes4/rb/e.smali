.class public final synthetic Lrb/e;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrb/f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lrb/e;->b:Lrb/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrb/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lrb/e;->b:Lrb/f;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lrb/f;->c(Landroid/content/Context;Lrb/f;Z)V

    return-void
.end method
