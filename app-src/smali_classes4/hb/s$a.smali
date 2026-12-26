.class public Lhb/s$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/s;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/x<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhb/s;


# direct methods
.method public constructor <init>(Lhb/s;)V
    .locals 0

    iput-object p1, p0, Lhb/s$a;->a:Lhb/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lhb/s$a;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhb/s$a;->a:Lhb/s;

    invoke-static {p1}, Lhb/s;->I(Lhb/s;)V

    iget-object p1, p0, Lhb/s$a;->a:Lhb/s;

    invoke-static {p1}, Lhb/s;->J(Lhb/s;)V

    :cond_0
    return-void
.end method
