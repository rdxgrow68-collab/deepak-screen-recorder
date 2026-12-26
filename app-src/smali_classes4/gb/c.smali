.class public final synthetic Lgb/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgb/e;


# direct methods
.method public synthetic constructor <init>(Lgb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/c;->a:Lgb/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgb/c;->a:Lgb/e;

    invoke-static {v0}, Lgb/e;->z(Lgb/e;)V

    return-void
.end method
