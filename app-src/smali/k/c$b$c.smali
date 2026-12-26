.class public Lk/c$b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/c$b;->onMessageChannelReady(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lk/c$b;


# direct methods
.method public constructor <init>(Lk/c$b;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lk/c$b$c;->b:Lk/c$b;

    iput-object p2, p0, Lk/c$b$c;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lk/c$b$c;->b:Lk/c$b;

    iget-object v0, v0, Lk/c$b;->b:Lk/b;

    iget-object v1, p0, Lk/c$b$c;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lk/b;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void
.end method
