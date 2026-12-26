.class public final synthetic Lqb/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqb/x;


# direct methods
.method public synthetic constructor <init>(Lqb/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/w;->a:Lqb/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqb/w;->a:Lqb/x;

    invoke-static {v0}, Lqb/x;->a(Lqb/x;)V

    return-void
.end method
