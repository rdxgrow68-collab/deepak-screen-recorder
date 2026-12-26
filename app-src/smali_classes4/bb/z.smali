.class public final synthetic Lbb/z;
.super Ljava/lang/Object;

# interfaces
.implements Lod/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

.field public final synthetic c:Landroidx/appcompat/app/b;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/z;->a:Ljava/lang/String;

    iput-object p2, p0, Lbb/z;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iput-object p3, p0, Lbb/z;->c:Landroidx/appcompat/app/b;

    iput-object p4, p0, Lbb/z;->d:Landroid/app/Activity;

    iput-object p5, p0, Lbb/z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbb/z;->a:Ljava/lang/String;

    iget-object v1, p0, Lbb/z;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v2, p0, Lbb/z;->c:Landroidx/appcompat/app/b;

    iget-object v3, p0, Lbb/z;->d:Landroid/app/Activity;

    iget-object v4, p0, Lbb/z;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcb/a;

    move-object v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, Lbb/d0;->a0(Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Landroidx/appcompat/app/b;Landroid/app/Activity;Ljava/lang/String;Lcb/a;Ljava/lang/Integer;)Lad/y;

    move-result-object p1

    return-object p1
.end method
