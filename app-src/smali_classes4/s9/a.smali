.class public Ls9/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/a$b;
    }
.end annotation


# instance fields
.field public a:Lw9/b;

.field public b:Ls9/a$b;


# direct methods
.method public constructor <init>(Lw9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/a;->a:Lw9/b;

    new-instance p1, Ls9/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls9/a$b;-><init>(Ls9/a;Ls9/a$a;)V

    iput-object p1, p0, Ls9/a;->b:Ls9/a$b;

    return-void
.end method

.method public static synthetic a(Ls9/a;)Lw9/b;
    .locals 0

    iget-object p0, p0, Ls9/a;->a:Lw9/b;

    return-object p0
.end method


# virtual methods
.method public b(Lr9/a;)Ls9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ls9/a;"
        }
    .end annotation

    iget-object v0, p0, Ls9/a;->b:Ls9/a$b;

    invoke-virtual {v0, p1}, Ls9/a$b;->c(Lr9/a;)Lr9/f;

    return-object p0
.end method
