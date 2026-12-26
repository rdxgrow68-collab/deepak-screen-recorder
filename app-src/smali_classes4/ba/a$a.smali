.class public Lba/a$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/a;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lba/a;


# direct methods
.method public constructor <init>(Lba/a;I)V
    .locals 0

    iput-object p1, p0, Lba/a$a;->f:Lba/a;

    iput p2, p0, Lba/a$a;->e:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    iget-object v0, p0, Lba/a$a;->f:Lba/a;

    invoke-static {v0}, Lba/a;->f(Lba/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget p1, p0, Lba/a$a;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
