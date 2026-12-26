.class public Lk5/d;
.super Lk5/b;


# direct methods
.method public constructor <init>(Lk5/b$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lk5/b;-><init>(Lk5/b$b;)V

    return-void
.end method


# virtual methods
.method public varargs d([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lk5/b;->b:Lk5/b$b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lk5/b$b;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lk5/d;->d([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
