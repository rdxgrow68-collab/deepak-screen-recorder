.class public Lk/h$a;
.super Lk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/h;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lk/h;


# direct methods
.method public constructor <init>(Lk/h;Landroid/support/customtabs/ICustomTabsService;Landroid/content/ComponentName;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lk/h$a;->d:Lk/h;

    invoke-direct {p0, p2, p3, p4}, Lk/c;-><init>(Landroid/support/customtabs/ICustomTabsService;Landroid/content/ComponentName;Landroid/content/Context;)V

    return-void
.end method
