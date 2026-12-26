.class public final synthetic Lhb/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhb/j$a;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhb/j$a;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/i;->a:Lhb/j$a;

    iput p2, p0, Lhb/i;->b:I

    iput-object p3, p0, Lhb/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhb/i;->a:Lhb/j$a;

    iget v1, p0, Lhb/i;->b:I

    iget-object v2, p0, Lhb/i;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhb/j$a;->a(Lhb/j$a;ILjava/util/List;)V

    return-void
.end method
