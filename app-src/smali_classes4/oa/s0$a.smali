.class public Loa/s0$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/s0;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/s0;


# direct methods
.method public constructor <init>(Loa/s0;)V
    .locals 0

    iput-object p1, p0, Loa/s0$a;->a:Loa/s0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Loa/s0$a;->a:Loa/s0;

    invoke-static {v0}, Loa/s0;->b(Loa/s0;)V

    return-void
.end method
