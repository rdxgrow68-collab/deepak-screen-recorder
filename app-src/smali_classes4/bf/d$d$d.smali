.class public final Lbf/d$d$d;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf/d$d;->c(ZLbf/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lbf/d$d;

.field public final synthetic h:Z

.field public final synthetic i:Lbf/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLbf/d$d;ZLbf/k;)V
    .locals 0

    iput-object p1, p0, Lbf/d$d$d;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lbf/d$d$d;->f:Z

    iput-object p3, p0, Lbf/d$d$d;->g:Lbf/d$d;

    iput-boolean p4, p0, Lbf/d$d$d;->h:Z

    iput-object p5, p0, Lbf/d$d$d;->i:Lbf/k;

    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lbf/d$d$d;->g:Lbf/d$d;

    iget-boolean v1, p0, Lbf/d$d$d;->h:Z

    iget-object v2, p0, Lbf/d$d$d;->i:Lbf/k;

    invoke-virtual {v0, v1, v2}, Lbf/d$d;->e(ZLbf/k;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
