.class public final Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;
.super Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;


# instance fields
.field public volatile p:Lsa/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;-><init>()V

    return-void
.end method

.method public static synthetic D(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic E(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic F(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic G(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic H(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic I(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic J(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic K(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;Li1/j;)Li1/j;
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->a:Li1/j;

    return-object p1
.end method

.method public static synthetic L(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;Li1/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->t(Li1/j;)V

    return-void
.end method

.method public static synthetic M(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic N(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public B()Lsa/b;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->p:Lsa/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->p:Lsa/b;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->p:Lsa/b;

    if-nez v0, :cond_1

    new-instance v0, Lsa/c;

    invoke-direct {v0, p0}, Lsa/c;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->p:Lsa/b;

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->p:Lsa/b;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public g()Landroidx/room/d;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/d;

    const-string v3, "AppTheme"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/d;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public h(Landroidx/room/a;)Li1/k;
    .locals 4

    new-instance v0, Landroidx/room/g;

    new-instance v1, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;-><init>(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;I)V

    const-string v2, "af5d6a4c6c0df3b53cfd220ba0b4e164"

    const-string v3, "551c52f6a44ac502cb1ecafdb2e38b2d"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/g;-><init>(Landroidx/room/a;Landroidx/room/g$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/a;->b:Landroid/content/Context;

    invoke-static {v1}, Li1/k$b;->a(Landroid/content/Context;)Li1/k$b$a;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Li1/k$b$a;->c(Ljava/lang/String;)Li1/k$b$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Li1/k$b$a;->b(Li1/k$a;)Li1/k$b$a;

    move-result-object v0

    invoke-virtual {v0}, Li1/k$b$a;->a()Li1/k$b;

    move-result-object v0

    iget-object p1, p1, Landroidx/room/a;->a:Li1/k$c;

    invoke-interface {p1, v0}, Li1/k$c;->a(Li1/k$b;)Li1/k;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lf1/a;",
            ">;",
            "Lf1/a;",
            ">;)",
            "Ljava/util/List<",
            "Lf1/b;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Lf1/b;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lf1/a;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public o()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lsa/b;

    invoke-static {}, Lsa/c;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
