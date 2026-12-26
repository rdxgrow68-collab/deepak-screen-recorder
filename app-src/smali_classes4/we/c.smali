.class public final Lwe/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe/c$b;,
        Lwe/c$a;
    }
.end annotation


# static fields
.field public static final c:Lwe/c$a;


# instance fields
.field public final a:Lte/z;

.field public final b:Lte/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwe/c$a;-><init>(Lpd/i;)V

    sput-object v0, Lwe/c;->c:Lwe/c$a;

    return-void
.end method

.method public constructor <init>(Lte/z;Lte/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/c;->a:Lte/z;

    iput-object p2, p0, Lwe/c;->b:Lte/b0;

    return-void
.end method


# virtual methods
.method public final a()Lte/b0;
    .locals 1

    iget-object v0, p0, Lwe/c;->b:Lte/b0;

    return-object v0
.end method

.method public final b()Lte/z;
    .locals 1

    iget-object v0, p0, Lwe/c;->a:Lte/z;

    return-object v0
.end method
