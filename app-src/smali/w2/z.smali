.class public final synthetic Lw2/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/b0;


# direct methods
.method public synthetic constructor <init>(Lw2/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/z;->a:Lw2/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw2/z;->a:Lw2/b0;

    invoke-virtual {v0}, Lw2/b0;->b()V

    return-void
.end method
