.class public Lc9/b$a;
.super Lc9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9/b;->f(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc9/b;


# direct methods
.method public constructor <init>(Lc9/b;)V
    .locals 0

    iput-object p1, p0, Lc9/b$a;->a:Lc9/b;

    invoke-direct {p0}, Lc9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lc9/b$a;->a:Lc9/b;

    invoke-static {p1}, Lc9/b;->a(Lc9/b;)I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lc9/b$a;->a:Lc9/b;

    invoke-static {p1}, Lc9/b;->b(Lc9/b;)I

    return-void
.end method
