.class public final Lte/x$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/x$c$a;
    }
.end annotation


# static fields
.field public static final c:Lte/x$c$a;


# instance fields
.field public final a:Lte/t;

.field public final b:Lte/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lte/x$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte/x$c$a;-><init>(Lpd/i;)V

    sput-object v0, Lte/x$c;->c:Lte/x$c$a;

    return-void
.end method

.method public constructor <init>(Lte/t;Lte/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte/x$c;->a:Lte/t;

    iput-object p2, p0, Lte/x$c;->b:Lte/a0;

    return-void
.end method

.method public synthetic constructor <init>(Lte/t;Lte/a0;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lte/x$c;-><init>(Lte/t;Lte/a0;)V

    return-void
.end method


# virtual methods
.method public final a()Lte/a0;
    .locals 1

    iget-object v0, p0, Lte/x$c;->b:Lte/a0;

    return-object v0
.end method

.method public final b()Lte/t;
    .locals 1

    iget-object v0, p0, Lte/x$c;->a:Lte/t;

    return-object v0
.end method
