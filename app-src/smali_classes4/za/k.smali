.class public final synthetic Lza/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/k;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    iput-object p2, p0, Lza/k;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lza/k;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    iget-object v1, p0, Lza/k;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->a(Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;Landroid/graphics/Bitmap;)V

    return-void
.end method
