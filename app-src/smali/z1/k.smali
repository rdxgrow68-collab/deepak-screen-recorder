.class public Lz1/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lq1/i;

.field public b:Ljava/lang/String;

.field public c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Lq1/i;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/k;->a:Lq1/i;

    iput-object p2, p0, Lz1/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lz1/k;->c:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lz1/k;->a:Lq1/i;

    invoke-virtual {v0}, Lq1/i;->m()Lq1/d;

    move-result-object v0

    iget-object v1, p0, Lz1/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lz1/k;->c:Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, v2}, Lq1/d;->k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    return-void
.end method
