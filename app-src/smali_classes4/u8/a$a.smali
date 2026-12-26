.class public Lu8/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lu8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8/a;->f(Lw8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8/c;

.field public final synthetic b:Lu8/a;


# direct methods
.method public constructor <init>(Lu8/a;Lw8/c;)V
    .locals 0

    iput-object p1, p0, Lu8/a$a;->b:Lu8/a;

    iput-object p2, p0, Lu8/a$a;->a:Lw8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object p1

    iget-object v0, p0, Lu8/a$a;->a:Lw8/c;

    invoke-virtual {p1, v0}, Ly8/b;->v(Lw8/c;)V

    :cond_0
    return-void
.end method
