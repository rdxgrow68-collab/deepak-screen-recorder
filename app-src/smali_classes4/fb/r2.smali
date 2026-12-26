.class public final synthetic Lfb/r2;
.super Ljava/lang/Object;

# interfaces
.implements Lod/a;


# instance fields
.field public final synthetic a:Lia/c;


# direct methods
.method public synthetic constructor <init>(Lia/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/r2;->a:Lia/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfb/r2;->a:Lia/c;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->z1(Lia/c;)Lad/y;

    move-result-object v0

    return-object v0
.end method
