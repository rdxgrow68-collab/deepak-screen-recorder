.class public final Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;
.super Ljava/lang/Object;

# interfaces
.implements Luc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/vo/SoundEffect_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/b<",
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
.method public bridge synthetic a(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/vo/SoundEffect_$a;->b(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lcom/tianxingjian/screenshot/vo/SoundEffect;)J
    .locals 2

    iget-wide v0, p1, Lcom/tianxingjian/screenshot/vo/SoundEffect;->id:J

    return-wide v0
.end method
