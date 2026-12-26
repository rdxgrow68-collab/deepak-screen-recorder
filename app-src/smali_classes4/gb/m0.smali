.class public final synthetic Lgb/m0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:Lgb/n0;


# direct methods
.method public synthetic constructor <init>(Lgb/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/m0;->a:Lgb/n0;

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 1

    iget-object v0, p0, Lgb/m0;->a:Lgb/n0;

    invoke-static {v0, p1, p2, p3}, Lgb/n0;->k(Lgb/n0;Landroid/widget/NumberPicker;II)V

    return-void
.end method
