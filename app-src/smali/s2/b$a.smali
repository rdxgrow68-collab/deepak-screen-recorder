.class public Ls2/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ls2/k;

.field public final b:Ljava/lang/String;

.field public c:Lt2/d;

.field public d:Ls2/k;


# direct methods
.method public constructor <init>(Ls2/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/b$a;->a:Ls2/k;

    iput-object p2, p0, Ls2/b$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ls2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls2/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ls2/b$a;)Ls2/k;
    .locals 0

    iget-object p0, p0, Ls2/b$a;->a:Ls2/k;

    return-object p0
.end method
