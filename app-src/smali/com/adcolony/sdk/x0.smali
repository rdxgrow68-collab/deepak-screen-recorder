.class public Lcom/adcolony/sdk/x0;
.super Ljava/lang/Object;


# static fields
.field public static Z:Ljava/lang/String; = "https://adc3-launch.adcolony.com/v4/launch"

.field public static volatile a0:Ljava/lang/String; = ""


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lcom/adcolony/sdk/o0;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public P:Lc5/e;

.field public Q:Lcom/adcolony/sdk/n0;

.field public R:J

.field public S:J

.field public T:Z

.field public U:J

.field public V:J

.field public W:J

.field public X:I

.field public Y:Z

.field public a:Lcom/adcolony/sdk/u0;

.field public b:Lcom/adcolony/sdk/w1;

.field public c:Lcom/adcolony/sdk/x1;

.field public d:Lcom/adcolony/sdk/g0;

.field public e:Lcom/adcolony/sdk/s1;

.field public f:Lcom/adcolony/sdk/c2;

.field public g:Lcom/adcolony/sdk/e2;

.field public h:Lcom/adcolony/sdk/b2;

.field public i:Lcom/adcolony/sdk/q0;

.field public j:Lcom/adcolony/sdk/q1;

.field public k:Lcom/adcolony/sdk/a1;

.field public l:Lcom/adcolony/sdk/z;

.field public m:Lcom/adcolony/sdk/i2;

.field public n:Lcom/adcolony/sdk/AdColonyAdView;

.field public o:Lcom/adcolony/sdk/k;

.field public p:Lcom/adcolony/sdk/o;

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/h;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/adcolony/sdk/f;

.field public s:Lcom/adcolony/sdk/s0;

.field public t:Lcom/adcolony/sdk/n0;

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/q;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/adcolony/sdk/c1;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->z:Ljava/lang/String;

    new-instance v0, Lcom/adcolony/sdk/o0;

    invoke-direct {v0}, Lcom/adcolony/sdk/o0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    const/4 v0, 0x1

    iput v0, p0, Lcom/adcolony/sdk/x0;->N:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->P:Lc5/e;

    new-instance v0, Lcom/adcolony/sdk/n0;

    invoke-direct {v0}, Lcom/adcolony/sdk/n0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->Q:Lcom/adcolony/sdk/n0;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/adcolony/sdk/x0;->R:J

    iput-wide v0, p0, Lcom/adcolony/sdk/x0;->S:J

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/adcolony/sdk/x0;->U:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/adcolony/sdk/x0;->V:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/adcolony/sdk/x0;->W:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/adcolony/sdk/x0;->Y:Z

    return-void
.end method

.method public static synthetic A0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/o;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->p:Lcom/adcolony/sdk/o;

    return-object p0
.end method

.method public static synthetic C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->c:Lcom/adcolony/sdk/x1;

    return-object p0
.end method

.method public static synthetic E0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s0;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->s:Lcom/adcolony/sdk/s0;

    return-object p0
.end method

