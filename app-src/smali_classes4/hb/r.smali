.class public final synthetic Lhb/r;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:Lhb/s;


# direct methods
.method public synthetic constructor <init>(Lhb/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/r;->a:Lhb/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhb/r;->a:Lhb/s;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lhb/s;->F(Lhb/s;Ljava/lang/Boolean;)V

    return-void
.end method
