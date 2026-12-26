.class public final synthetic Lz9/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz9/j$a;

.field public final synthetic b:Lz9/j;


# direct methods
.method public synthetic constructor <init>(Lz9/j$a;Lz9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/e;->a:Lz9/j$a;

    iput-object p2, p0, Lz9/e;->b:Lz9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz9/e;->a:Lz9/j$a;

    iget-object v1, p0, Lz9/e;->b:Lz9/j;

    invoke-static {v0, v1}, Lz9/f;->b(Lz9/j$a;Lz9/j;)V

    return-void
.end method
