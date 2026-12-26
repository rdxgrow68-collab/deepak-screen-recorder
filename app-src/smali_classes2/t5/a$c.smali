.class public Lt5/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/a;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt5/a;


# direct methods
.method public constructor <init>(Lt5/a;)V
    .locals 0

    iput-object p1, p0, Lt5/a$c;->a:Lt5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lt5/a$c;->a:Lt5/a;

    invoke-static {v0}, Lt5/a;->c(Lt5/a;)Lt5/c;

    move-result-object v0

    invoke-virtual {v0}, Lt5/c;->c()V

    return-void
.end method
