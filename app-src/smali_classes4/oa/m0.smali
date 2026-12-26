.class public final synthetic Loa/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dotacamp/ratelib/a$b;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/m0;->a:Landroid/app/Activity;

    iput-object p2, p0, Loa/m0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IZF)V
    .locals 2

    iget-object v0, p0, Loa/m0;->a:Landroid/app/Activity;

    iget-object v1, p0, Loa/m0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Loa/o0;->c(Landroid/app/Activity;Ljava/lang/String;IZF)V

    return-void
.end method
