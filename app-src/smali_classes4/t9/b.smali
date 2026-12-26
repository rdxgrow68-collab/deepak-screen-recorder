.class public final synthetic Lt9/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt9/a$b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt9/a$b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/b;->a:Lt9/a$b;

    iput-object p2, p0, Lt9/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt9/b;->a:Lt9/a$b;

    iget-object v1, p0, Lt9/b;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lt9/a$b;->g(Lt9/a$b;Ljava/lang/Object;)V

    return-void
.end method
