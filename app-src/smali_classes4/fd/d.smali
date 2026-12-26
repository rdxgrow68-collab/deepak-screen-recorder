.class public interface abstract Lfd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfd/d$b;,
        Lfd/d$a;
    }
.end annotation


# static fields
.field public static final a0:Lfd/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfd/d$b;->a:Lfd/d$b;

    sput-object v0, Lfd/d;->a0:Lfd/d$b;

    return-void
.end method


# virtual methods
.method public abstract f(Lfd/c;)Lfd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfd/c<",
            "-TT;>;)",
            "Lfd/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract h(Lfd/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "*>;)V"
        }
    .end annotation
.end method
