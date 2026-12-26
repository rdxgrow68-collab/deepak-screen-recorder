.class public final Lzd/n1$a;
.super Lzd/m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final e:Lzd/n1;

.field public final f:Lzd/n1$b;

.field public final g:Lzd/q;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzd/n1;Lzd/n1$b;Lzd/q;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lzd/m1;-><init>()V

    iput-object p1, p0, Lzd/n1$a;->e:Lzd/n1;

    iput-object p2, p0, Lzd/n1$a;->f:Lzd/n1$b;

    iput-object p3, p0, Lzd/n1$a;->g:Lzd/q;

    iput-object p4, p0, Lzd/n1$a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lzd/n1$a;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lzd/n1$a;->e:Lzd/n1;

    iget-object v0, p0, Lzd/n1$a;->f:Lzd/n1$b;

    iget-object v1, p0, Lzd/n1$a;->g:Lzd/q;

    iget-object v2, p0, Lzd/n1$a;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lzd/n1;->t(Lzd/n1;Lzd/n1$b;Lzd/q;Ljava/lang/Object;)V

    return-void
.end method
