.class public final synthetic Lue/c;
.super Ljava/lang/Object;

# interfaces
.implements Lte/r$c;


# instance fields
.field public final synthetic a:Lte/r;


# direct methods
.method public synthetic constructor <init>(Lte/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue/c;->a:Lte/r;

    return-void
.end method


# virtual methods
.method public final a(Lte/e;)Lte/r;
    .locals 1

    iget-object v0, p0, Lue/c;->a:Lte/r;

    invoke-static {v0, p1}, Lue/d;->b(Lte/r;Lte/e;)Lte/r;

    move-result-object p1

    return-object p1
.end method
