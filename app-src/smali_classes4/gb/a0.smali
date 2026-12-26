.class public final synthetic Lgb/a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lgb/f0;


# direct methods
.method public synthetic constructor <init>(Lgb/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/a0;->a:Lgb/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lgb/a0;->a:Lgb/f0;

    invoke-static {v0, p1, p2}, Lgb/f0;->d(Lgb/f0;Landroid/content/DialogInterface;I)V

    return-void
.end method
