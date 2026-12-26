.class public final synthetic Lgb/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgb/v;


# direct methods
.method public synthetic constructor <init>(Lgb/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/t;->a:Lgb/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgb/t;->a:Lgb/v;

    invoke-virtual {v0}, Lgb/v;->d()V

    return-void
.end method
