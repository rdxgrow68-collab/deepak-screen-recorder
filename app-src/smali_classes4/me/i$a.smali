.class public final Lme/i$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/i;->d(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;ILjava/lang/Object;)Lme/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lme/a;",
        "Lad/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lme/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/i$a;

    invoke-direct {v0}, Lme/i$a;-><init>()V

    sput-object v0, Lme/i$a;->a:Lme/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lme/a;)V
    .locals 1

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/a;

    invoke-virtual {p0, p1}, Lme/i$a;->a(Lme/a;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
