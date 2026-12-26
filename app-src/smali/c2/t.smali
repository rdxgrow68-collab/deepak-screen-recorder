.class public final synthetic Lc2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lc2/f0$b;


# instance fields
.field public final synthetic a:Lc2/f0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc2/f0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/t;->a:Lc2/f0;

    iput p2, p0, Lc2/t;->b:I

    iput p3, p0, Lc2/t;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lc2/h;)V
    .locals 3

    iget-object v0, p0, Lc2/t;->a:Lc2/f0;

    iget v1, p0, Lc2/t;->b:I

    iget v2, p0, Lc2/t;->c:I

    invoke-static {v0, v1, v2, p1}, Lc2/f0;->h(Lc2/f0;IILc2/h;)V

    return-void
.end method
