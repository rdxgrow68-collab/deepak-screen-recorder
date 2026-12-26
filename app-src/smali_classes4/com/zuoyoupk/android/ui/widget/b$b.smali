.class public Lcom/zuoyoupk/android/ui/widget/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/zuoyoupk/android/ui/widget/b;
    .locals 8

    new-instance v7, Lcom/zuoyoupk/android/ui/widget/b;

    iget v1, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->a:I

    iget v2, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->b:I

    iget v3, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->c:I

    iget-object v4, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->d:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->e:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/zuoyoupk/android/ui/widget/b;-><init>(IIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/zuoyoupk/android/ui/widget/b$a;)V

    return-object v7
.end method

.method public b(I)Lcom/zuoyoupk/android/ui/widget/b$b;
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->c:I

    return-object p0
.end method

.method public c(I)Lcom/zuoyoupk/android/ui/widget/b$b;
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->b:I

    return-object p0
.end method

.method public d(I)Lcom/zuoyoupk/android/ui/widget/b$b;
    .locals 0

    iput p1, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->a:I

    return-object p0
.end method

.method public e(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/b$b;
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public f(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/b$b;
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/b$b;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
