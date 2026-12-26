.class public final Lte/q$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/q$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Lte/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lte/q$a;

    invoke-direct {v0}, Lte/q$a;-><init>()V

    sput-object v0, Lte/q$a;->a:Lte/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
