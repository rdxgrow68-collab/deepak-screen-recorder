.class public final synthetic Lfb/g1;
.super Ljava/lang/Object;

# interfaces
.implements Lod/l;


# instance fields
.field public final synthetic a:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/g1;->a:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfb/g1;->a:Landroid/view/MenuItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->s1(Landroid/view/MenuItem;Ljava/lang/Boolean;)Lad/y;

    move-result-object p1

    return-object p1
.end method
