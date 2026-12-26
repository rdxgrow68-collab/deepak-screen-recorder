.class public Lhb/w$d;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/w;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhb/w;


# direct methods
.method public constructor <init>(Lhb/w;)V
    .locals 0

    iput-object p1, p0, Lhb/w$d;->a:Lhb/w;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lhb/w$d;->c(Ljava/lang/Boolean;)V

    return-void
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const v0, 0x7f1100ec

    goto :goto_0

    :cond_0
    const v0, 0x7f1100eb

    :goto_0
    invoke-static {v0}, Ll6/n;->z(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhb/w$d;->a:Lhb/w;

    invoke-static {p1}, Lhb/w;->K(Lhb/w;)Lg/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhb/w$d;->a:Lhb/w;

    invoke-static {p1}, Lhb/w;->K(Lhb/w;)Lg/b;

    move-result-object p1

    invoke-virtual {p1}, Lg/b;->a()V

    :cond_1
    return-void
.end method
