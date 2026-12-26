.class public final Lfd/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfd/f$c<",
        "Lfd/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lfd/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd/d$b;

    invoke-direct {v0}, Lfd/d$b;-><init>()V

    sput-object v0, Lfd/d$b;->a:Lfd/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
