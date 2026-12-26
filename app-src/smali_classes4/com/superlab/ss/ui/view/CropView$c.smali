.class public Lcom/superlab/ss/ui/view/CropView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/ss/ui/view/CropView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/superlab/ss/ui/view/CropView;


# direct methods
.method public constructor <init>(Lcom/superlab/ss/ui/view/CropView;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/CropView$c;->c:Lcom/superlab/ss/ui/view/CropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlab/ss/ui/view/CropView;Lcom/superlab/ss/ui/view/CropView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ss/ui/view/CropView$c;-><init>(Lcom/superlab/ss/ui/view/CropView;)V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/view/CropView$c;)I
    .locals 0

    iget p0, p0, Lcom/superlab/ss/ui/view/CropView$c;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/superlab/ss/ui/view/CropView$c;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView$c;->a:I

    return p1
.end method

.method public static synthetic c(Lcom/superlab/ss/ui/view/CropView$c;)I
    .locals 0

    iget p0, p0, Lcom/superlab/ss/ui/view/CropView$c;->b:I

    return p0
.end method

.method public static synthetic d(Lcom/superlab/ss/ui/view/CropView$c;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/CropView$c;->b:I

    return p1
.end method
