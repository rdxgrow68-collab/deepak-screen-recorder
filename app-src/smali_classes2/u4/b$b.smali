.class public Lu4/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4/b;->g(Lcom/github/faucamp/simplertmp/packets/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;)V
    .locals 0

    iput-object p1, p0, Lu4/b$b;->a:Lu4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lu4/b$b;->a:Lu4/b;

    invoke-static {v0}, Lu4/b;->a(Lu4/b;)V

    return-void
.end method
