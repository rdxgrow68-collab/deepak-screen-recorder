.class public final synthetic Loa/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/b;


# direct methods
.method public synthetic constructor <init>(Loa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/c;->a:Loa/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loa/c;->a:Loa/b;

    invoke-static {v0}, Loa/b$b$a$a;->t(Loa/b;)V

    return-void
.end method
