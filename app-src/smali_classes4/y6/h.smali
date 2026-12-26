.class public final synthetic Ly6/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ly6/g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/h;->a:Ljava/util/List;

    iput-object p2, p0, Ly6/h;->b:Ly6/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly6/h;->a:Ljava/util/List;

    iget-object v1, p0, Ly6/h;->b:Ly6/g;

    invoke-static {v0, v1}, Ly6/g$c;->c(Ljava/util/List;Ly6/g;)V

    return-void
.end method
