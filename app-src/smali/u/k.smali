.class public final synthetic Lu/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu/h$e;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lu/h$e;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/k;->a:Lu/h$e;

    iput-object p2, p0, Lu/k;->b:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu/k;->a:Lu/h$e;

    iget-object v1, p0, Lu/k;->b:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lu/h$e;->b(Lu/h$e;Landroid/graphics/Typeface;)V

    return-void
.end method
