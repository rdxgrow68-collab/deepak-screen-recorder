.class public Lh9/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Li9/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/d;->e(Lf9/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/d;

.field public final synthetic c:Lf9/c;

.field public final synthetic d:Lh9/d;


# direct methods
.method public constructor <init>(Lh9/d;ILf9/d;Lf9/c;)V
    .locals 0

    iput-object p1, p0, Lh9/d$a;->d:Lh9/d;

    iput p2, p0, Lh9/d$a;->a:I

    iput-object p3, p0, Lh9/d$a;->b:Lf9/d;

    iput-object p4, p0, Lh9/d$a;->c:Lf9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lh9/d$a;->d:Lh9/d;

    iget v1, p0, Lh9/d$a;->a:I

    iget-object v2, p0, Lh9/d$a;->b:Lf9/d;

    invoke-static {v0, v1, p1, v2}, Lh9/d;->b(Lh9/d;ILandroid/graphics/Bitmap;Lf9/d;)V

    iget-object p1, p0, Lh9/d$a;->d:Lh9/d;

    invoke-static {p1}, Lh9/d;->c(Lh9/d;)Lc9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh9/d$a;->d:Lh9/d;

    invoke-static {p1}, Lh9/d;->c(Lh9/d;)Lc9/a;

    move-result-object p1

    iget-object v0, p0, Lh9/d$a;->c:Lf9/c;

    invoke-interface {p1, v0}, Lc9/a;->a(Lf9/c;)V

    :cond_0
    return-void
.end method
