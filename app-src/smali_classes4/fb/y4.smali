.class public final synthetic Lfb/y4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfb/z4$a;

.field public final synthetic b:Lra/w;


# direct methods
.method public synthetic constructor <init>(Lfb/z4$a;Lra/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/y4;->a:Lfb/z4$a;

    iput-object p2, p0, Lfb/y4;->b:Lra/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfb/y4;->a:Lfb/z4$a;

    iget-object v1, p0, Lfb/y4;->b:Lra/w;

    invoke-static {v0, v1}, Lfb/z4$a;->b(Lfb/z4$a;Lra/w;)V

    return-void
.end method
