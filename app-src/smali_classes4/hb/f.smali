.class public final synthetic Lhb/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhb/j;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lhb/j$b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lhb/j;Landroid/content/Context;Lhb/j$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/f;->a:Lhb/j;

    iput-object p2, p0, Lhb/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lhb/f;->c:Lhb/j$b;

    iput p4, p0, Lhb/f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhb/f;->a:Lhb/j;

    iget-object v1, p0, Lhb/f;->b:Landroid/content/Context;

    iget-object v2, p0, Lhb/f;->c:Lhb/j$b;

    iget v3, p0, Lhb/f;->d:I

    invoke-static {v0, v1, v2, v3}, Lhb/j;->F(Lhb/j;Landroid/content/Context;Lhb/j$b;I)V

    return-void
.end method
