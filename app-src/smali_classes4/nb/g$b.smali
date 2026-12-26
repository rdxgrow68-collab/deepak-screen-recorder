.class public Lnb/g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/pm/ResolveInfo;

.field public final synthetic d:Lnb/g;


# direct methods
.method public constructor <init>(Lnb/g;)V
    .locals 0

    iput-object p1, p0, Lnb/g$b;->d:Lnb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb/g;Lnb/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lnb/g$b;-><init>(Lnb/g;)V

    return-void
.end method
