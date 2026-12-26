.class public final synthetic Lhb/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhb/w;


# direct methods
.method public synthetic constructor <init>(Lhb/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/u;->a:Lhb/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhb/u;->a:Lhb/w;

    invoke-static {v0}, Lhb/w;->I(Lhb/w;)V

    return-void
.end method
