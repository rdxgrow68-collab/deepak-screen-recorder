.class public final Lte/b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public authenticate(Lte/d0;Lte/b0;)Lte/z;
    .locals 0

    const-string p1, "response"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
