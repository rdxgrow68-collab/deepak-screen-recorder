.class public final synthetic Loa/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/h;

.field public final synthetic b:Lpb/h;


# direct methods
.method public synthetic constructor <init>(Loa/h;Lpb/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/f;->a:Loa/h;

    iput-object p2, p0, Loa/f;->b:Lpb/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loa/f;->a:Loa/h;

    iget-object v1, p0, Loa/f;->b:Lpb/h;

    invoke-static {v0, v1}, Loa/h;->b(Loa/h;Lpb/h;)V

    return-void
.end method
