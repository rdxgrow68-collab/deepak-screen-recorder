.class public final synthetic Lba/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lba/o$a;


# direct methods
.method public synthetic constructor <init>(Lba/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/n;->a:Lba/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lba/n;->a:Lba/o$a;

    invoke-static {v0}, Lba/o$a;->b(Lba/o$a;)V

    return-void
.end method
