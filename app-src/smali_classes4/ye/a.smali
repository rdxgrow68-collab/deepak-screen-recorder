.class public final Lye/a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/v;


# static fields
.field public static final a:Lye/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lye/a;

    invoke-direct {v0}, Lye/a;-><init>()V

    sput-object v0, Lye/a;->a:Lye/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lte/v$a;)Lte/b0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lze/g;

    invoke-virtual {p1}, Lze/g;->d()Lye/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lye/e;->r(Lze/g;)Lye/c;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lze/g;->c(Lze/g;ILye/c;Lte/z;IIIILjava/lang/Object;)Lze/g;

    move-result-object v0

    invoke-virtual {p1}, Lze/g;->h()Lte/z;

    move-result-object p1

    invoke-virtual {v0, p1}, Lze/g;->a(Lte/z;)Lte/b0;

    move-result-object p1

    return-object p1
.end method
