.class public final Lte/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/b$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Lte/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lte/b$a;

    invoke-direct {v0}, Lte/b$a;-><init>()V

    sput-object v0, Lte/b$a;->a:Lte/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
