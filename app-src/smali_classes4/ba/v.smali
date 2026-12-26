.class public Lba/v;
.super Lba/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/v$b;,
        Lba/v$a;
    }
.end annotation


# instance fields
.field public g:Lba/v$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lba/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lba/v;)Lba/v$b;
    .locals 0

    iget-object p0, p0, Lba/v;->g:Lba/v$b;

    return-object p0
.end method


# virtual methods
.method public h(Landroid/view/ViewGroup;I)Lba/w;
    .locals 2

    new-instance p2, Lba/v$a;

    const v0, 0x7f0d0119

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ll6/n;->s(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/v$a;-><init>(Lba/v;Landroid/view/View;)V

    return-object p2
.end method

.method public j()I
    .locals 1

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0;->y()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public u(Lba/v$b;)V
    .locals 0

    iput-object p1, p0, Lba/v;->g:Lba/v$b;

    return-void
.end method
