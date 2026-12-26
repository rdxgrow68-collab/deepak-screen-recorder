.class public final Lbe/h;
.super Ljava/lang/Object;

# interfaces
.implements Lzd/e2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzd/e2;"
    }
.end annotation


# instance fields
.field public final a:Lzd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/k<",
            "Lbe/e<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzd/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/k<",
            "-",
            "Lbe/e<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/h;->a:Lzd/k;

    return-void
.end method


# virtual methods
.method public a(Lfe/c0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/c0<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lbe/h;->a:Lzd/k;

    invoke-virtual {v0, p1, p2}, Lzd/k;->a(Lfe/c0;I)V

    return-void
.end method
