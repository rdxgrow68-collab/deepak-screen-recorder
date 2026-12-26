.class public final Ly6/d;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ly6/d;->c(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$application"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lca/b;->X(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Application;)V
    .locals 3

    const-string v0, "application"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f080268

    invoke-virtual {v0, p1, v1, v2}, Lc9/b;->f(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    invoke-virtual {v0, p1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lca/b;->m(Z)V

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v0

    new-instance v1, Ly6/c;

    invoke-direct {v1, p1}, Ly6/c;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lc9/b;->e(Lcom/google/android/gms/tasks/OnSuccessListener;)V

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v0

    new-instance v1, Ly6/d$a;

    invoke-direct {v1, p1}, Ly6/d$a;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lc9/b;->j(Lc9/a;)V

    return-void
.end method
