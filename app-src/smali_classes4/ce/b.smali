.class public final Lce/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfe/e0;

.field public static final b:Lce/f;

.field public static final c:Lce/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/e0;

    const-string v1, "REHASH"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lce/b;->a:Lfe/e0;

    new-instance v0, Lce/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce/f;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lce/b;->b:Lce/f;

    new-instance v0, Lce/f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lce/f;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lce/b;->c:Lce/f;

    return-void
.end method

.method public static final synthetic a()Lfe/e0;
    .locals 1

    sget-object v0, Lce/b;->a:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/Object;)Lce/f;
    .locals 0

    invoke-static {p0}, Lce/b;->d(Ljava/lang/Object;)Lce/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Lce/b;->e()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Lce/f;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lce/b;->b:Lce/f;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lce/b;->c:Lce/f;

    goto :goto_0

    :cond_1
    new-instance v0, Lce/f;

    invoke-direct {v0, p0}, Lce/f;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final e()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
