.class public final synthetic Lcom/adcolony/sdk/b1$l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lod/a;


# direct methods
.method public constructor <init>(Lod/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/b1$l;->a:Lod/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/b1$l;->a:Lod/a;

    invoke-interface {v0}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method
