.class public Lbb/d0$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/d0$e;->k(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgb/r<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lbb/d0$e;


# direct methods
.method public constructor <init>(Lbb/d0$e;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lbb/d0$e$a;->b:Lbb/d0$e;

    iput-object p2, p0, Lbb/d0$e$a;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lbb/d0$e$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 4

    iget-object p1, p0, Lbb/d0$e$a;->b:Lbb/d0$e;

    iget-object v0, p1, Lbb/d0$e;->e:Lbb/d0;

    iget-object v1, p0, Lbb/d0$e$a;->a:Ljava/lang/Integer;

    iget-object v2, p1, Lbb/d0$e;->b:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object v3, p1, Lbb/d0$e;->c:Ljava/lang/String;

    iget-object p1, p1, Lbb/d0$e;->d:[Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lbb/d0;->k0(Lbb/d0;Ljava/lang/Integer;Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
