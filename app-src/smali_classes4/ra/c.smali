.class public final synthetic Lra/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra/f;


# direct methods
.method public synthetic constructor <init>(Lra/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/c;->a:Lra/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lra/c;->a:Lra/f;

    invoke-static {v0}, Lra/f;->a(Lra/f;)V

    return-void
.end method
