.class public final La2/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:La2/a$c;

.field public static final d:La2/a$c;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, La2/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, La2/a$c;->d:La2/a$c;

    sput-object v1, La2/a$c;->c:La2/a$c;

    goto :goto_0

    :cond_0
    new-instance v0, La2/a$c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, La2/a$c;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, La2/a$c;->d:La2/a$c;

    new-instance v0, La2/a$c;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, La2/a$c;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, La2/a$c;->c:La2/a$c;

    :goto_0
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La2/a$c;->a:Z

    iput-object p2, p0, La2/a$c;->b:Ljava/lang/Throwable;

    return-void
.end method
