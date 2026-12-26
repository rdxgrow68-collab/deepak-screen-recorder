.class public Lk/c$b$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/c$b;->onActivityResized(IILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lk/c$b;


# direct methods
.method public constructor <init>(Lk/c$b;IILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lk/c$b$f;->d:Lk/c$b;

    iput p2, p0, Lk/c$b$f;->a:I

    iput p3, p0, Lk/c$b$f;->b:I

    iput-object p4, p0, Lk/c$b$f;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lk/c$b$f;->d:Lk/c$b;

    iget-object v0, v0, Lk/c$b;->b:Lk/b;

    iget v1, p0, Lk/c$b$f;->a:I

    iget v2, p0, Lk/c$b$f;->b:I

    iget-object v3, p0, Lk/c$b$f;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lk/b;->onActivityResized(IILandroid/os/Bundle;)V

    return-void
.end method
