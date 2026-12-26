.class public final synthetic Ld7/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld7/d;


# direct methods
.method public synthetic constructor <init>(Ld7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/c;->a:Ld7/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld7/c;->a:Ld7/d;

    invoke-static {v0}, Ld7/d;->e(Ld7/d;)V

    return-void
.end method
