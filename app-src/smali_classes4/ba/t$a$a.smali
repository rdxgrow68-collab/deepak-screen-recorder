.class public Lba/t$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/t$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/g0$a;

.field public final synthetic b:I

.field public final synthetic c:Lba/t$a;


# direct methods
.method public constructor <init>(Lba/t$a;Loa/g0$a;I)V
    .locals 0

    iput-object p1, p0, Lba/t$a$a;->c:Lba/t$a;

    iput-object p2, p0, Lba/t$a$a;->a:Loa/g0$a;

    iput p3, p0, Lba/t$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lba/t$a$a;->c:Lba/t$a;

    iget-object p1, p1, Lba/t$a;->c:Lba/t;

    invoke-static {p1}, Lba/t;->f(Lba/t;)Lba/t$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object p1

    iget-object v0, p0, Lba/t$a$a;->a:Loa/g0$a;

    invoke-virtual {v0}, Loa/g0$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Loa/g0;->y(Ljava/lang/String;)V

    iget-object p1, p0, Lba/t$a$a;->c:Lba/t$a;

    iget-object p1, p1, Lba/t$a;->c:Lba/t;

    invoke-static {p1}, Lba/t;->f(Lba/t;)Lba/t$b;

    move-result-object p1

    iget v0, p0, Lba/t$a$a;->b:I

    invoke-interface {p1, v0}, Lba/t$b;->a(I)V

    :cond_0
    return-void
.end method
