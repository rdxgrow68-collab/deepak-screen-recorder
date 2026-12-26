.class public final synthetic Lc2/w;
.super Ljava/lang/Object;

# interfaces
.implements Lc2/f0$b;


# instance fields
.field public final synthetic a:Lc2/f0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lc2/f0;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/w;->a:Lc2/f0;

    iput p2, p0, Lc2/w;->b:F

    iput p3, p0, Lc2/w;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lc2/h;)V
    .locals 3

    iget-object v0, p0, Lc2/w;->a:Lc2/f0;

    iget v1, p0, Lc2/w;->b:F

    iget v2, p0, Lc2/w;->c:F

    invoke-static {v0, v1, v2, p1}, Lc2/f0;->g(Lc2/f0;FFLc2/h;)V

    return-void
.end method
