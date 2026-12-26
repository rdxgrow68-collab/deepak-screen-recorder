.class public final synthetic Lgb/p0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgb/q0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lgb/q0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/p0;->a:Lgb/q0;

    iput p2, p0, Lgb/p0;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgb/p0;->a:Lgb/q0;

    iget v1, p0, Lgb/p0;->b:F

    invoke-static {v0, v1}, Lgb/q0;->k(Lgb/q0;F)V

    return-void
.end method
