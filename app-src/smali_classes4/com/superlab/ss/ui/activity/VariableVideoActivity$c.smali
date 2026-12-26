.class public Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Loa/x0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ss/ui/activity/VariableVideoActivity;->A1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/superlab/ss/ui/activity/VariableVideoActivity;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/activity/VariableVideoActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->b:Lcom/superlab/ss/ui/activity/VariableVideoActivity;

    iput-object p2, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->a:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->b:Lcom/superlab/ss/ui/activity/VariableVideoActivity;

    iget-object v1, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->a:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->b:Lcom/superlab/ss/ui/activity/VariableVideoActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/activity/VariableVideoActivity$c;->b:Lcom/superlab/ss/ui/activity/VariableVideoActivity;

    invoke-virtual {v0}, Lfb/z4;->finish()V

    return-void
.end method
