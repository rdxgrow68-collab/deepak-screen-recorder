.class Lcom/qiniu/android/http/Client$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/utils/StringMap$Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/http/Client;->asyncSend(Lte/z$a;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/http/CompletionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/http/Client;

.field final synthetic val$requestBuilder:Lte/z$a;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/http/Client;Lte/z$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/http/Client$4;->this$0:Lcom/qiniu/android/http/Client;

    iput-object p2, p0, Lcom/qiniu/android/http/Client$4;->val$requestBuilder:Lte/z$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/android/http/Client$4;->val$requestBuilder:Lte/z$a;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    return-void
.end method
