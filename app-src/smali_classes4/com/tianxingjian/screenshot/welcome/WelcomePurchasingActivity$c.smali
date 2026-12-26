.class public final Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Landroid/app/Activity;",
        "Lad/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;-><init>()V

    sput-object v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;->a:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {p1, v0, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$c;->a(Landroid/app/Activity;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
