.class public Ly8/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/f;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly8/f;


# direct methods
.method public constructor <init>(Ly8/f;)V
    .locals 0

    iput-object p1, p0, Ly8/f$a;->a:Ly8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ly8/f$a;->a:Ly8/f;

    invoke-static {v0}, Ly8/f;->i(Ly8/f;)Ly8/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8/f$a;->a:Ly8/f;

    invoke-static {v0}, Ly8/f;->i(Ly8/f;)Ly8/h;

    move-result-object v0

    invoke-interface {v0}, Ly8/h;->g()V

    :cond_0
    return-void
.end method
