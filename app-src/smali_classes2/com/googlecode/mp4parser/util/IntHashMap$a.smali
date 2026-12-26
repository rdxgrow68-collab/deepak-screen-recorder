.class public Lcom/googlecode/mp4parser/util/IntHashMap$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/googlecode/mp4parser/util/IntHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lcom/googlecode/mp4parser/util/IntHashMap$a;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Lcom/googlecode/mp4parser/util/IntHashMap$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/googlecode/mp4parser/util/IntHashMap$a;->a:I

    iput p2, p0, Lcom/googlecode/mp4parser/util/IntHashMap$a;->b:I

    iput-object p3, p0, Lcom/googlecode/mp4parser/util/IntHashMap$a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/googlecode/mp4parser/util/IntHashMap$a;->d:Lcom/googlecode/mp4parser/util/IntHashMap$a;

    return-void
.end method
