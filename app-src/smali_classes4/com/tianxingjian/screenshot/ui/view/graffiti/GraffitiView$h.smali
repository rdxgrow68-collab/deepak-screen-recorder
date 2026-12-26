.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$h;
.super Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$h;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;IF)V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$k;->e:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$l;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
