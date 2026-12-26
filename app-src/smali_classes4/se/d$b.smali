.class public Lse/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse/d;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse/d;


# direct methods
.method public constructor <init>(Lse/d;)V
    .locals 0

    iput-object p1, p0, Lse/d$b;->a:Lse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lse/d$b;->a:Lse/d;

    invoke-static {v0}, Lse/d;->b(Lse/d;)Lse/a;

    move-result-object v1

    invoke-static {v0, v1}, Lse/d;->r(Lse/d;Lse/a;)V

    return-void
.end method
