.class public abstract Lbf/d$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/d$c$b;
    }
.end annotation


# static fields
.field public static final a:Lbf/d$c$b;

.field public static final b:Lbf/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf/d$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf/d$c$b;-><init>(Lpd/i;)V

    sput-object v0, Lbf/d$c;->a:Lbf/d$c$b;

    new-instance v0, Lbf/d$c$a;

    invoke-direct {v0}, Lbf/d$c$a;-><init>()V

    sput-object v0, Lbf/d$c;->b:Lbf/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbf/d;Lbf/k;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lbf/g;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
