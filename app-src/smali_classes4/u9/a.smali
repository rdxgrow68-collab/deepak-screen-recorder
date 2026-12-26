.class public Lu9/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/a$b;
    }
.end annotation


# instance fields
.field public a:Lw9/b;

.field public b:Lu9/a$b;


# direct methods
.method public constructor <init>(Lw9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/a;->a:Lw9/b;

    new-instance p1, Lu9/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu9/a$b;-><init>(Lu9/a;Lu9/a$a;)V

    iput-object p1, p0, Lu9/a;->b:Lu9/a$b;

    return-void
.end method

.method public static synthetic a(Lu9/a;)Lw9/b;
    .locals 0

    iget-object p0, p0, Lu9/a;->a:Lw9/b;

    return-object p0
.end method


# virtual methods
.method public b(Lr9/a;)Lu9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lu9/a;"
        }
    .end annotation

    iget-object v0, p0, Lu9/a;->b:Lu9/a$b;

    invoke-virtual {v0, p1}, Lu9/a$b;->j(Lr9/a;)Lcom/superlab/utils/permissions/a;

    return-object p0
.end method

.method public c(Z)Lu9/a;
    .locals 1

    iget-object v0, p0, Lu9/a;->b:Lu9/a$b;

    invoke-static {v0, p1}, Lu9/a$b;->i(Lu9/a$b;Z)Lcom/superlab/utils/permissions/a;

    return-object p0
.end method

.method public varargs d([Ljava/lang/String;)Lu9/a;
    .locals 1

    iget-object v0, p0, Lu9/a;->b:Lu9/a$b;

    invoke-virtual {v0, p1}, Lcom/superlab/utils/permissions/a;->e([Ljava/lang/String;)Lr9/f;

    return-object p0
.end method
