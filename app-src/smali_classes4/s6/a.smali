.class public Ls6/a;
.super Ls6/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ad_analytics"

    invoke-direct {p0, v0}, Ls6/b$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ls6/a;
    .locals 1

    const-string v0, "ad_provider"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public d(I)Ls6/a;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%.2fs"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "init_time"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public e(I)Ls6/a;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%.2fs"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "load_time"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public f(I)Ls6/a;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%.2fs"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "load_timeout"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public g(I)Ls6/a;
    .locals 2

    const/16 v0, 0x10

    const-string v1, "network"

    if-ne p1, v0, :cond_0

    const-string v0, "wifi"

    invoke-virtual {p0, v1, v0}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const-string v0, "5G"

    invoke-virtual {p0, v1, v0}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    :cond_1
    :goto_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "4G"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "3G"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const-string p1, "2G"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_1

    :cond_4
    const-string p1, "unknown"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    :goto_1
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ls6/a;
    .locals 1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public i(I)Ls6/a;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%.2fs"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pre_load"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public j(I)Ls6/a;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "stage"

    if-ne p1, v0, :cond_0

    const-string p1, "\u5c55\u793a"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_0

    :cond_0
    const-string p1, "\u586b\u5145"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    :goto_0
    return-object p0
.end method

.method public k(I)Ls6/a;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "status"

    if-ne p1, v0, :cond_0

    const-string p1, "\u6210\u529f"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_0

    :cond_0
    const-string p1, "\u5931\u8d25"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    :goto_0
    return-object p0
.end method
