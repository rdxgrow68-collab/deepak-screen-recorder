.class public final Lb0/q;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfd/c;)Landroid/os/OutcomeReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lfd/c<",
            "-TR;>;)",
            "Landroid/os/OutcomeReceiver<",
            "TR;TE;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb0/g;

    invoke-direct {v0, p0}, Lb0/g;-><init>(Lfd/c;)V

    return-object v0
.end method
