.class public Lz9/g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/g$b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lz9/g;
    .locals 2

    new-instance v0, Lz9/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/g;-><init>(Lz9/g$a;)V

    iget-object v1, p0, Lz9/g$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lz9/g;->a(Lz9/g;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lz9/g$b;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lz9/g;->b(Lz9/g;Landroid/content/Context;)Landroid/content/Context;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lz9/g$b;
    .locals 0

    iput-object p1, p0, Lz9/g$b;->a:Ljava/lang/String;

    return-object p0
.end method
