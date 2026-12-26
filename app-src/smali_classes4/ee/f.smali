.class public final Lee/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfe/e0;

.field public static final b:Lfe/e0;

.field public static final c:Lfe/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/e0;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lee/f;->a:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lee/f;->b:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lee/f;->c:Lfe/e0;

    return-void
.end method
