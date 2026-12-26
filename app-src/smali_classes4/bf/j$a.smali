.class public final Lbf/j$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/j$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Lbf/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbf/j$a;

    invoke-direct {v0}, Lbf/j$a;-><init>()V

    sput-object v0, Lbf/j$a;->a:Lbf/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
