.class public Landroidx/room/e$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/e$a;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroidx/room/e$a;


# direct methods
.method public constructor <init>(Landroidx/room/e$a;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/e$a$a;->b:Landroidx/room/e$a;

    iput-object p2, p0, Landroidx/room/e$a$a;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/room/e$a$a;->b:Landroidx/room/e$a;

    iget-object v0, v0, Landroidx/room/e$a;->a:Landroidx/room/e;

    iget-object v0, v0, Landroidx/room/e;->d:Landroidx/room/d;

    iget-object v1, p0, Landroidx/room/e$a$a;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/room/d;->f([Ljava/lang/String;)V

    return-void
.end method
