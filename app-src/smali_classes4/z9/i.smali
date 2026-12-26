.class public final synthetic Lz9/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz9/j;


# direct methods
.method public synthetic constructor <init>(Lz9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/i;->a:Lz9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz9/i;->a:Lz9/j;

    invoke-static {v0}, Lz9/j;->b(Lz9/j;)V

    return-void
.end method
