.class public final Lzd/w0$a;
.super Lzd/w0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:Lzd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/j<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzd/w0;


# direct methods
.method public constructor <init>(Lzd/w0;JLzd/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzd/j<",
            "-",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzd/w0$a;->d:Lzd/w0;

    invoke-direct {p0, p2, p3}, Lzd/w0$b;-><init>(J)V

    iput-object p4, p0, Lzd/w0$a;->c:Lzd/j;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lzd/w0$a;->c:Lzd/j;

    iget-object v1, p0, Lzd/w0$a;->d:Lzd/w0;

    sget-object v2, Lad/y;->a:Lad/y;

    invoke-interface {v0, v1, v2}, Lzd/j;->b(Lzd/a0;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lzd/w0$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd/w0$a;->c:Lzd/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
