.class public final synthetic Lqa/a;
.super Ljava/lang/Object;

# interfaces
.implements Lod/p;


# instance fields
.field public final synthetic a:Lu8/a$b;


# direct methods
.method public synthetic constructor <init>(Lu8/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a;->a:Lu8/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqa/a;->a:Lu8/a$b;

    check-cast p1, Loa/b;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lqa/b;->c(Lu8/a$b;Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p1

    return-object p1
.end method
