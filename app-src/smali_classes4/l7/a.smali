.class public final Ll7/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/a$b;
    }
.end annotation


# static fields
.field public static final a:Ll7/a$b;

.field public static final b:Lad/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/i<",
            "Ll7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7/a$b;-><init>(Lpd/i;)V

    sput-object v0, Ll7/a;->a:Ll7/a$b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Ll7/a$a;->a:Ll7/a$a;

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v0

    sput-object v0, Ll7/a;->b:Lad/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Ll7/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lad/i;
    .locals 1

    sget-object v0, Ll7/a;->b:Lad/i;

    return-object v0
.end method

.method public static final e()Ll7/a;
    .locals 1

    sget-object v0, Ll7/a;->a:Ll7/a$b;

    invoke-virtual {v0}, Ll7/a$b;->a()Ll7/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object p1

    const-string v0, "fragment.requireActivity()"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ll7/a;->b(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
