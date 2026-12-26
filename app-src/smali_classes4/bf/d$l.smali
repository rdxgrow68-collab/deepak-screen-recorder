.class public final Lbf/d$l;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf/d;->E0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lbf/d;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLbf/d;IJ)V
    .locals 0

    iput-object p1, p0, Lbf/d$l;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lbf/d$l;->f:Z

    iput-object p3, p0, Lbf/d$l;->g:Lbf/d;

    iput p4, p0, Lbf/d$l;->h:I

    iput-wide p5, p0, Lbf/d$l;->i:J

    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lbf/d$l;->g:Lbf/d;

    invoke-virtual {v0}, Lbf/d;->h0()Lbf/h;

    move-result-object v0

    iget v1, p0, Lbf/d$l;->h:I

    iget-wide v2, p0, Lbf/d$l;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lbf/h;->q(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lbf/d$l;->g:Lbf/d;

    invoke-static {v1, v0}, Lbf/d;->a(Lbf/d;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
