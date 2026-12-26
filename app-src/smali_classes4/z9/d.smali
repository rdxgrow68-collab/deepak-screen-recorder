.class public final synthetic Lz9/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz9/f;

.field public final synthetic b:Lz9/g;

.field public final synthetic c:Lz9/j$a;


# direct methods
.method public synthetic constructor <init>(Lz9/f;Lz9/g;Lz9/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/d;->a:Lz9/f;

    iput-object p2, p0, Lz9/d;->b:Lz9/g;

    iput-object p3, p0, Lz9/d;->c:Lz9/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz9/d;->a:Lz9/f;

    iget-object v1, p0, Lz9/d;->b:Lz9/g;

    iget-object v2, p0, Lz9/d;->c:Lz9/j$a;

    invoke-static {v0, v1, v2}, Lz9/f;->a(Lz9/f;Lz9/g;Lz9/j$a;)V

    return-void
.end method
