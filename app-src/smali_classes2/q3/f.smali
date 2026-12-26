.class public final synthetic Lq3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/g0$a;


# instance fields
.field public final synthetic a:Lq3/g$d;

.field public final synthetic b:Lq3/a;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lq3/g;


# direct methods
.method public synthetic constructor <init>(Lq3/g$d;Lq3/a;Lq3/a$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lq3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/f;->a:Lq3/g$d;

    iput-object p2, p0, Lq3/f;->b:Lq3/a;

    iput-object p4, p0, Lq3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lq3/f;->d:Ljava/util/Set;

    iput-object p6, p0, Lq3/f;->e:Ljava/util/Set;

    iput-object p7, p0, Lq3/f;->f:Ljava/util/Set;

    iput-object p8, p0, Lq3/f;->g:Lq3/g;

    return-void
.end method


# virtual methods
.method public final a(Lq3/g0;)V
    .locals 9

    iget-object v0, p0, Lq3/f;->a:Lq3/g$d;

    iget-object v1, p0, Lq3/f;->b:Lq3/a;

    const/4 v2, 0x0

    iget-object v3, p0, Lq3/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lq3/f;->d:Ljava/util/Set;

    iget-object v5, p0, Lq3/f;->e:Ljava/util/Set;

    iget-object v6, p0, Lq3/f;->f:Ljava/util/Set;

    iget-object v7, p0, Lq3/f;->g:Lq3/g;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lq3/g;->c(Lq3/g$d;Lq3/a;Lq3/a$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lq3/g;Lq3/g0;)V

    return-void
.end method
