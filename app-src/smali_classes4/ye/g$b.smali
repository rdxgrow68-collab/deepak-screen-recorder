.class public final Lye/g$b;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye/g;-><init>(Lxe/e;IJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lye/g;


# direct methods
.method public constructor <init>(Lye/g;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lye/g$b;->e:Lye/g;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p1, v0}, Lxe/a;-><init>(Ljava/lang/String;ZILpd/i;)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lye/g$b;->e:Lye/g;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lye/g;->b(J)J

    move-result-wide v0

    return-wide v0
.end method
