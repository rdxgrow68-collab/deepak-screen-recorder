.class public Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;
.super Landroidx/room/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->h(Landroidx/room/a;)Li1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;I)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-direct {p0, p2}, Landroidx/room/g$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Li1/j;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `AppTheme` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `themeId` INTEGER NOT NULL, `path` TEXT, `title` TEXT, `titleRes` TEXT, `versionCode` INTEGER NOT NULL, `totalSize` INTEGER NOT NULL, `state` INTEGER NOT NULL, `pro` INTEGER NOT NULL)"

    invoke-interface {p1, v0}, Li1/j;->B(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, Li1/j;->B(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'af5d6a4c6c0df3b53cfd220ba0b4e164\')"

    invoke-interface {p1, v0}, Li1/j;->B(Ljava/lang/String;)V

    return-void
.end method

.method public b(Li1/j;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `AppTheme`"

    invoke-interface {p1, v0}, Li1/j;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->D(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->E(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->G(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$b;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Li1/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Li1/j;)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->H(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->I(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->J(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$b;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Li1/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Li1/j;)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->K(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;Li1/j;)Li1/j;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->L(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;Li1/j;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->M(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->N(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl$a;->b:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;->F(Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/RoomDatabase$b;

    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Li1/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Li1/j;)V
    .locals 0

    return-void
.end method

.method public f(Li1/j;)V
    .locals 0

    invoke-static {p1}, Lg1/c;->a(Li1/j;)V

    return-void
.end method

.method public g(Li1/j;)Landroidx/room/g$b;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lg1/g$a;

    const-string v3, "id"

    const-string v4, "INTEGER"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "themeId"

    const-string v5, "INTEGER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "themeId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "path"

    const-string v5, "TEXT"

    const/4 v6, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "title"

    const-string v5, "TEXT"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "titleRes"

    const-string v5, "TEXT"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "titleRes"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "versionCode"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "versionCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "totalSize"

    const-string v5, "INTEGER"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "totalSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "state"

    const-string v5, "INTEGER"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lg1/g$a;

    const-string v4, "pro"

    const-string v5, "INTEGER"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lg1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "pro"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lg1/g;

    const-string v5, "AppTheme"

    invoke-direct {v4, v5, v0, v1, v3}, Lg1/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, Lg1/g;->a(Li1/j;Ljava/lang/String;)Lg1/g;

    move-result-object p1

    invoke-virtual {v4, p1}, Lg1/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/room/g$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppTheme(com.tianxingjian.screenshot.helper.theme.dao.AppTheme).\n Expected:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n Found:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroidx/room/g$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Landroidx/room/g$b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/room/g$b;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
