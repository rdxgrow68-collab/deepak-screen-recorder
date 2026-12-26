.class public final synthetic Lra/b;
.super Ljava/lang/Object;

# interfaces
.implements Lra/s;


# instance fields
.field public final synthetic a:Lra/f;


# direct methods
.method public synthetic constructor <init>(Lra/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/b;->a:Lra/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lra/b;->a:Lra/f;

    invoke-static {v0}, Lra/f;->b(Lra/f;)V

    return-void
.end method
