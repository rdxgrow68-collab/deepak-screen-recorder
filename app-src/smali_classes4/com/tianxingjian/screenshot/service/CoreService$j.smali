.class public Lcom/tianxingjian/screenshot/service/CoreService$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/service/CoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/service/CoreService;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/service/CoreService;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$j;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/service/CoreService$j;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/service/CoreService;->N()I

    move-result p1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService$j;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->v(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService$j;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->w(Lcom/tianxingjian/screenshot/service/CoreService;I)I

    invoke-static {}, Lcom/tianxingjian/screenshot/service/CoreService;->x()Li8/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/service/CoreService$j;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/service/CoreService;->v(Lcom/tianxingjian/screenshot/service/CoreService;)I

    move-result v1

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/service/CoreService;->x()Li8/g;

    move-result-object v1

    invoke-virtual {v1}, Li8/g;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll8/b;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, v4, Ll8/b;->e:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    iget v6, v4, Ll8/b;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    iget v6, v4, Ll8/b;->g:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v3

    iget v6, v4, Ll8/b;->h:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const-string v6, "CoreService"

    const-string v7, "change center point [%f,%f] to [%f,%f]"

    invoke-static {v6, v7, v5}, Lr8/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v4, Ll8/b;->e:F

    iget v6, v4, Ll8/b;->g:F

    iput v6, v4, Ll8/b;->e:F

    iput v5, v4, Ll8/b;->g:F

    iget v5, v4, Ll8/b;->f:F

    iget v6, v4, Ll8/b;->h:F

    iput v6, v4, Ll8/b;->f:F

    iput v5, v4, Ll8/b;->h:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/service/CoreService;->x()Li8/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Li8/g;->d0(I)Li8/g;

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, " => onSensorChanged: %d"

    invoke-static {p1, v0}, Lh6/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/service/CoreService$j;->a:Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-virtual {p1, v0}, Loa/d0;->j1(Landroid/content/Context;)V

    :cond_2
    return-void
.end method
