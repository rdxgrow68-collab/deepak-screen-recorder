.class public final synthetic Lb7/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb7/u;

.field public final synthetic b:Lc7/c;


# direct methods
.method public synthetic constructor <init>(Lb7/u;Lc7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/g;->a:Lb7/u;

    iput-object p2, p0, Lb7/g;->b:Lc7/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb7/g;->a:Lb7/u;

    iget-object v1, p0, Lb7/g;->b:Lc7/c;

    invoke-static {v0, v1}, Lb7/u;->x1(Lb7/u;Lc7/c;)V

    return-void
.end method
