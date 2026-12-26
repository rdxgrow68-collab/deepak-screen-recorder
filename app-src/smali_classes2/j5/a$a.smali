.class public Lj5/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj5/a;


# direct methods
.method public constructor <init>(Lj5/a;)V
    .locals 0

    iput-object p1, p0, Lj5/a$a;->a:Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lj5/a$a;->a:Lj5/a;

    invoke-static {v0}, Lj5/a;->b(Lj5/a;)Lj5/c;

    move-result-object v0

    invoke-virtual {v0}, Lj5/c;->a()V

    return-void
.end method
