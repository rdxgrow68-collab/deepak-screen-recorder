.class public Lv9/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/d$b;
    }
.end annotation


# instance fields
.field public a:Lw9/b;

.field public b:Lv9/d$b;


# direct methods
.method public constructor <init>(Lw9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/d;->a:Lw9/b;

    new-instance p1, Lv9/d$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv9/d$b;-><init>(Lv9/d;Lv9/d$a;)V

    iput-object p1, p0, Lv9/d;->b:Lv9/d$b;

    return-void
.end method

.method public static synthetic a(Lv9/d;)Lw9/b;
    .locals 0

    iget-object p0, p0, Lv9/d;->a:Lw9/b;

    return-object p0
.end method


# virtual methods
.method public b(Lr9/a;)Lv9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lv9/d;"
        }
    .end annotation

    iget-object v0, p0, Lv9/d;->b:Lv9/d$b;

    invoke-virtual {v0, p1}, Lv9/d$b;->c(Lr9/a;)Lr9/f;

    return-object p0
.end method

.method public c(Lr9/e;)Lv9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/e<",
            "Ljava/lang/Void;",
            ">;)",
            "Lv9/d;"
        }
    .end annotation

    iget-object v0, p0, Lv9/d;->b:Lv9/d$b;

    invoke-virtual {v0, p1}, Lcom/superlab/utils/permissions/a;->f(Lr9/e;)Lr9/f;

    return-object p0
.end method
