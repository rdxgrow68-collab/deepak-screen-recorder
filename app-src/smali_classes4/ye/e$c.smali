.class public final Lye/e$c;
.super Lif/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye/e;-><init>(Lte/y;Lte/z;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lye/e;


# direct methods
.method public constructor <init>(Lye/e;)V
    .locals 0

    iput-object p1, p0, Lye/e$c;->m:Lye/e;

    invoke-direct {p0}, Lif/a;-><init>()V

    return-void
.end method


# virtual methods
.method public z()V
    .locals 1

    iget-object v0, p0, Lye/e$c;->m:Lye/e;

    invoke-virtual {v0}, Lye/e;->cancel()V

    return-void
.end method
