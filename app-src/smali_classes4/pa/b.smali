.class public final synthetic Lpa/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final synthetic a:Lpa/c;


# direct methods
.method public synthetic constructor <init>(Lpa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/b;->a:Lpa/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpa/b;->a:Lpa/c;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lpa/c;->a(Lpa/c;Ljava/util/List;)V

    return-void
.end method
