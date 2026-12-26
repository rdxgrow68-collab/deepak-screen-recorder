.class public final synthetic Lqb/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lod/a;


# direct methods
.method public synthetic constructor <init>(Lod/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/h0;->a:Lod/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqb/h0;->a:Lod/a;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->q1(Lod/a;)V

    return-void
.end method
