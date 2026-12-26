.class public final synthetic Lhb/h;
.super Ljava/lang/Object;

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:Lhb/j;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lhb/j$b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lhb/j;Landroid/content/Context;Lhb/j$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/h;->a:Lhb/j;

    iput-object p2, p0, Lhb/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lhb/h;->c:Lhb/j$b;

    iput p4, p0, Lhb/h;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lhb/h;->a:Lhb/j;

    iget-object v1, p0, Lhb/h;->b:Landroid/content/Context;

    iget-object v2, p0, Lhb/h;->c:Lhb/j$b;

    iget v3, p0, Lhb/h;->d:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lhb/j;->J(Lhb/j;Landroid/content/Context;Lhb/j$b;ILjava/lang/Boolean;)V

    return-void
.end method
