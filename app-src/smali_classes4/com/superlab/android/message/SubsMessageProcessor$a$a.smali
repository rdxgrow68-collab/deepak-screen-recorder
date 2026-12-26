.class public final Lcom/superlab/android/message/SubsMessageProcessor$a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/android/message/SubsMessageProcessor$a;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Landroid/app/Activity;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/android/message/SubsMessageProcessor;


# direct methods
.method public constructor <init>(Lcom/superlab/android/message/SubsMessageProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a$a;->a:Lcom/superlab/android/message/SubsMessageProcessor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/android/message/SubsMessageProcessor$a$a;->a:Lcom/superlab/android/message/SubsMessageProcessor;

    invoke-virtual {p1}, Lk7/c;->g()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/superlab/android/message/SubsMessageProcessor$a$a;->a(Landroid/app/Activity;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
