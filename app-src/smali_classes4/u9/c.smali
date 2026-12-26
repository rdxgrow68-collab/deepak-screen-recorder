.class public final synthetic Lu9/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu9/a$b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu9/a$b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/c;->a:Lu9/a$b;

    iput-object p2, p0, Lu9/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu9/c;->a:Lu9/a$b;

    iget-object v1, p0, Lu9/c;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lu9/a$b;->h(Lu9/a$b;Ljava/lang/Object;)V

    return-void
.end method
