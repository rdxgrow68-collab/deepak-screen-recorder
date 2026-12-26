.class public Lcom/zuoyoupk/android/ui/widget/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/zuoyoupk/android/ui/widget/a;
    .locals 3

    new-instance v0, Lcom/zuoyoupk/android/ui/widget/a;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/a$b;->a:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zuoyoupk/android/ui/widget/a;-><init>(Landroid/graphics/drawable/Drawable;Lcom/zuoyoupk/android/ui/widget/a$a;)V

    return-object v0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Lcom/zuoyoupk/android/ui/widget/a$b;
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/a$b;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
