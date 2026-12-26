.class public final synthetic Lbb/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/utils/permissions/PermissionActivity$a;


# instance fields
.field public final synthetic a:Lbb/d0;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lbb/d0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/r;->a:Lbb/d0;

    iput-object p2, p0, Lbb/r;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbb/r;->a:Lbb/d0;

    iget-object v1, p0, Lbb/r;->b:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lbb/d0;->X(Lbb/d0;Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method
