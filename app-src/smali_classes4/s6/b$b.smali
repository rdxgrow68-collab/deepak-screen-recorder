.class public Ls6/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/b$b;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ls6/b$b;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Ls6/b;
    .locals 2

    new-instance v0, Ls6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls6/b;-><init>(Ls6/b$a;)V

    iget-object v1, p0, Ls6/b$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ls6/b;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Ls6/b$b;->b:Landroid/os/Bundle;

    invoke-static {v0, v1}, Ls6/b;->b(Ls6/b;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;
    .locals 1

    iget-object v0, p0, Ls6/b$b;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
