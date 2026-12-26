.class public Lcom/tianxingjian/screenshot/service/CoreService;
.super Landroid/app/Service;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/Object;

.field public static R:Li8/g;

.field public static S:Z

.field public static T:Z

.field public static U:Z

.field public static V:Lnb/a;

.field public static W:I

.field public static volatile X:Lcom/tianxingjian/screenshot/RecState;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Landroid/os/Handler;

.field public c:Landroid/hardware/SensorManager;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/content/BroadcastReceiver;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:Li8/g$j;

.field public final o:Li8/g$i;

.field public p:Li8/g$l;

.field public final q:Li8/g$o;

.field public final r:Landroid/os/Handler;

.field public s:Lya/b;

.field public final t:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lra/w;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public final v:Landroid/hardware/SensorEventListener;

.field public final w:Landroid/telephony/PhoneStateListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll6/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".service.CoreService."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->x:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_INIT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_SCREENSHOT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_START"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_PAUSE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_RESUME"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_STOP"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EXTRA_RESULT_CODE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->E:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_ORIENTATION_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EXTRA_ORIENTATION_VALUE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->G:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_EXIT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->H:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_CAMERA"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EXTRA_FROM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EXTRA_OVERLAY_ENABLED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->K:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "EXTRA_LIVE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->L:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_PAINT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->M:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_HOME"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ACTION_SCREENSHOT_WHEN_RECORDING"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->O:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ACTION_ATTACH_TIMER"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->P:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->Q:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    sget-object v0, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const v0, 0xac44

    iput v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->d:I

    const v0, 0x1f400

    iput v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->e:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->f:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->g:I

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$b;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->n:Li8/g$j;

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$c;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->o:Li8/g$i;

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$d;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$d;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->p:Li8/g$l;

    new-instance v0, Lab/d;

    invoke-direct {v0}, Lab/d;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->q:Li8/g$o;

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$e;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$e;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->r:Landroid/os/Handler;

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$f;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$f;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->s:Lya/b;

    new-instance v0, Lab/e;

    invoke-direct {v0, p0}, Lab/e;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->t:Landroidx/lifecycle/x;

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$j;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$j;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->v:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$a;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->w:Landroid/telephony/PhoneStateListener;

    return-void
.end method

