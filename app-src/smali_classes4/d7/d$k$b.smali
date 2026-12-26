.class public final Ld7/d$k$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d$k;->a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lcom/android/billingclient/api/Purchase;",
        "Lc7/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ld7/d$k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld7/d$k$b;

    invoke-direct {v0}, Ld7/d$k$b;-><init>()V

    sput-object v0, Ld7/d$k$b;->a:Ld7/d$k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/Purchase;)Lc7/b;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc7/b;->l:Lc7/b$a;

    invoke-virtual {v0, p1}, Lc7/b$a;->a(Lcom/android/billingclient/api/Purchase;)Lc7/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p0, p1}, Ld7/d$k$b;->a(Lcom/android/billingclient/api/Purchase;)Lc7/b;

    move-result-object p1

    return-object p1
.end method
