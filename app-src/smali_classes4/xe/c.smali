.class public final Lxe/c;
.super Lxe/a;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxe/c;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lxe/c;->f:Z

    iput-object p3, p0, Lxe/c;->g:Lod/a;

    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    iget-object v0, p0, Lxe/c;->g:Lod/a;

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