.method public static synthetic A(Lcom/tianxingjian/screenshot/service/CoreService;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->Q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->n0()V

    return-void
.end method

.method public static synthetic C(Lcom/tianxingjian/screenshot/service/CoreService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->i:Z

    return p0
.end method

.method public static synthetic D(Lcom/tianxingjian/screenshot/service/CoreService;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->h:I

    return p0
.end method

.method public static synthetic E(Lcom/tianxingjian/screenshot/service/CoreService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static F(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static G(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static M(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->H:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static P(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->y:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->K:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic R()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "shake_end"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_0
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->d1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->a1()V

    return-void
.end method

.method private synthetic S()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "shake_end"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_0
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->d1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->a1()V

    return-void
.end method

.method public static synthetic T(Li8/g;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-static {}, Loa/r0;->e()Loa/r0;

    move-result-object p0

    invoke-virtual {p0, p1}, Loa/r0;->l(Landroid/media/MediaFormat;)V

    return-void
.end method

.method private synthetic U(Lra/w;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->m0()V

    return-void
.end method

.method private synthetic V(J)V
    .locals 0

    const p1, 0x7f1103f3

    invoke-static {p1}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->i0()V

    return-void
.end method

.method public static synthetic W()V
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Li8/g;->N(I)V

    :cond_0
    return-void
.end method

.method public static X(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->M:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static Y(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->B:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Li8/g;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->T(Li8/g;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/service/CoreService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->V(J)V

    return-void
.end method

.method public static b0(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->C:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/service/CoreService;Lra/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->U(Lra/w;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/tianxingjian/screenshot/service/CoreService;->W()V

    return-void
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->R()V

    return-void
.end method

.method public static e0(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->S()V

    return-void
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/service/CoreService;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->f:I

    return p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/service/CoreService;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->d:I

    return p0
.end method

.method public static h0(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->D:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic i()Lnb/a;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    return-object v0
.end method

.method public static synthetic j(Lnb/a;)Lnb/a;
    .locals 0

    sput-object p0, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    return-object p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->i0()V

    return-void
.end method

.method public static k0(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->P:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/service/CoreService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/service/CoreService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->r:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic n(Lcom/tianxingjian/screenshot/service/CoreService;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->H()V

    return-void
.end method

.method public static synthetic p(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->g0()V

    return-void
.end method

.method public static synthetic q(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->j0()V

    return-void
.end method

.method public static synthetic r(Lcom/tianxingjian/screenshot/service/CoreService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->k:Z

    return p0
.end method

.method public static synthetic s(Lcom/tianxingjian/screenshot/service/CoreService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->k:Z

    return p1
.end method

.method public static synthetic t(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->c0()V

    return-void
.end method

.method public static synthetic u(Lcom/tianxingjian/screenshot/service/CoreService;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->g:I

    return p0
.end method

.method public static synthetic v(Lcom/tianxingjian/screenshot/service/CoreService;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->a:I

    return p0
.end method

.method public static synthetic w(Lcom/tianxingjian/screenshot/service/CoreService;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->a:I

    return p1
.end method

.method public static synthetic x()Li8/g;
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    return-object v0
.end method

.method public static synthetic y(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->m0()V

    return-void
.end method

.method public static synthetic z(Lcom/tianxingjian/screenshot/service/CoreService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    return p0
.end method


# virtual methods
.method public final H()V
    .locals 2

    const v0, 0x7f110394

    invoke-static {v0}, Ll6/n;->z(I)V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    new-instance v1, Lab/h;

    invoke-direct {v1, p0}, Lab/h;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loa/e0;->b(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p2

    invoke-virtual {p2}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object p2

    instance-of v0, p2, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV2Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_0
    instance-of v0, p2, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_1
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->v1(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p2

    invoke-virtual {p2}, Loa/d0;->g1()V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    new-instance v0, Lab/f;

    invoke-direct {v0, p0}, Lab/f;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-static {p1}, Ll6/i;->H(Ljava/lang/String;)V

    return-void
.end method

.method public final J(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "recorder"

    const/4 v2, 0x3

    const-string v3, "recorder.screen"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lab/a;->a(Landroid/app/NotificationChannel;Z)V

    invoke-static {v0, v1}, Li9/d;->a(Landroid/app/NotificationChannel;Z)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Li9/e;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-static {p1}, Lr/w1;->f(Landroid/content/Context;)Lr/w1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lr/w1;->e(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final K()Landroid/app/Notification;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loa/h0$a;

    invoke-direct {v1}, Loa/h0$a;-><init>()V

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0d00d6

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0d00d5

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p0, v1, Loa/h0$a;->a:Landroid/content/Context;

    iput-object v2, v1, Loa/h0$a;->b:Landroid/widget/RemoteViews;

    iput-object v3, v1, Loa/h0$a;->c:Landroid/widget/RemoteViews;

    new-instance v4, Landroidx/core/app/NotificationCompat$f;

    const-string v5, "recorder.screen"

    invoke-direct {v4, v0, v5}, Landroidx/core/app/NotificationCompat$f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0802a5

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->E(I)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$f;->p(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$f;->o(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->z(Z)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->F(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$f;->K([J)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5}, Landroidx/core/app/NotificationCompat$f;->w(III)Landroidx/core/app/NotificationCompat$f;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$f;->c()Landroid/app/Notification;

    move-result-object v4

    new-instance v6, Loa/i0;

    invoke-direct {v6, p0}, Loa/i0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Loa/i0;->i(I)V

    sget-object v7, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v6, v7}, Loa/i0;->h(Lcom/tianxingjian/screenshot/RecState;)V

    invoke-virtual {v6, v2, v3}, Loa/i0;->update(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    iput-object v6, v1, Loa/h0$a;->e:Loa/h0$b;

    iput-object v0, v1, Loa/h0$a;->a:Landroid/content/Context;

    iput-boolean v5, v1, Loa/h0$a;->f:Z

    iput-object v4, v1, Loa/h0$a;->d:Landroid/app/Notification;

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    const v2, 0x10002

    invoke-virtual {v0, v2, v1}, Loa/h0;->e(ILoa/h0$a;)V

    return-object v4
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->j:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tianxingjian/screenshot/service/CoreService$h;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/service/CoreService$h;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->j:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method public N()I
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Q()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hide_fw_when_recording"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Z()V
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li8/g;->L()V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->k:Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->L()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final c0()V
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li8/g;->M()V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d0(IJ)V
    .locals 8

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {}, Ll6/n;->m()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    move v5, v0

    move v6, v1

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    move v6, v0

    move v5, v1

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lwa/a;->d(Landroid/content/Context;)Landroid/media/projection/MediaProjection;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v1

    invoke-virtual {v1}, Lwa/a;->i()V

    const v1, 0x7f11032d

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const/4 v1, 0x0

    :goto_1
    move-object v3, v1

    if-nez v3, :cond_1

    sput-boolean v0, Loa/d0;->V:Z

    return-void

    :cond_1
    new-instance v0, Lya/e;

    const-string v4, "screen-shot"

    iget v7, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lya/e;-><init>(Landroid/media/projection/MediaProjection;Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->s:Lya/b;

    invoke-virtual {v0, p1}, Lya/e;->g(Lya/a;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lya/e;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    new-instance v1, Lab/g;

    invoke-direct {v1, v0}, Lab/g;-><init>(Lya/e;)V

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f0(IZ)V
    .locals 23

    move-object/from16 v1, p0

    if-eqz p2, :cond_0

    const-string v0, "live_video_orientation"

    goto :goto_0

    :cond_0
    const-string v0, "rotation"

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/tianxingjian/screenshot/service/CoreService;->g0()V

    :cond_1
    if-nez p2, :cond_2

    invoke-static/range {p0 .. p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v4

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v3

    invoke-virtual {v3, v1}, Lx9/s;->l(Landroid/content/Context;)Z

    move-result v6

    invoke-static/range {p0 .. p0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v8

    const-string v3, "android.permission.RECORD_AUDIO"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v9

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v3

    invoke-virtual {v3, v1}, Lx9/s;->n(Landroid/content/Context;)Z

    move-result v10

    move/from16 v5, p1

    invoke-virtual/range {v4 .. v10}, Lca/b;->a0(IZZZZZ)V

    :cond_2
    sget-object v3, Lcom/tianxingjian/screenshot/service/CoreService;->Q:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    if-nez v4, :cond_16

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :try_start_1
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v5

    invoke-virtual {v5, v1}, Lwa/a;->d(Landroid/content/Context;)Landroid/media/projection/MediaProjection;

    move-result-object v4

    const-string v5, "projection_obtain_fail_times"

    invoke-static {v5}, Ll6/m;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v5

    invoke-virtual {v5}, Lwa/a;->i()V

    const v5, 0x7f11032d

    invoke-static {v1, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :goto_1
    if-nez v4, :cond_3

    sput-boolean v2, Loa/d0;->V:Z

    sget v0, Lxa/a;->c:I

    invoke-static {v1, v0}, Lxa/a;->b(Landroid/content/Context;I)V

    monitor-exit v3

    return-void

    :cond_3
    invoke-static {}, Lnb/j;->o()[I

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lnb/j;->i(Landroid/content/Context;)I

    move-result v12

    const/4 v6, 0x3

    aget v6, v5, v6

    invoke-static {v1, v6}, Lnb/j;->f(Landroid/content/Context;I)I

    move-result v11

    aget v6, v5, v2

    const/4 v7, 0x1

    aget v8, v5, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v7, :cond_4

    aget v6, v5, v2

    aget v8, v5, v7

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    aget v8, v5, v2

    aget v9, v5, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_5

    aget v6, v5, v2

    aget v8, v5, v7

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    aget v8, v5, v2

    aget v9, v5, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_5
    :goto_2
    move v9, v6

    move v13, v8

    if-eqz p2, :cond_6

    const-string v6, "live_save"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    new-instance v8, Li8/a;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v1, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    invoke-direct {v8, v14, v15, v6}, Li8/a;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    sput-object v8, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    invoke-virtual/range {p0 .. p0}, Lcom/tianxingjian/screenshot/service/CoreService;->N()I

    move-result v8

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->v()Ljava/lang/String;

    move-result-object v14

    const-string v15, "audio_source"

    const-string v10, "microphone"

    invoke-static {v15, v10}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Lz6/a;->a()Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v2, "mixing"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x2

    goto :goto_4

    :cond_7
    if-eqz v15, :cond_8

    const-string v2, "playback"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "can_remote_submix"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v10}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-eqz p2, :cond_c

    invoke-static {}, Lo8/c;->c()Lo8/c;

    move-result-object v10

    invoke-virtual {v10}, Lo8/c;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    const-string v10, "unknown"

    :cond_b
    invoke-static/range {p0 .. p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    const-string v4, "save="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "&parted="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnb/j;->k()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&resolution="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&fps="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&bitrate="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&orientation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v10, v0}, Lca/b;->Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object/from16 v17, v4

    :goto_5
    invoke-static {}, Lnb/j;->z()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "can_record_audio"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    :goto_6
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    invoke-virtual {v0, v14}, Li8/g;->a0(Ljava/lang/String;)Li8/g;

    move-result-object v0

    invoke-virtual {v0, v9, v13}, Li8/g;->i0(II)Li8/g;

    move-result-object v0

    invoke-virtual {v0, v12}, Li8/g;->g0(I)Li8/g;

    move-result-object v0

    invoke-virtual {v0, v11}, Li8/g;->f0(I)Li8/g;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Li8/g;->h0(I)Li8/g;

    move-result-object v0

    invoke-virtual {v0, v15}, Li8/g;->T(Z)Li8/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Li8/g;->W(I)Li8/g;

    move-result-object v0

    const-string v4, "noise_cancelling"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v4}, Li8/g;->Z(Z)Li8/g;

    move-result-object v0

    const-string v4, "source_microphone_volume"

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Li8/g;->Y(I)Li8/g;

    move-result-object v0

    const-string v4, "source_playback_volume"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Li8/g;->b0(I)Li8/g;

    move-result-object v0

    iget v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->d:I

    invoke-virtual {v0, v4}, Li8/g;->V(I)Li8/g;

    move-result-object v0

    iget v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->f:I

    invoke-virtual {v0, v4}, Li8/g;->S(I)Li8/g;

    move-result-object v0

    iget v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->e:I

    invoke-virtual {v0, v4}, Li8/g;->Q(I)Li8/g;

    move-result-object v0

    iget-object v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->o:Li8/g$i;

    invoke-virtual {v0, v4}, Li8/g;->X(Li8/g$i;)Li8/g;

    move-result-object v0

    iget-object v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->p:Li8/g$l;

    invoke-virtual {v0, v4}, Li8/g;->e0(Li8/g$l;)Li8/g;

    move-result-object v0

    iget-object v4, v1, Lcom/tianxingjian/screenshot/service/CoreService;->q:Li8/g$o;

    invoke-virtual {v0, v4}, Li8/g;->j0(Li8/g$o;)Li8/g;

    move-result-object v0

    invoke-virtual {v0, v8}, Li8/g;->d0(I)Li8/g;

    move-result-object v0

    new-instance v4, Lcom/tianxingjian/screenshot/service/CoreService$i;

    invoke-direct {v4, v1}, Lcom/tianxingjian/screenshot/service/CoreService$i;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-virtual {v0, v4}, Li8/g;->c0(Lh8/a;)V

    const-string v0, "k_rtvc_rec_c"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v4

    invoke-static {v4}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_e

    if-lez v0, :cond_f

    :cond_e
    sget-object v6, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    iget-object v7, v1, Lcom/tianxingjian/screenshot/service/CoreService;->n:Li8/g$j;

    invoke-virtual {v6, v7}, Li8/g;->U(Li8/g$j;)Li8/g;

    if-lez v0, :cond_f

    invoke-static {}, Loa/t0;->a()V

    const-string v6, "k_rtvc_rec_c"

    add-int/lit8 v7, v0, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, Loa/c1;->getType()I

    move-result v10

    const/4 v6, 0x5

    if-eq v10, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    const/4 v7, 0x6

    if-ne v10, v7, :cond_12

    if-nez v4, :cond_12

    const-string v0, "k_awm_rec_c"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v6, 0x1

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    :cond_12
    :goto_8
    if-eqz v6, :cond_14

    invoke-static {}, Loa/c1;->h()Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v18, v2

    const/4 v7, 0x0

    aget v2, v5, v7

    const/16 v16, 0x1

    aget v7, v5, v16

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    const/4 v2, 0x0

    aget v7, v5, v2

    aget v2, v5, v16

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva/c;

    new-instance v6, Ll8/b;

    invoke-direct {v6}, Ll8/b;-><init>()V

    invoke-virtual {v5}, Lva/c;->f()Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Ll8/b;->i:Ljava/lang/Object;

    invoke-virtual {v5}, Lva/c;->g()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Ll8/b;->b:F

    invoke-virtual {v5}, Lva/c;->a()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Ll8/b;->c:F

    new-instance v7, Le0/d;

    const-wide/16 v19, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v19, 0x7fffffffffffffffL

    move/from16 v22, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct {v7, v2, v15}, Le0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, Ll8/b;->k:Le0/d;

    int-to-float v2, v9

    invoke-virtual {v5}, Lva/c;->g()I

    move-result v7

    int-to-float v7, v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v7, v15

    sub-float v7, v2, v7

    invoke-virtual {v5, v8}, Lva/c;->b(I)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v7, v15

    iput v7, v6, Ll8/b;->e:F

    int-to-float v7, v13

    invoke-virtual {v5}, Lva/c;->a()I

    move-result v15

    int-to-float v15, v15

    const/high16 v19, 0x40000000    # 2.0f

    div-float v15, v15, v19

    sub-float v15, v7, v15

    move/from16 v20, v12

    invoke-virtual {v5, v8}, Lva/c;->c(I)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v15, v12

    iput v15, v6, Ll8/b;->f:F

    invoke-virtual {v5}, Lva/c;->g()I

    move-result v12

    int-to-float v12, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

    sub-float/2addr v7, v12

    add-int/lit8 v12, v8, 0x1

    rem-int/lit8 v15, v12, 0x4

    invoke-virtual {v5, v15}, Lva/c;->b(I)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v7, v15

    iput v7, v6, Ll8/b;->g:F

    invoke-virtual {v5}, Lva/c;->a()I

    move-result v7

    int-to-float v7, v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v7, v15

    sub-float/2addr v2, v7

    rem-int/lit8 v12, v12, 0x4

    invoke-virtual {v5, v12}, Lva/c;->c(I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iput v2, v6, Ll8/b;->h:F

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    invoke-virtual {v2, v6}, Li8/g;->w(Ll8/b;)Li8/g;

    move/from16 v12, v20

    move-object/from16 v2, v21

    move/from16 v15, v22

    goto/16 :goto_9

    :cond_13
    move/from16 v20, v12

    move/from16 v22, v15

    const/4 v2, 0x6

    if-ne v10, v2, :cond_15

    if-nez v4, :cond_15

    if-lez v0, :cond_15

    const-string v2, "k_awm_rec_c"

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Loa/c1;->a()V

    goto :goto_a

    :cond_14
    move/from16 v18, v2

    move/from16 v20, v12

    move/from16 v22, v15

    :cond_15
    :goto_a
    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, Li8/g;->O(Landroid/media/projection/MediaProjection;)V

    invoke-static {}, Loa/r0;->e()Loa/r0;

    move-result-object v0

    invoke-virtual {v0, v14}, Loa/r0;->m(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    invoke-static {}, Lz6/a;->g()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p0 .. p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v6

    iget-object v7, v1, Lcom/tianxingjian/screenshot/service/CoreService;->l:Ljava/lang/String;

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    invoke-virtual {v0}, Li8/g;->z()I

    move-result v0

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx9/s;->l(Landroid/content/Context;)Z

    move-result v17

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx9/s;->k(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v19

    invoke-static/range {p0 .. p0}, Lja/c;->b(Landroid/content/Context;)Z

    move-result v4

    move/from16 v8, p1

    move v5, v10

    move v10, v13

    move/from16 v12, v20

    move v13, v0

    move v14, v5

    move/from16 v15, v22

    move/from16 v16, v18

    move/from16 v18, v2

    move/from16 v20, v4

    invoke-virtual/range {v6 .. v21}, Lca/b;->K(Ljava/lang/String;IIIIIIIZIZZZZLjava/lang/String;)V

    const-string v0, "sr_record_complete"

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v2

    invoke-static {v2}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static/range {p0 .. p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v2

    const-string v4, "\u5f55\u5236\u5f00\u59cb"

    invoke-virtual {v2, v0, v4}, Lca/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    sput-boolean v0, Loa/d0;->V:Z

    sget v0, Lxa/a;->c:I

    invoke-static {v1, v0}, Lxa/a;->b(Landroid/content/Context;I)V

    :cond_17
    :goto_b
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g0()V
    .locals 5

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->N()I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->a:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->c:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->v:Landroid/hardware/SensorEventListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/service/CoreService;->u:Z

    return-void
.end method

.method public final i0()V
    .locals 2

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->Q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li8/g;->P()V

    const/4 v1, 0x0

    sput-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->R:Li8/g;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    sput-boolean v1, Lcom/tianxingjian/screenshot/service/CoreService;->U:Z

    sput-boolean v1, Loa/d0;->V:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j0()V
    .locals 2

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->c:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->v:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->u:Z

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->j:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 3

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    const v1, 0x10002

    invoke-virtual {v0, v1}, Loa/h0;->d(I)Loa/h0$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Loa/h0$a;->e:Loa/h0$b;

    instance-of v2, v0, Loa/i0;

    if-eqz v2, :cond_0

    check-cast v0, Loa/i0;

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v0, v2}, Loa/i0;->h(Lcom/tianxingjian/screenshot/RecState;)V

    :cond_0
    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Loa/h0;->update(I)V

    return-void
.end method

.method public final n0()V
    .locals 2

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->X:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v0, v1}, Loa/d0;->W0(Lcom/tianxingjian/screenshot/RecState;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->O0()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/d0;->P0(Z)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p0}, Lcom/tianxingjian/screenshot/service/CoreService;->J(Landroid/content/Context;)V

    :cond_0
    const v0, 0x10002

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->K()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->c:Landroid/hardware/SensorManager;

    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->w:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->t:Landroidx/lifecycle/x;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object v0

    invoke-virtual {v0}, Lwa/a;->f()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->T:Z

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->t:Landroidx/lifecycle/x;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->m(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    sget-object v3, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iput v3, p0, Lcom/tianxingjian/screenshot/service/CoreService;->h:I

    invoke-static {p0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    sget-object v4, Lcom/tianxingjian/screenshot/service/CoreService;->H:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/tianxingjian/screenshot/service/CoreService;->N:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v5, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz v5, :cond_2

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v5

    invoke-virtual {v5, p0}, Loa/d0;->y0(Landroid/content/Context;)V

    :cond_2
    sget-object v5, Lcom/tianxingjian/screenshot/service/CoreService;->y:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    sget-object p1, Ll6/n;->a:Landroid/content/Context;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Ll6/n;->a:Landroid/content/Context;

    :cond_3
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_4

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->M()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->n0()V

    :cond_4
    sput-boolean v2, Lcom/tianxingjian/screenshot/service/CoreService;->T:Z

    goto/16 :goto_6

    :cond_5
    sget-object v5, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "timer_stop_time"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_a

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->L:Ljava/lang/String;

    invoke-virtual {p1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->i:Z

    sput v3, Lcom/tianxingjian/screenshot/service/CoreService;->W:I

    if-ne v3, v6, :cond_6

    invoke-static {}, Ll6/n;->a()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Lnb/a;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lab/b;

    invoke-direct {v2, p0}, Lab/b;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    const-wide/32 v4, 0x6400000

    invoke-direct {v0, v1, v4, v5, v2}, Lnb/a;-><init>(Ljava/lang/String;JLnb/a$a;)V

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    invoke-virtual {v0}, Lnb/a;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1103f3

    invoke-static {v0}, Ll6/n;->z(I)V

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz v0, :cond_7

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->b1()V

    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :cond_8
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    invoke-virtual {p1}, Landroid/os/FileObserver;->startWatching()V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_9

    const-string p1, "l_s_d_i"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_9

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->T()V

    :cond_9
    sget p1, Lxa/a;->b:I

    invoke-static {p0, p1}, Lxa/a;->b(Landroid/content/Context;I)V

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->i:Z

    invoke-virtual {p0, v3, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->f0(IZ)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->a0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "record_start_time"

    invoke-static {p2, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->D:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_5

    :cond_b
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->B:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-ne v3, v6, :cond_c

    invoke-static {}, Ll6/n;->a()V

    :cond_c
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->Z()V

    goto/16 :goto_6

    :cond_d
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->C:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-ne v3, v6, :cond_e

    invoke-static {}, Ll6/n;->a()V

    :cond_e
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->c0()V

    goto/16 :goto_6

    :cond_f
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Lwa/a;->j()Lwa/a;

    move-result-object p1

    invoke-virtual {p1}, Lwa/a;->h()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Loa/e0;->x()Loa/e0;

    if-ne v3, v6, :cond_10

    invoke-static {}, Ll6/n;->a()V

    :cond_10
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_11

    if-eq v3, v2, :cond_11

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Loa/d0;->s0(I)V

    :cond_11
    if-ne v3, v6, :cond_12

    const-wide/16 p1, 0x1f4

    goto :goto_2

    :cond_12
    const-wide/16 p1, 0x64

    :goto_2
    invoke-virtual {p0, v3, p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->d0(IJ)V

    goto/16 :goto_6

    :cond_13
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->P:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_14

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, p0, v3}, Loa/d0;->U(Landroid/content/Context;I)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->i0()V

    invoke-static {}, Loa/s0;->e()Loa/s0;

    move-result-object p1

    invoke-virtual {p1}, Loa/s0;->l()V

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/os/FileObserver;->stopWatching()V

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    :cond_15
    sput-boolean v10, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_16

    if-eq v3, v2, :cond_16

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->c0()V

    :cond_16
    if-eq v3, v6, :cond_18

    const-string p1, "k_rwcfw"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_3

    :cond_17
    const/4 v2, 0x0

    :cond_18
    :goto_3
    if-eqz v2, :cond_2b

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1}, Loa/d0;->l0()V

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object p1

    invoke-virtual {p1, p0}, Loa/h0;->b(Landroid/content/Context;)V

    sput-boolean v10, Lcom/tianxingjian/screenshot/service/DaemonService;->a:Z

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/tianxingjian/screenshot/service/DaemonService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    invoke-static {p0}, Lcom/tianxingjian/screenshot/service/DaemonService;->h(Landroid/content/Context;)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lh6/b;->d()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_6

    :cond_19
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->I:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    if-ne v3, v6, :cond_1a

    invoke-static {}, Ll6/n;->a()V

    :cond_1a
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_1b

    if-eq v3, v2, :cond_1b

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Loa/d0;->s0(I)V

    :cond_1b
    const-string p1, "can_open_camera"

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_1c

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, p0}, Loa/d0;->h1(Landroid/content/Context;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->m0()V

    :cond_1d
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->n0()V

    goto/16 :goto_6

    :cond_1e
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->M:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    if-ne v3, v6, :cond_1f

    invoke-static {}, Ll6/n;->a()V

    :cond_1f
    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->m:Z

    if-eqz p1, :cond_2b

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->u:Z

    if-nez p1, :cond_20

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    new-instance p2, Lcom/tianxingjian/screenshot/service/CoreService$g;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/service/CoreService$g;-><init>(Lcom/tianxingjian/screenshot/service/CoreService;)V

    invoke-virtual {p1, p2}, Loa/d0;->V0(Loa/d0$g;)V

    :cond_20
    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    invoke-virtual {p1, p0}, Loa/d0;->Q(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->n0()V

    goto/16 :goto_6

    :cond_21
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->O:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    if-ne v3, v6, :cond_22

    const-wide/16 v8, 0x258

    goto :goto_4

    :cond_22
    if-ne v3, v2, :cond_23

    const-wide/16 v8, 0xc8

    :cond_23
    :goto_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService;->b:Landroid/os/Handler;

    new-instance p2, Lab/c;

    invoke-direct {p2}, Lab/c;-><init>()V

    invoke-virtual {p1, p2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_24
    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->N:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    if-ne v3, v6, :cond_25

    invoke-static {}, Ll6/n;->a()V

    :cond_25
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-static {p1}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_26

    const-string p1, "k_a_e"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    :cond_26
    const/4 v10, 0x1

    :cond_27
    if-eqz v10, :cond_28

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v2, v3}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->J1(Landroid/content/Context;ZZI)V

    goto :goto_6

    :cond_28
    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v2, v3}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    goto :goto_6

    :cond_29
    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v7, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    if-ne v3, v6, :cond_2a

    invoke-static {}, Ll6/n;->a()V

    :cond_2a
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->j0()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->i0()V

    sget p1, Lxa/a;->a:I

    invoke-static {p0, p1}, Lxa/a;->b(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->l0()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/service/CoreService;->m0()V

    invoke-static {}, Loa/s0;->e()Loa/s0;

    move-result-object p1

    invoke-virtual {p1}, Loa/s0;->l()V

    sget-object p1, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/os/FileObserver;->stopWatching()V

    sput-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->V:Lnb/a;

    :cond_2b
    :goto_6
    return v6
.end method
