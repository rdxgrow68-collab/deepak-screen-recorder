.class public final synthetic Lc2/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lc2/f0$b;


# instance fields
.field public final synthetic a:Lc2/f0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc2/f0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/d0;->a:Lc2/f0;

    iput-object p2, p0, Lc2/d0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lc2/h;)V
    .locals 2

    iget-object v0, p0, Lc2/d0;->a:Lc2/f0;

    iget-object v1, p0, Lc2/d0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lc2/f0;->f(Lc2/f0;Ljava/lang/String;Lc2/h;)V

    return-void
.end method
