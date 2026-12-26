.class public final synthetic Lt3/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lt3/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lt3/j;->b:Lt3/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lt3/j;->b:Lt3/l;

    invoke-static {v0, v1}, Lt3/l;->a(Ljava/lang/String;Lt3/l;)V

    return-void
.end method
