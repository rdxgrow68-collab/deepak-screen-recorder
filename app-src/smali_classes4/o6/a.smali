.class public abstract Lo6/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lq6/b;


# direct methods
.method public constructor <init>(Lq6/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/a;->a:Lq6/b;

    return-void
.end method

.method public static b(Lq6/b;Lcom/pedro/rtsp/rtsp/Protocol;)Lo6/a;
    .locals 1

    sget-object v0, Lcom/pedro/rtsp/rtsp/Protocol;->TCP:Lcom/pedro/rtsp/rtsp/Protocol;

    if-ne p1, v0, :cond_0

    new-instance p1, Lo6/b;

    invoke-direct {p1, p0}, Lo6/b;-><init>(Lq6/b;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lo6/c;

    invoke-direct {p1, p0}, Lo6/c;-><init>(Lq6/b;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract c(Lp6/c;)V
.end method

.method public abstract d(Ljava/io/OutputStream;Ljava/lang/String;)V
.end method
