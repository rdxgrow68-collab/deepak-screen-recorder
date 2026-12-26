.class public final Lcom/tianxingjian/screenshot/vo/SoundEffectCursor$a;
.super Ljava/lang/Object;

# interfaces
.implements Luc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/a<",
        "Lcom/tianxingjian/screenshot/vo/SoundEffect;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)Lio/objectbox/Cursor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Transaction;",
            "J",
            "Lio/objectbox/BoxStore;",
            ")",
            "Lio/objectbox/Cursor<",
            "Lcom/tianxingjian/screenshot/vo/SoundEffect;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/vo/SoundEffectCursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V

    return-object v0
.end method
