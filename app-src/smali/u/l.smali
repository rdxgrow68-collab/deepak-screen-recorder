.class public final synthetic Lu/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu/h$e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lu/h$e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/l;->a:Lu/h$e;

    iput p2, p0, Lu/l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu/l;->a:Lu/h$e;

    iget v1, p0, Lu/l;->b:I

    invoke-static {v0, v1}, Lu/h$e;->a(Lu/h$e;I)V

    return-void
.end method
