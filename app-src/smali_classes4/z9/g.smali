.class public Lz9/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9/g$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz9/g$a;)V
    .locals 0

    invoke-direct {p0}, Lz9/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz9/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lz9/g;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lz9/g;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lz9/g;->b:Landroid/content/Context;

    return-object p1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz9/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lz9/g;->b:Landroid/content/Context;

    return-object v0
.end method
