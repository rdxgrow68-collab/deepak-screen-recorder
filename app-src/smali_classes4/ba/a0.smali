.class public Lba/a0;
.super Lba/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/a0$a;,
        Lba/a0$b;
    }
.end annotation


# instance fields
.field public final g:Landroid/view/LayoutInflater;

.field public final h:Loa/x0;

.field public i:Lba/a0$a;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Loa/x0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lba/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lba/a0;->g:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lba/a0;->h:Loa/x0;

    return-void
.end method

.method public static synthetic t(Lba/a0;)Loa/x0;
    .locals 0

    iget-object p0, p0, Lba/a0;->h:Loa/x0;

    return-object p0
.end method

.method public static synthetic u(Lba/a0;)Z
    .locals 0

    iget-boolean p0, p0, Lba/a0;->j:Z

    return p0
.end method

.method public static synthetic v(Lba/a0;)Lba/a0$a;
    .locals 0

    iget-object p0, p0, Lba/a0;->i:Lba/a0$a;

    return-object p0
.end method


# virtual methods
.method public h(Landroid/view/ViewGroup;I)Lba/w;
    .locals 3

    new-instance p2, Lba/a0$b;

    iget-object v0, p0, Lba/a0;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0112

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/a0$b;-><init>(Lba/a0;Landroid/view/View;)V

    return-object p2
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lba/a0;->h:Loa/x0;

    invoke-virtual {v0}, Loa/x0;->q()I

    move-result v0

    return v0
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lba/a0;->j:Z

    return-void
.end method

.method public x(Lba/a0$a;)V
    .locals 0

    iput-object p1, p0, Lba/a0;->i:Lba/a0$a;

    return-void
.end method
