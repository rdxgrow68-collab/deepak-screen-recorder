.class public final synthetic Lqb/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqb/o;


# direct methods
.method public synthetic constructor <init>(Lqb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/k;->a:Lqb/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqb/k;->a:Lqb/o;

    invoke-static {v0}, Lqb/o;->L(Lqb/o;)V

    return-void
.end method
