.class public Ly8/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/a;->e(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly8/a;


# direct methods
.method public constructor <init>(Ly8/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly8/a$a;->c:Ly8/a;

    iput-object p2, p0, Ly8/a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Ly8/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ly8/a$a;->c:Ly8/a;

    invoke-static {v0}, Ly8/a;->a(Ly8/a;)La9/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly8/a$a;->c:Ly8/a;

    invoke-static {v0}, Ly8/a;->a(Ly8/a;)La9/b;

    move-result-object v0

    iget-object v1, p0, Ly8/a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Ly8/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, La9/b;->f(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
