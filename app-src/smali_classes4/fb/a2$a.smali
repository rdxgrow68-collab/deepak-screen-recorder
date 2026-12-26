.class public Lfb/a2$a;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb/a2;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6/y;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfb/a2;


# direct methods
.method public constructor <init>(Lfb/a2;Ly6/y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfb/a2$a;->c:Lfb/a2;

    iput-object p2, p0, Lfb/a2$a;->a:Ly6/y;

    iput-object p3, p0, Lfb/a2$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/superlab/mediation/sdk/distribution/h;Z)V
    .locals 0

    iget-object p1, p0, Lfb/a2$a;->c:Lfb/a2;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lfb/a2$a;->c:Lfb/a2;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lfb/a2$a;->a:Ly6/y;

    iget-object v1, p0, Lfb/a2$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly6/y;->m(Ljava/lang/String;)V

    return-void
.end method
