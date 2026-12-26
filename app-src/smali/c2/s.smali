.class public final synthetic Lc2/s;
.super Ljava/lang/Object;

# interfaces
.implements Lc2/f0$b;


# instance fields
.field public final synthetic a:Lc2/f0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc2/f0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/s;->a:Lc2/f0;

    iput p2, p0, Lc2/s;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lc2/h;)V
    .locals 2

    iget-object v0, p0, Lc2/s;->a:Lc2/f0;

    iget v1, p0, Lc2/s;->b:I

    invoke-static {v0, v1, p1}, Lc2/f0;->m(Lc2/f0;ILc2/h;)V

    return-void
.end method
