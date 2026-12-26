.class public final synthetic Lz0/a;
.super Ljava/lang/Object;

# interfaces
.implements Ll/c$c;


# instance fields
.field public final synthetic a:Lzd/k0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzd/k0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a;->a:Lzd/k0;

    iput-object p2, p0, Lz0/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz0/a;->a:Lzd/k0;

    iget-object v1, p0, Lz0/a;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lz0/b;->a(Lzd/k0;Ljava/lang/Object;Ll/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
