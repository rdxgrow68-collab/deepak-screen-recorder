.class public final Lae/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lae/c;->m(JLzd/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzd/j;

.field public final synthetic b:Lae/c;


# direct methods
.method public constructor <init>(Lzd/j;Lae/c;)V
    .locals 0

    iput-object p1, p0, Lae/c$a;->a:Lzd/j;

    iput-object p2, p0, Lae/c$a;->b:Lae/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lae/c$a;->a:Lzd/j;

    iget-object v1, p0, Lae/c$a;->b:Lae/c;

    sget-object v2, Lad/y;->a:Lad/y;

    invoke-interface {v0, v1, v2}, Lzd/j;->b(Lzd/a0;Ljava/lang/Object;)V

    return-void
.end method
