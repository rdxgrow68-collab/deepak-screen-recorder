.class public Lcom/adcolony/sdk/j0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/j0$a;
    }
.end annotation


# static fields
.field public static c:Lcom/adcolony/sdk/j0;

.field public static d:Lcom/adcolony/sdk/j0;

.field public static e:Lcom/adcolony/sdk/j0;

.field public static f:Lcom/adcolony/sdk/j0;

.field public static g:Lcom/adcolony/sdk/j0;

.field public static h:Lcom/adcolony/sdk/j0;

.field public static i:Lcom/adcolony/sdk/j0;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/adcolony/sdk/j0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    new-instance v0, Lcom/adcolony/sdk/j0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->c:Lcom/adcolony/sdk/j0;

    new-instance v0, Lcom/adcolony/sdk/j0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->d:Lcom/adcolony/sdk/j0;

    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0, v1, v3}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->e:Lcom/adcolony/sdk/j0;

    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0, v3, v2}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->f:Lcom/adcolony/sdk/j0;

    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0, v3, v3}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0, v2, v2}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    new-instance v0, Lcom/adcolony/sdk/j0;

    invoke-direct {v0, v2, v3}, Lcom/adcolony/sdk/j0;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/adcolony/sdk/j0;->a:I

    iput-boolean p2, p0, Lcom/adcolony/sdk/j0;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/adcolony/sdk/j0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/j0;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v0

    iget v1, p0, Lcom/adcolony/sdk/j0;->a:I

    iget-boolean v2, p0, Lcom/adcolony/sdk/j0;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/adcolony/sdk/q0;->f(ILjava/lang/String;Z)V

    return-void
.end method
