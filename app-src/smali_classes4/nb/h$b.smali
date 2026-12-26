.class public Lnb/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/File;

.field public final synthetic d:Lnb/h;


# direct methods
.method public constructor <init>(Lnb/h;)V
    .locals 0

    iput-object p1, p0, Lnb/h$b;->d:Lnb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb/h;Lnb/h$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lnb/h$b;-><init>(Lnb/h;)V

    return-void
.end method
