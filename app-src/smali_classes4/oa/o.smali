.class public final synthetic Loa/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/q;


# direct methods
.method public synthetic constructor <init>(Loa/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/o;->a:Loa/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loa/o;->a:Loa/q;

    invoke-static {v0}, Loa/q;->c(Loa/q;)V

    return-void
.end method
