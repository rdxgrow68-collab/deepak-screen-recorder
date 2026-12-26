.class public final synthetic Lgb/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgb/x;


# direct methods
.method public synthetic constructor <init>(Lgb/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/w;->a:Lgb/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgb/w;->a:Lgb/x;

    invoke-static {v0}, Lgb/x;->k(Lgb/x;)V

    return-void
.end method
