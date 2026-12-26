.class public final synthetic Lc2/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lc2/f0$b;


# instance fields
.field public final synthetic a:Lc2/f0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lc2/f0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/c0;->a:Lc2/f0;

    iput-object p2, p0, Lc2/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Lc2/c0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lc2/c0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lc2/h;)V
    .locals 4

    iget-object v0, p0, Lc2/c0;->a:Lc2/f0;

    iget-object v1, p0, Lc2/c0;->b:Ljava/lang/String;

    iget-object v2, p0, Lc2/c0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lc2/c0;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lc2/f0;->i(Lc2/f0;Ljava/lang/String;Ljava/lang/String;ZLc2/h;)V

    return-void
.end method
