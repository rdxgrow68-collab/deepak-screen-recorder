.class public Lr1/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1/a;->a(Ly1/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly1/p;

.field public final synthetic b:Lr1/a;


# direct methods
.method public constructor <init>(Lr1/a;Ly1/p;)V
    .locals 0

    iput-object p1, p0, Lr1/a$a;->b:Lr1/a;

    iput-object p2, p0, Lr1/a$a;->a:Ly1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Landroidx/work/j;->c()Landroidx/work/j;

    move-result-object v0

    sget-object v1, Lr1/a;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lr1/a$a;->a:Ly1/p;

    iget-object v4, v4, Ly1/p;->a:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Scheduling work %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v4}, Landroidx/work/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lr1/a$a;->b:Lr1/a;

    iget-object v0, v0, Lr1/a;->a:Lr1/b;

    new-array v1, v2, [Ly1/p;

    iget-object v2, p0, Lr1/a$a;->a:Ly1/p;

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lr1/b;->c([Ly1/p;)V

    return-void
.end method
