.class public Ls6/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls6/b$a;)V
    .locals 0

    invoke-direct {p0}, Ls6/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls6/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ls6/b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Ls6/b;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iput-object p1, p0, Ls6/b;->b:Landroid/os/Bundle;

    return-object p1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls6/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Ls6/b;->b:Landroid/os/Bundle;

    return-object v0
.end method
