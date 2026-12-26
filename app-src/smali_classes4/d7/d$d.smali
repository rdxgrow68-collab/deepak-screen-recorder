.class public final Ld7/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d;->x(Ld7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld7/d;

.field public final synthetic b:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Ld7/d;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 0

    iput-object p1, p0, Ld7/d$d;->a:Ld7/d;

    iput-object p2, p0, Ld7/d$d;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Ld7/d$d;->a:Ld7/d;

    iget-object v0, p0, Ld7/d$d;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->b()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ld7/d;->r(Ld7/d;Ljava/lang/String;)V

    iget-object p1, p0, Ld7/d$d;->a:Ld7/d;

    invoke-static {p1}, Ld7/d;->n(Ld7/d;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Ld7/d$d;->a:Ld7/d;

    invoke-static {v0}, Ld7/d;->m(Ld7/d;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refer_url"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p1, p0, Ld7/d$d;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->a()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
