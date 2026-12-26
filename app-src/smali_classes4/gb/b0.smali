.class public final synthetic Lgb/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lgb/f0;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lgb/f0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/b0;->a:Lgb/f0;

    iput-object p2, p0, Lgb/b0;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lgb/b0;->a:Lgb/f0;

    iget-object v1, p0, Lgb/b0;->b:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lgb/f0;->b(Lgb/f0;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method
