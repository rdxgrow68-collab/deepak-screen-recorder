.class public Lse/d$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lse/d;


# direct methods
.method public constructor <init>(Lse/d;)V
    .locals 0

    iput-object p1, p0, Lse/d$c;->c:Lse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lse/d$c;->a:I

    iput-boolean p1, p0, Lse/d$c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lse/d;Lse/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lse/d$c;-><init>(Lse/d;)V

    return-void
.end method
