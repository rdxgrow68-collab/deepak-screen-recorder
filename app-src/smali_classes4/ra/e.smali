.class public final synthetic Lra/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra/f;

.field public final synthetic b:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lra/f;Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/e;->a:Lra/f;

    iput-object p2, p0, Lra/e;->b:Lsa/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lra/e;->a:Lra/f;

    iget-object v1, p0, Lra/e;->b:Lsa/a;

    invoke-static {v0, v1}, Lra/f;->c(Lra/f;Lsa/a;)V

    return-void
.end method
