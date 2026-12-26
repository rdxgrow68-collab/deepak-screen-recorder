.class public final Lcom/tianxingjian/screenshot/vo/Music_;
.super Ljava/lang/Object;

# interfaces
.implements Lio/objectbox/EntityInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/vo/Music_$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/EntityInfo<",
        "Lcom/tianxingjian/screenshot/vo/Music;",
        ">;"
    }
.end annotation


# static fields
.field public static final __ALL_PROPERTIES:[Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final __CURSOR_FACTORY:Luc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/a<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final __DB_NAME:Ljava/lang/String; = "Music"

.field public static final __ENTITY_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final __ENTITY_ID:I = 0x3

.field public static final __ENTITY_NAME:Ljava/lang/String; = "Music"

.field public static final __ID_PROPERTY:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final __INSTANCE:Lcom/tianxingjian/screenshot/vo/Music_;

.field public static final a:Lcom/tianxingjian/screenshot/vo/Music_$a;

.field public static final desc:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final duration:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final id:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final mflage:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field

.field public static final path:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-class v0, Lcom/tianxingjian/screenshot/vo/Music;

    sput-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__ENTITY_CLASS:Ljava/lang/Class;

    new-instance v0, Lcom/tianxingjian/screenshot/vo/MusicCursor$a;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/MusicCursor$a;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__CURSOR_FACTORY:Luc/a;

    new-instance v0, Lcom/tianxingjian/screenshot/vo/Music_$a;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/Music_$a;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->a:Lcom/tianxingjian/screenshot/vo/Music_$a;

    new-instance v0, Lcom/tianxingjian/screenshot/vo/Music_;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/Music_;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__INSTANCE:Lcom/tianxingjian/screenshot/vo/Music_;

    new-instance v9, Lio/objectbox/Property;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "id"

    const/4 v7, 0x1

    const-string v8, "id"

    move-object v1, v9

    move-object v2, v0

    move-object v5, v10

    invoke-direct/range {v1 .. v8}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v9, Lcom/tianxingjian/screenshot/vo/Music_;->id:Lio/objectbox/Property;

    new-instance v7, Lio/objectbox/Property;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-class v5, Ljava/lang/String;

    const-string v6, "path"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v7, Lcom/tianxingjian/screenshot/vo/Music_;->path:Lio/objectbox/Property;

    new-instance v8, Lio/objectbox/Property;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "desc"

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v8, Lcom/tianxingjian/screenshot/vo/Music_;->desc:Lio/objectbox/Property;

    new-instance v11, Lio/objectbox/Property;

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v6, "duration"

    move-object v1, v11

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v11, Lcom/tianxingjian/screenshot/vo/Music_;->duration:Lio/objectbox/Property;

    new-instance v10, Lio/objectbox/Property;

    const/4 v3, 0x4

    const/4 v4, 0x5

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "mflage"

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lio/objectbox/Property;-><init>(Lio/objectbox/EntityInfo;IILjava/lang/Class;Ljava/lang/String;)V

    sput-object v10, Lcom/tianxingjian/screenshot/vo/Music_;->mflage:Lio/objectbox/Property;

    const/4 v0, 0x5

    new-array v0, v0, [Lio/objectbox/Property;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const/4 v1, 0x1

    aput-object v7, v0, v1

    const/4 v1, 0x2

    aput-object v8, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    const/4 v1, 0x4

    aput-object v10, v0, v1

    sput-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    sput-object v9, Lcom/tianxingjian/screenshot/vo/Music_;->__ID_PROPERTY:Lio/objectbox/Property;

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
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__ALL_PROPERTIES:[Lio/objectbox/Property;

    return-object v0
.end method

.method public getCursorFactory()Luc/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/a<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__CURSOR_FACTORY:Luc/a;

    return-object v0
.end method

.method public getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "Music"

    return-object v0
.end method

.method public getEntityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__ENTITY_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public getEntityId()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getEntityName()Ljava/lang/String;
    .locals 1

    const-string v0, "Music"

    return-object v0
.end method

.method public getIdGetter()Luc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/b<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->a:Lcom/tianxingjian/screenshot/vo/Music_$a;

    return-object v0
.end method

.method public getIdProperty()Lio/objectbox/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/Property<",
            "Lcom/tianxingjian/screenshot/vo/Music;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tianxingjian/screenshot/vo/Music_;->__ID_PROPERTY:Lio/objectbox/Property;

    return-object v0
.end method
