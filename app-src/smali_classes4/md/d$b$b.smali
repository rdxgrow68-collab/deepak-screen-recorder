.class public final Lmd/d$b$b;
.super Lmd/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lmd/d$b;


# direct methods
.method public constructor <init>(Lmd/d$b;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    const-string v0, "rootFile"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmd/d$b$b;->c:Lmd/d$b;

    invoke-direct {p0, p2}, Lmd/d$c;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, Lmd/d$b$b;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd/d$b$b;->b:Z

    invoke-virtual {p0}, Lmd/d$c;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
