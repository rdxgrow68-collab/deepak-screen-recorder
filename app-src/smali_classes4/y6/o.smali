.class public interface abstract Ly6/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "/recorder/help/gp_index.html?lang=%s"

    const-string v1, "https://static.hlxmf.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/o;->a:Ljava/lang/String;

    const-string v0, "/recorder/help/gp_detail.html?lang=%s&q=q%d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/o;->b:Ljava/lang/String;

    const-string v0, "/recorder/help/gp_detail.html?lang=%s&q=%s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/o;->c:Ljava/lang/String;

    const-string v0, "/recorder/privacy/gp_index.html?lang=%s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/o;->d:Ljava/lang/String;

    const-string v0, "/recorder/privacy/detail.html?lang=%s&q=user-terms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/o;->e:Ljava/lang/String;

    return-void
.end method
