.class public final synthetic Lq3/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq3/g;


# direct methods
.method public synthetic constructor <init>(Lq3/g;Lq3/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/c;->a:Lq3/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq3/c;->a:Lq3/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq3/g;->a(Lq3/g;Lq3/a$a;)V

    return-void
.end method
