.class public interface abstract Lte/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/b$a;
    }
.end annotation


# static fields
.field public static final a:Lte/b$a;

.field public static final b:Lte/b;

.field public static final c:Lte/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lte/b$a;->a:Lte/b$a;

    sput-object v0, Lte/b;->a:Lte/b$a;

    new-instance v0, Lte/b$a$a;

    invoke-direct {v0}, Lte/b$a$a;-><init>()V

    sput-object v0, Lte/b;->b:Lte/b;

    new-instance v0, Lve/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lve/a;-><init>(Lte/q;ILpd/i;)V

    sput-object v0, Lte/b;->c:Lte/b;

    return-void
.end method


# virtual methods
.method public abstract authenticate(Lte/d0;Lte/b0;)Lte/z;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
