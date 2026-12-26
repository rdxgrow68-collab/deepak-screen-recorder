.class public final synthetic Lfb/t1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfb/u1;


# direct methods
.method public synthetic constructor <init>(Lfb/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/t1;->a:Lfb/u1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfb/t1;->a:Lfb/u1;

    invoke-static {v0}, Lfb/u1;->s1(Lfb/u1;)V

    return-void
.end method