.method public static synthetic F(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/u1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->G(Lcom/adcolony/sdk/u1;)V

    return-void
.end method

.method public static synthetic G0(Lcom/adcolony/sdk/x0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x0;->E:Z

    return p0
.end method

.method public static synthetic I0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s1;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->e:Lcom/adcolony/sdk/s1;

    return-object p0
.end method

.method public static synthetic J0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/f;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    return-object p0
.end method

.method public static synthetic K(Lcom/adcolony/sdk/x0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x0;->L:Z

    return p0
.end method

.method public static synthetic L(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->d0(Lcom/adcolony/sdk/s0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic M(Lcom/adcolony/sdk/x0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->L:Z

    return p1
.end method

.method public static synthetic M0(Lcom/adcolony/sdk/x0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x0;->J:Z

    return p0
.end method

.method public static synthetic N(Lcom/adcolony/sdk/x0;ZZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/adcolony/sdk/x0;->Q(ZZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic O0(Lcom/adcolony/sdk/x0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x0;->K:Z

    return p0
.end method

.method public static synthetic Q0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/w1;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->b:Lcom/adcolony/sdk/w1;

    return-object p0
.end method

.method public static synthetic R(Lcom/adcolony/sdk/x0;)Lc5/e;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->P:Lc5/e;

    return-object p0
.end method

.method public static synthetic S0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/i2;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->m:Lcom/adcolony/sdk/i2;

    return-object p0
.end method

.method public static synthetic U0(Lcom/adcolony/sdk/x0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->m()V

    return-void
.end method

.method public static synthetic W(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->E(Lcom/adcolony/sdk/s0;)V

    return-void
.end method

.method public static synthetic Y(Lcom/adcolony/sdk/x0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->B:Z

    return p1
.end method

.method public static synthetic a0(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/s0;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->s:Lcom/adcolony/sdk/s0;

    return-object p1
.end method

.method public static synthetic e0(Lcom/adcolony/sdk/x0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/adcolony/sdk/x0;->Y:Z

    return p0
.end method

.method public static synthetic f0(Lcom/adcolony/sdk/x0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->J:Z

    return p1
.end method

.method public static synthetic h0(Lcom/adcolony/sdk/x0;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic j0(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->V(Lcom/adcolony/sdk/s0;)V

    return-void
.end method

.method public static synthetic m0(Lcom/adcolony/sdk/x0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->k()V

    return-void
.end method

.method public static synthetic n0(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->r0(Lcom/adcolony/sdk/s0;)V

    return-void
.end method

.method public static synthetic s0(Lcom/adcolony/sdk/x0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->n()V

    return-void
.end method

.method public static synthetic u(Lcom/adcolony/sdk/x0;Lc5/e;)Lc5/e;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->P:Lc5/e;

    return-object p1
.end method

.method public static synthetic u0(Lcom/adcolony/sdk/x0;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->l()Z

    move-result p0

    return p0
.end method

.method public static synthetic v(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/n0;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->Q:Lcom/adcolony/sdk/n0;

    return-object p1
.end method

.method public static synthetic w0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/o0;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    return-object p0
.end method

.method public static synthetic y0(Lcom/adcolony/sdk/x0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->S()V

    return-void
.end method


# virtual methods
.method public A(Lcom/adcolony/sdk/f;Z)V
    .locals 4

    iput-boolean p2, p0, Lcom/adcolony/sdk/x0;->C:Z

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    new-instance v0, Lcom/adcolony/sdk/u0;

    invoke-direct {v0}, Lcom/adcolony/sdk/u0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    new-instance v0, Lcom/adcolony/sdk/z0;

    invoke-direct {v0}, Lcom/adcolony/sdk/z0;-><init>()V

    new-instance v0, Lcom/adcolony/sdk/q1;

    invoke-direct {v0}, Lcom/adcolony/sdk/q1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->j:Lcom/adcolony/sdk/q1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->m()V

    new-instance v0, Lcom/adcolony/sdk/w1;

    invoke-direct {v0}, Lcom/adcolony/sdk/w1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->b:Lcom/adcolony/sdk/w1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/w1;->b()V

    new-instance v0, Lcom/adcolony/sdk/x1;

    invoke-direct {v0}, Lcom/adcolony/sdk/x1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->c:Lcom/adcolony/sdk/x1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x1;->l()V

    new-instance v0, Lcom/adcolony/sdk/g0;

    invoke-direct {v0}, Lcom/adcolony/sdk/g0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->K()V

    new-instance v0, Lcom/adcolony/sdk/s1;

    invoke-direct {v0}, Lcom/adcolony/sdk/s1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->e:Lcom/adcolony/sdk/s1;

    new-instance v0, Lcom/adcolony/sdk/c2;

    invoke-direct {v0}, Lcom/adcolony/sdk/c2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->f:Lcom/adcolony/sdk/c2;

    invoke-virtual {v0}, Lcom/adcolony/sdk/c2;->m()V

    new-instance v0, Lcom/adcolony/sdk/q0;

    invoke-direct {v0}, Lcom/adcolony/sdk/q0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->i:Lcom/adcolony/sdk/q0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->o()V

    new-instance v0, Lcom/adcolony/sdk/b2;

    invoke-direct {v0}, Lcom/adcolony/sdk/b2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v0}, Lcom/adcolony/sdk/b2;->k()Z

    new-instance v0, Lcom/adcolony/sdk/e2;

    invoke-direct {v0}, Lcom/adcolony/sdk/e2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->g:Lcom/adcolony/sdk/e2;

    invoke-virtual {v0}, Lcom/adcolony/sdk/e2;->a()V

    new-instance v0, Lcom/adcolony/sdk/a1;

    invoke-direct {v0}, Lcom/adcolony/sdk/a1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->k:Lcom/adcolony/sdk/a1;

    new-instance v0, Lcom/adcolony/sdk/i2;

    invoke-direct {v0}, Lcom/adcolony/sdk/i2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->m:Lcom/adcolony/sdk/i2;

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->k:Lcom/adcolony/sdk/a1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/a1;->c()V

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/adcolony/sdk/a;->f(Landroid/content/Context;Lcom/adcolony/sdk/f;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "026ae9c9824b3e483fa6c71fa88f57ae27816141"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    iput-boolean p2, p0, Lcom/adcolony/sdk/x0;->G:Z

    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v3}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    iput-boolean p2, p0, Lcom/adcolony/sdk/x0;->H:Z

    iget-boolean v1, p0, Lcom/adcolony/sdk/x0;->G:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v1}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/adcolony/sdk/a0;->z(Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p2

    const-string v1, "sdkVersion"

    invoke-static {p2, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->j:Lcom/adcolony/sdk/q1;

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/adcolony/sdk/x0;->F:Z

    invoke-static {}, Lcom/adcolony/sdk/a2;->b()Lcom/adcolony/sdk/a2;

    move-result-object p2

    new-instance v1, Lcom/adcolony/sdk/x0$m;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/x0$m;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-virtual {p2, v1}, Lcom/adcolony/sdk/a2;->f(Lcom/adcolony/sdk/a2$c;)V

    iget-boolean p2, p0, Lcom/adcolony/sdk/x0;->G:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v1}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/adcolony/sdk/a0;->z(Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p2

    iput-object p2, p0, Lcom/adcolony/sdk/x0;->t:Lcom/adcolony/sdk/n0;

    invoke-virtual {p0, p2}, Lcom/adcolony/sdk/x0;->U(Lcom/adcolony/sdk/n0;)V

    :cond_1
    iget-boolean p2, p0, Lcom/adcolony/sdk/x0;->F:Z

    invoke-virtual {p0, p2}, Lcom/adcolony/sdk/x0;->P(Z)Z

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->o()V

    :cond_2
    new-instance p2, Lcom/adcolony/sdk/x0$w;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$w;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "Module.load"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$x;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$x;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "Module.unload"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$y;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$y;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.on_configured"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$z;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$z;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.get_app_info"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$a0;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$a0;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.v4vc_reward"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$b0;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$b0;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.zone_info"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$a;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$a;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.probe_launch_server"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$c;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$c;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "Crypto.sha1"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$b;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$b;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "Crypto.crc32"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$d;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$d;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "Crypto.uuid"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$e;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$e;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "Device.query_advertiser_info"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$f;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$f;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.controller_version"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$g;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$g;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.provide_signals"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$h;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$h;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.odt_calculate"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$i;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$i;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.odt_cache"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance p2, Lcom/adcolony/sdk/x0$j;

    invoke-direct {p2, p0}, Lcom/adcolony/sdk/x0$j;-><init>(Lcom/adcolony/sdk/x0;)V

    const-string v1, "AdColony.heartbeat"

    invoke-static {v1, p2}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    iget-object p2, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-static {p2}, Lcom/adcolony/sdk/m2;->x(Lcom/adcolony/sdk/b2;)I

    move-result p2

    if-ne p2, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/adcolony/sdk/x0;->J:Z

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    const/4 p1, 0x1

    :cond_4
    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->K:Z

    new-instance p1, Lcom/adcolony/sdk/x0$k;

    invoke-direct {p1, p0}, Lcom/adcolony/sdk/x0$k;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-static {p1}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public B(Lcom/adcolony/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->o:Lcom/adcolony/sdk/k;

    return-void
.end method

.method public B0()Lcom/adcolony/sdk/AdColonyAdView;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->n:Lcom/adcolony/sdk/AdColonyAdView;

    return-object v0
.end method

.method public C(Lcom/adcolony/sdk/o;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->p:Lcom/adcolony/sdk/o;

    return-void
.end method

.method public D(Lcom/adcolony/sdk/z;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->l:Lcom/adcolony/sdk/z;

    return-void
.end method

.method public D0()Lcom/adcolony/sdk/z;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->l:Lcom/adcolony/sdk/z;

    return-object v0
.end method

.method public final E(Lcom/adcolony/sdk/s0;)V
    .locals 1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->H(I)Z

    return-void
.end method

.method public F0()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->q:Ljava/util/HashMap;

    return-object v0
.end method

.method public final G(Lcom/adcolony/sdk/u1;)V
    .locals 6

    iget-boolean v0, p1, Lcom/adcolony/sdk/u1;->n:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/adcolony/sdk/u1;->m:Ljava/lang/String;

    const-string v0, "Parsing launch response"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdkVersion"

    invoke-static {p1, v1, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v1}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "026ae9c9824b3e483fa6c71fa88f57ae27816141"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->G(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->c0(Lcom/adcolony/sdk/n0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lcom/adcolony/sdk/x0;->F:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Incomplete or disabled launch server response. "

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    const-string v0, "Disabling AdColony until next launch."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->X(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->I(Lcom/adcolony/sdk/n0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->w:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "filepath"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->b:Lcom/adcolony/sdk/w1;

    new-instance v2, Lcom/adcolony/sdk/u1;

    new-instance v3, Lcom/adcolony/sdk/s0;

    const-string v4, "WebServices.download"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    new-instance v0, Lcom/adcolony/sdk/x0$p;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/x0$p;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-direct {v2, v3, v0}, Lcom/adcolony/sdk/u1;-><init>(Lcom/adcolony/sdk/s0;Lcom/adcolony/sdk/u1$a;)V

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/w1;->e(Lcom/adcolony/sdk/u1;)V

    :cond_2
    iput-object p1, p0, Lcom/adcolony/sdk/x0;->t:Lcom/adcolony/sdk/n0;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->s()V

    :goto_0
    return-void
.end method

.method public H(I)Z
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/u0;->o(I)Z

    move-result p1

    return p1
.end method

.method public H0()Lcom/adcolony/sdk/q1;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->j:Lcom/adcolony/sdk/q1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/q1;

    invoke-direct {v0}, Lcom/adcolony/sdk/q1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->j:Lcom/adcolony/sdk/q1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->m()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->j:Lcom/adcolony/sdk/q1;

    return-object v0
.end method

.method public final I(Lcom/adcolony/sdk/n0;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->t:Lcom/adcolony/sdk/n0;

    if-eqz v0, :cond_1

    const-string v2, "controller"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v3, "sha1"

    invoke-static {v0, v3}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v0, "Controller sha1 does not match, downloading new controller."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v1
.end method

.method public J(Lcom/adcolony/sdk/y0;)Z
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/adcolony/sdk/y0;->getModuleId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/u0;->p(Lcom/adcolony/sdk/y0;)Z

    move-result p1

    return p1
.end method

.method public K0()Lcom/adcolony/sdk/s1;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->e:Lcom/adcolony/sdk/s1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/s1;

    invoke-direct {v0}, Lcom/adcolony/sdk/s1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->e:Lcom/adcolony/sdk/s1;

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->e:Lcom/adcolony/sdk/s1;

    return-object v0
.end method

.method public L0()Lcom/adcolony/sdk/c2;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->f:Lcom/adcolony/sdk/c2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/c2;

    invoke-direct {v0}, Lcom/adcolony/sdk/c2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->f:Lcom/adcolony/sdk/c2;

    invoke-virtual {v0}, Lcom/adcolony/sdk/c2;->m()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->f:Lcom/adcolony/sdk/c2;

    return-object v0
.end method

.method public N0()Lcom/adcolony/sdk/q0;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->i:Lcom/adcolony/sdk/q0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/q0;

    invoke-direct {v0}, Lcom/adcolony/sdk/q0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->i:Lcom/adcolony/sdk/q0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->o()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->i:Lcom/adcolony/sdk/q0;

    return-object v0
.end method

.method public final O(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/adc3/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lcom/adcolony/sdk/m2;->t(Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final P(Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/adcolony/sdk/x0;->Q(ZZ)Z

    move-result p1

    return p1
.end method

.method public P0()Lcom/adcolony/sdk/u0;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/u0;

    invoke-direct {v0}, Lcom/adcolony/sdk/u0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->d()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    return-object v0
.end method

.method public final Q(ZZ)Z
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean p2, p0, Lcom/adcolony/sdk/x0;->I:Z

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->F:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->l()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iput-boolean v0, p0, Lcom/adcolony/sdk/x0;->I:Z

    :cond_2
    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->k()V

    return v0
.end method

.method public R0()Lcom/adcolony/sdk/a1;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->k:Lcom/adcolony/sdk/a1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/a1;

    invoke-direct {v0}, Lcom/adcolony/sdk/a1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->k:Lcom/adcolony/sdk/a1;

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->k:Lcom/adcolony/sdk/a1;

    return-object v0
.end method

.method public final S()V
    .locals 1

    iget v0, p0, Lcom/adcolony/sdk/x0;->X:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/adcolony/sdk/x0;->X:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->p()V

    :cond_0
    return-void
.end method

.method public T(Lcom/adcolony/sdk/f;)V
    .locals 0
    .param p1    # Lcom/adcolony/sdk/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    return-void
.end method

.method public T0()Lc5/e;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->P:Lc5/e;

    return-object v0
.end method

.method public final U(Lcom/adcolony/sdk/n0;)V
    .locals 3

    sget-boolean v0, Lcom/adcolony/sdk/l;->H:Z

    if-nez v0, :cond_0

    const-string v0, "logging"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "send_level"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a0;->a(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/adcolony/sdk/q0;->h:I

    const-string v1, "log_private"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->t(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/adcolony/sdk/q0;->f:Z

    const-string v1, "print_level"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a0;->a(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/adcolony/sdk/q0;->g:I

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->i:Lcom/adcolony/sdk/q0;

    const-string v2, "modules"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->d(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/q0;->n(Lcom/adcolony/sdk/k0;)V

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->i:Lcom/adcolony/sdk/q0;

    const-string v2, "included_fields"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->B(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/q0;->p(Lcom/adcolony/sdk/k0;)V

    :cond_0
    const-string v0, "metadata"

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/q1;->v(Lcom/adcolony/sdk/n0;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object v1

    const-string v2, "session_timeout"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/x1;->b(I)V

    const-string v1, "pie"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/adcolony/sdk/x0;->a0:Ljava/lang/String;

    const-string v1, "controller"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v1, "version"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->z:Ljava/lang/String;

    iget-wide v1, p0, Lcom/adcolony/sdk/x0;->R:J

    const-string p1, "signals_timeout"

    invoke-static {v0, p1, v1, v2}, Lcom/adcolony/sdk/a0;->b(Lcom/adcolony/sdk/n0;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/adcolony/sdk/x0;->R:J

    iget-wide v1, p0, Lcom/adcolony/sdk/x0;->S:J

    const-string p1, "calculate_odt_timeout"

    invoke-static {v0, p1, v1, v2}, Lcom/adcolony/sdk/a0;->b(Lcom/adcolony/sdk/n0;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/adcolony/sdk/x0;->S:J

    iget-boolean p1, p0, Lcom/adcolony/sdk/x0;->T:Z

    const-string v1, "async_odt_query"

    invoke-static {v0, v1, p1}, Lcom/adcolony/sdk/a0;->o(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->T:Z

    iget-wide v1, p0, Lcom/adcolony/sdk/x0;->U:J

    const-string p1, "ad_request_timeout"

    invoke-static {v0, p1, v1, v2}, Lcom/adcolony/sdk/a0;->b(Lcom/adcolony/sdk/n0;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/adcolony/sdk/x0;->U:J

    iget-wide v1, p0, Lcom/adcolony/sdk/x0;->V:J

    const-string p1, "controller_heartbeat_interval"

    invoke-static {v0, p1, v1, v2}, Lcom/adcolony/sdk/a0;->b(Lcom/adcolony/sdk/n0;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/adcolony/sdk/x0;->V:J

    iget-wide v1, p0, Lcom/adcolony/sdk/x0;->W:J

    const-string p1, "controller_heartbeat_timeout"

    invoke-static {v0, p1, v1, v2}, Lcom/adcolony/sdk/a0;->b(Lcom/adcolony/sdk/n0;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/adcolony/sdk/x0;->W:J

    const-string p1, "enable_compression"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/adcolony/sdk/a0;->o(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->Y:Z

    invoke-static {}, Lcom/adcolony/sdk/a2;->b()Lcom/adcolony/sdk/a2;

    move-result-object p1

    const-string v1, "odt_config"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/n0;->I(Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v0

    new-instance v1, Lcom/adcolony/sdk/x0$t;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/x0$t;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-virtual {p1, v0, v1}, Lcom/adcolony/sdk/a2;->c(Lcom/adcolony/sdk/n0;Lcom/adcolony/sdk/f2;)V

    return-void
.end method

.method public final V(Lcom/adcolony/sdk/s0;)V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    invoke-virtual {v0}, Lcom/adcolony/sdk/f;->d()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    invoke-virtual {v1}, Lcom/adcolony/sdk/f;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "options"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method

.method public V0()Lcom/adcolony/sdk/f;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/f;

    invoke-direct {v0}, Lcom/adcolony/sdk/f;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    return-object v0
.end method

.method public W0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/adcolony/sdk/x0;->a0:Ljava/lang/String;

    return-object v0
.end method

.method public X(Z)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/o0;->b(Z)V

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->C:Z

    return-void
.end method

.method public X0()Lcom/adcolony/sdk/o;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->p:Lcom/adcolony/sdk/o;

    return-object v0
.end method

.method public Y0()Lcom/adcolony/sdk/x1;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->c:Lcom/adcolony/sdk/x1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/x1;

    invoke-direct {v0}, Lcom/adcolony/sdk/x1;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->c:Lcom/adcolony/sdk/x1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x1;->l()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->c:Lcom/adcolony/sdk/x1;

    return-object v0
.end method

.method public Z()Lcom/adcolony/sdk/g0;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/g0;

    invoke-direct {v0}, Lcom/adcolony/sdk/g0;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->K()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    return-object v0
.end method

.method public Z0()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/x0;->R:J

    return-wide v0
.end method

.method public a()Lcom/adcolony/sdk/e2;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->g:Lcom/adcolony/sdk/e2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/e2;

    invoke-direct {v0}, Lcom/adcolony/sdk/e2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->g:Lcom/adcolony/sdk/e2;

    invoke-virtual {v0}, Lcom/adcolony/sdk/e2;->a()V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->g:Lcom/adcolony/sdk/e2;

    return-object v0
.end method

.method public a1()Lcom/adcolony/sdk/b2;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/b2;

    invoke-direct {v0}, Lcom/adcolony/sdk/b2;-><init>()V

    iput-object v0, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v0}, Lcom/adcolony/sdk/b2;->k()Z

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    return-object v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/adcolony/sdk/c1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    return-object v0
.end method

.method public b0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->B:Z

    return-void
.end method

.method public c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adcolony/sdk/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    return-object v0
.end method

.method public final c0(Lcom/adcolony/sdk/n0;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "controller"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "url"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/adcolony/sdk/x0;->w:Ljava/lang/String;

    const-string v2, "sha1"

    invoke-static {v1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/x0;->x:Ljava/lang/String;

    const-string v1, "status"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adcolony/sdk/x0;->y:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/x0;->U(Lcom/adcolony/sdk/n0;)V

    invoke-static {}, Lcom/adcolony/sdk/i;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/adcolony/sdk/i;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "026ae9c9824b3e483fa6c71fa88f57ae27816141"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/adcolony/sdk/x0;->y:Ljava/lang/String;

    const-string v1, "disable"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/adcolony/sdk/l;->H:Z

    if-nez p1, :cond_2

    :try_start_2
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/adcolony/sdk/x0;->h:Lcom/adcolony/sdk/b2;

    invoke-virtual {v2}, Lcom/adcolony/sdk/b2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Launch server response with disabled status. Disabling AdColony "

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    const-string v1, "until next launch."

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v1, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {}, Lcom/adcolony/sdk/a;->t()Z

    return v0

    :cond_2
    iget-object p1, p0, Lcom/adcolony/sdk/x0;->w:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/adcolony/sdk/x0;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-boolean p1, Lcom/adcolony/sdk/l;->H:Z

    if-nez p1, :cond_4

    new-instance p1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {p1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Missing controller status or URL. Disabling AdColony until next "

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    const-string v1, "launch."

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return v0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d0(Lcom/adcolony/sdk/s0;)Z
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/n0;->E(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/adcolony/sdk/x0;->H(I)Z

    :cond_1
    new-instance v2, Lcom/adcolony/sdk/x0$n;

    invoke-direct {v2, p0, v0, p1}, Lcom/adcolony/sdk/x0$n;-><init>(Lcom/adcolony/sdk/x0;Landroid/content/Context;Lcom/adcolony/sdk/s0;)V

    invoke-static {v2}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": during WebView initialization."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    const-string v0, " Disabling AdColony."

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object p1

    sget-object v0, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {}, Lcom/adcolony/sdk/a;->t()Z

    return v1
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->B:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->C:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->T:Z

    return v0
.end method

.method public g0()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/x0;->U:J

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->Y:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/o0;->c()Z

    move-result v0

    return v0
.end method

.method public i0(Lcom/adcolony/sdk/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->s:Lcom/adcolony/sdk/s0;

    return-void
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->A:Z

    return v0
.end method

.method public final k()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/adcolony/sdk/x0$l;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/x0$l;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->E:Z

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->d()V

    const/4 v0, 0x1

    return v0
.end method

.method public l0()Lcom/adcolony/sdk/n0;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->Q:Lcom/adcolony/sdk/n0;

    return-object v0
.end method

.method public final m()V
    .locals 4

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "AdColony.on_configuration_completed"

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/adcolony/sdk/k0;

    invoke-direct {v1}, Lcom/adcolony/sdk/k0;-><init>()V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->c()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/adcolony/sdk/k0;->g(Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v2

    const-string v3, "zone_ids"

    invoke-static {v2, v3, v1}, Lcom/adcolony/sdk/a0;->l(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/k0;)Z

    const-string v1, "message"

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v2, "CustomMessage.controller_send"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/x0;->O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/adcolony/sdk/l;->H:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Downloaded controller sha1 does not match, retrying."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->s()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->I:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/adcolony/sdk/x0$q;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/x0$q;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->I:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->q()V

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v1, :cond_1

    new-instance v1, Lcom/adcolony/sdk/x0$v;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/x0$v;-><init>(Lcom/adcolony/sdk/x0;)V

    iput-object v1, p0, Lcom/adcolony/sdk/x0;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/adcolony/sdk/x0;->O:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method public o0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adcolony/sdk/x0;->A:Z

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/o0;->b(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->p()V

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    const-string v1, "force_ad_id"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/f;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->r()V

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a;->f(Landroid/content/Context;Lcom/adcolony/sdk/f;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->t()V

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->d()V

    return-void
.end method

.method public p0(Lcom/adcolony/sdk/s0;)Z
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->p:Lcom/adcolony/sdk/o;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/adcolony/sdk/x0$u;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/x0$u;-><init>(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)V

    invoke-static {v0}, Lcom/adcolony/sdk/m2;->G(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/adcolony/sdk/x0;->X:I

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/k;

    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/adcolony/sdk/x0;->X:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/adcolony/sdk/x0;->X:I

    new-instance v2, Lcom/adcolony/sdk/x0$r;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/x0$r;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k;->f(Lcom/adcolony/sdk/k$f;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->w()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/AdColonyAdView;

    iget v2, p0, Lcom/adcolony/sdk/x0;->X:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/adcolony/sdk/x0;->X:I

    new-instance v2, Lcom/adcolony/sdk/x0$s;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/x0$s;-><init>(Lcom/adcolony/sdk/x0;)V

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/AdColonyAdView;->setOnDestroyListenerOrCall(Lcom/adcolony/sdk/AdColonyAdView$c;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/adcolony/sdk/x0;->X:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->p()V

    :cond_3
    return-void
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->z:Ljava/lang/String;

    return-object v0
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adcolony/sdk/k;

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->M()Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final r0(Lcom/adcolony/sdk/s0;)V
    .locals 3

    iget-boolean v0, p0, Lcom/adcolony/sdk/x0;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    const-string v1, "zone_id"

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/q;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/adcolony/sdk/q;

    invoke-direct {v1, v0}, Lcom/adcolony/sdk/q;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/q;->e(Lcom/adcolony/sdk/s0;)V

    return-void
.end method

.method public final s()V
    .locals 5

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Y0()Lcom/adcolony/sdk/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/adcolony/sdk/x0;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/adcolony/sdk/x0;->M:I

    iget v1, p0, Lcom/adcolony/sdk/x0;->N:I

    mul-int v1, v1, v0

    const/16 v0, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/x0;->N:I

    new-instance v0, Lcom/adcolony/sdk/x0$o;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/x0$o;-><init>(Lcom/adcolony/sdk/x0;)V

    iget v1, p0, Lcom/adcolony/sdk/x0;->N:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "Max launch server download attempts hit, or AdColony is no longer"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, " active."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_0
    return-void
.end method

.method public t()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/adcolony/sdk/x0;->H(I)Z

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/y0;

    iget-object v2, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {v2, v1}, Lcom/adcolony/sdk/u0;->p(Lcom/adcolony/sdk/y0;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/x0;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public t0()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/x0;->S:J

    return-wide v0
.end method

.method public v0()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/x0;->V:J

    return-wide v0
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->c()V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->p()V

    return-void
.end method

.method public x(J)V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    invoke-virtual {v0, p1, p2}, Lcom/adcolony/sdk/o0;->a(J)V

    return-void
.end method

.method public x0()J
    .locals 2

    iget-wide v0, p0, Lcom/adcolony/sdk/x0;->W:J

    return-wide v0
.end method

.method public y(Lcom/adcolony/sdk/AdColonyAdView;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->n:Lcom/adcolony/sdk/AdColonyAdView;

    return-void
.end method

.method public z(Lcom/adcolony/sdk/f;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->D:Lcom/adcolony/sdk/o0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/o0;->b(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->d:Lcom/adcolony/sdk/g0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->p()V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->r()V

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/adcolony/sdk/a;->f(Landroid/content/Context;Lcom/adcolony/sdk/f;)V

    invoke-virtual {p0}, Lcom/adcolony/sdk/x0;->t()V

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object p1, p0, Lcom/adcolony/sdk/x0;->r:Lcom/adcolony/sdk/f;

    iget-object p1, p0, Lcom/adcolony/sdk/x0;->a:Lcom/adcolony/sdk/u0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/u0;->d()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/adcolony/sdk/x0;->Q(ZZ)Z

    return-void
.end method

.method public z0()Lcom/adcolony/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/x0;->o:Lcom/adcolony/sdk/k;

    return-object v0
.end method
