.class public final Lcom/tianxingjian/screenshot/vo/LiveServer_;
.super Ljava/lang/Object;

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/vo/LiveServer_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/tianxingjian/screenshot/vo/LiveServer;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Luc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/a<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final __DB_NAME:Ljava/lang/String; = "LiveServer"

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_ID:I = 0x2

.field public static final __ENTITY_NAME:Ljava/lang/String; = "LiveServer"

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/tianxingjian/screenshot/vo/LiveServer_;

.field public static final a:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final name:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final secretCode:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field

.field public static final url:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-class v0, Lcom/tianxingjian/screenshot/vo/LiveServer;

    sput-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/tianxingjian/screenshot/vo/LiveServerCursor$a;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/LiveServerCursor$a;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__CURSOR_FACTORY:Luc/a;

    new-instance v0, Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/LiveServer_$a;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->a:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

    new-instance v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/LiveServer_;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__INSTANCE:Lcom/tianxingjian/screenshot/vo/LiveServer_;

    new-instance v9, Lio/objectbox/Property;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "id"

    const/4 v7, 0x1

    const-string v8, "id"

    move-object v1, v9

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v9, Lcom/tianxingjian/screenshot/vo/LiveServer_;->id:Lio/objectbox/Property;

    new-instance v10, Lio/objectbox/Property;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-class v5, Ljava/lang/String;

    const-string v6, "name"

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/tianxingjian/screenshot/vo/LiveServer_;->name:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "url"

    move-object v1, v11

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/tianxingjian/screenshot/vo/LiveServer_;->url:Lio/objectbox/Property;

    new-instance v12, Lio/objectbox/Property;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-class v5, Ljava/lang/String;

    const-string v6, "secretCode"

    const/4 v7, 0x0

    const-string v8, "secret_code"

    move-object v1, v12

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v12, Lcom/tianxingjian/screenshot/vo/LiveServer_;->secretCode:Lio/objectbox/Property;

    const/4 v0, 0x4

    new-array v0, v0, [Lio/objectbox/Property;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const/4 v1, 0x1

    aput-object v10, v0, v1

    const/4 v1, 0x2

    aput-object v11, v0, v1

    const/4 v1, 0x3

    aput-object v12, v0, v1

    sput-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllProperties()[Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Luc/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/a<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__CURSOR_FACTORY:Luc/a;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveServer"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveServer"

    return-object v0
.end method

.method public getIdGetter()Luc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/b<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->a:Lcom/tianxingjian/screenshot/vo/LiveServer_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/LiveServer_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
