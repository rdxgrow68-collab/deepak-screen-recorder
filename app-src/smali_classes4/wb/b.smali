.class public final synthetic Lwb/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwb/c;


# direct methods
.method public synthetic constructor <init>(Lwb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/b;->a:Lwb/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwb/b;->a:Lwb/c;

    invoke-static {v0}, Lwb/c;->a(Lwb/c;)V

    return-void
.end method
