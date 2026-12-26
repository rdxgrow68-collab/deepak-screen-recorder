.class public Li8/f$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/f;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/f;


# direct methods
.method public constructor <init>(Li8/f;)V
    .locals 0

    iput-object p1, p0, Li8/f$c;->a:Li8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 1

    const/16 p1, 0x320

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Li8/f$c;->a:Li8/f;

    new-instance p3, Ljava/lang/RuntimeException;

    const-string v0, "MediaRecorder reach max duration."

    invoke-direct {p3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Li8/f;->e(Li8/f;Ljava/lang/Exception;)V

    :cond_0
    const/16 p1, 0x321

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Li8/f$c;->a:Li8/f;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "MediaRecorder reach max file size."

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Li8/f;->e(Li8/f;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
