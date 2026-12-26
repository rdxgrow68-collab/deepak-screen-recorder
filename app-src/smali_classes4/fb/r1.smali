.class public final synthetic Lfb/r1;
.super Ljava/lang/Object;

# interfaces
.implements Lod/p;


# instance fields
.field public final synthetic a:Lfb/u1;


# direct methods
.method public synthetic constructor <init>(Lfb/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/r1;->a:Lfb/u1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfb/r1;->a:Lfb/u1;

    check-cast p1, Loa/b;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lfb/u1;->q1(Lfb/u1;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p1

    return-object p1
.end method
