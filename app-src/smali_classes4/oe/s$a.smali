.class public final Loe/s$a;
.super Ljava/lang/ClassValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/s;->b()Loe/s$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ClassValue<",
        "Loe/m<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loe/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loe/s<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Loe/s$a;->a:Loe/s;

    invoke-direct {p0}, Ljava/lang/ClassValue;-><init>()V

    return-void
.end method
