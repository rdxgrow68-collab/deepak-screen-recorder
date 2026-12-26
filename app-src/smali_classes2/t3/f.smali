.class public final synthetic Lt3/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt3/g;


# direct methods
.method public synthetic constructor <init>(Lt3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/f;->a:Lt3/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt3/f;->a:Lt3/g;

    invoke-static {v0}, Lt3/g;->a(Lt3/g;)V

    return-void
.end method
