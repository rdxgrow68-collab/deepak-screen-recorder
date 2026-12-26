.class public final Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;
.super Lgb/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->delete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/i0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;

    invoke-direct {p0}, Lgb/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    invoke-super {p0, p1}, Lgb/i0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->C1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->D1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Loa/x0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;->D1(Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Loa/e0;->j(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/MediaResultV3Activity;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    const p1, 0x7f1100ec

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method
