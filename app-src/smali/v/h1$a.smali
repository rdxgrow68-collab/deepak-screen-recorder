.class public Lv/h1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lv/h1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/h1;->g([Lc0/g$b;I)Lc0/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv/h1$b<",
        "Lc0/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv/h1;


# direct methods
.method public constructor <init>(Lv/h1;)V
    .locals 0

    iput-object p1, p0, Lv/h1$a;->a:Lv/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lc0/g$b;

    invoke-virtual {p0, p1}, Lv/h1$a;->d(Lc0/g$b;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc0/g$b;

    invoke-virtual {p0, p1}, Lv/h1$a;->c(Lc0/g$b;)I

    move-result p1

    return p1
.end method

.method public c(Lc0/g$b;)I
    .locals 0

    invoke-virtual {p1}, Lc0/g$b;->e()I

    move-result p1

    return p1
.end method

.method public d(Lc0/g$b;)Z
    .locals 0

    invoke-virtual {p1}, Lc0/g$b;->f()Z

    move-result p1

    return p1
.end method
