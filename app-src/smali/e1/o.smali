.class public final synthetic Le1/o;
.super Ljava/lang/Object;

# interfaces
.implements Lj/a;


# instance fields
.field public final synthetic a:Le1/l$b;

.field public final synthetic b:Lj/a;


# direct methods
.method public synthetic constructor <init>(Le1/l$b;Lj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/o;->a:Le1/l$b;

    iput-object p2, p0, Le1/o;->b:Lj/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le1/o;->a:Le1/l$b;

    iget-object v1, p0, Le1/o;->b:Lj/a;

    check-cast p1, Li1/j;

    invoke-static {v0, v1, p1}, Le1/l$b;->a(Le1/l$b;Lj/a;Li1/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
