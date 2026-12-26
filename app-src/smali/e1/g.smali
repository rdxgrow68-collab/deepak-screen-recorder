.class public final synthetic Le1/g;
.super Ljava/lang/Object;

# interfaces
.implements Lj/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le1/g;->a:Ljava/lang/String;

    check-cast p1, Li1/j;

    invoke-static {v0, p1}, Le1/l$a;->g(Ljava/lang/String;Li1/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
