.class public final synthetic Lu9/b;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/e;


# instance fields
.field public final synthetic a:Lu9/a$b;


# direct methods
.method public synthetic constructor <init>(Lu9/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/b;->a:Lu9/a$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V
    .locals 1

    iget-object v0, p0, Lu9/b;->a:Lu9/a$b;

    check-cast p2, [Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lu9/a$b;->g(Lu9/a$b;Landroid/content/Context;[Ljava/lang/String;Lr9/g;)V

    return-void
.end method
