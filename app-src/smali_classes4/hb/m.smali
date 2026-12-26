.class public final synthetic Lhb/m;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:Lhb/o;


# direct methods
.method public synthetic constructor <init>(Lhb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/m;->a:Lhb/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhb/m;->a:Lhb/o;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lhb/o;->G(Lhb/o;Ljava/lang/Boolean;)V

    return-void
.end method
