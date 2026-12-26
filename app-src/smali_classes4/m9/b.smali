.class public Lm9/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/b$a;,
        Lm9/b$b;
    }
.end annotation


# static fields
.field public static volatile i:Lm9/b;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm9/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm9/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm9/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm9/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm9/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/b;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/b;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lm9/b;->g:I

    iput v0, p0, Lm9/b;->h:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/b;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/b;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/b;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lm9/b;->j()V

    invoke-virtual {p0}, Lm9/b;->k()V

    return-void
.end method

.method public static b()Lm9/b;
    .locals 2

    sget-object v0, Lm9/b;->i:Lm9/b;

    if-nez v0, :cond_1

    const-class v0, Lm9/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm9/b;->i:Lm9/b;

    if-nez v1, :cond_0

    new-instance v1, Lm9/b;

    invoke-direct {v1}, Lm9/b;-><init>()V

    sput-object v1, Lm9/b;->i:Lm9/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lm9/b;->i:Lm9/b;

    return-object v0
.end method


# virtual methods
.method public a(I)Lm9/b$a;
    .locals 1

    iget-object v0, p0, Lm9/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9/b$a;

    return-object p1
.end method

.method public c(I)Lm9/b$a;
    .locals 1

    iget-object v0, p0, Lm9/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9/b$a;

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lm9/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lm9/b;->g:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lm9/b;->h:I

    return v0
.end method

.method public g(I)Lm9/b$a;
    .locals 1

    iget-object v0, p0, Lm9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9/b$a;

    return-object p1
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lm9/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public i(I)Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;
    .locals 1

    iget-object v0, p0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    return-object p1
.end method

.method public final j()V
    .locals 6

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    new-instance v4, Lm9/b$a;

    aget v5, v1, v3

    invoke-direct {v4, p0, v3, v5}, Lm9/b$a;-><init>(Lm9/b;II)V

    const/4 v5, 0x7

    if-ne v3, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v4, Lm9/b$a;->a:Z

    iget-object v5, p0, Lm9/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    :goto_2
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lm9/b;->d:Ljava/util/ArrayList;

    new-instance v4, Lm9/b$a;

    aget v5, v1, v2

    invoke-direct {v4, p0, v2, v5}, Lm9/b$a;-><init>(Lm9/b;II)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08055b
        0x7f08055d
        0x7f080563
        0x7f080565
        0x7f080569
        0x7f08056d
        0x7f08056f
        0x7f080574
        0x7f080567
        0x7f080576
        0x7f080559
        0x7f080561
        0x7f080571
        0x7f080573
        0x7f08056b
        0x7f08055f
    .end array-data

    :array_1
    .array-data 4
        0x7f08055a
        0x7f08055c
        0x7f080562
        0x7f080564
        0x7f080568
        0x7f08056c
        0x7f08056e
        -0x1
        0x7f080566
        0x7f080575
        0x7f080558
        0x7f080560
        0x7f080570
        0x7f080572
        0x7f08056a
        0x7f08055e
    .end array-data
.end method

.method public final k()V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Lm9/b;->e:Ljava/util/ArrayList;

    new-instance v5, Lm9/b$a;

    aget v6, v2, v3

    invoke-direct {v5, v0, v3, v6}, Lm9/b$a;-><init>(Lm9/b;II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const/16 v3, 0x16

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    const/4 v4, -0x1

    iput v4, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    const v2, 0x7f08039c

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->b:I

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v5

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->c:I

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v5

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->d:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v5

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    new-instance v5, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v5}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const/16 v6, 0x14

    iput v6, v5, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v5, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v7, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    const v5, 0x7f0803ac

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->b:I

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v5

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->c:I

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v5

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->d:I

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v7

    iput v7, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ll6/n;->b(F)I

    move-result v7

    iput v7, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    new-instance v7, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v7}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const/16 v8, 0x17

    iput v8, v7, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v7, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    const v7, 0x7f080392

    iput v7, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    const v2, 0x43988000    # 305.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const/4 v7, 0x1

    iput v7, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/16 v8, 0x12

    iput v8, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    const v2, 0x7f080541

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v9

    iput v9, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v9}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v3, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v9, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v10, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    const v9, 0x7f080546

    iput v9, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->b:I

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v9

    iput v9, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->c:I

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v9

    iput v9, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->d:I

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v10

    iput v10, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->e:I

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Ll6/n;->b(F)I

    move-result v10

    iput v10, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->f:I

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v8}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v5

    iput v5, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->c:I

    iput v3, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    const/4 v5, 0x2

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v8, 0x7f080544

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v10

    iput v10, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    const/high16 v10, 0x42e10000    # 112.5f

    invoke-static {v10}, Ll6/n;->b(F)I

    move-result v10

    iput v10, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    const/high16 v8, 0x42e60000    # 115.0f

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v8}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/16 v10, 0x19

    iput v10, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iput-boolean v7, v8, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iget-object v11, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v8, 0x7f0803a2

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v11

    iput v11, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    const/high16 v11, 0x41b40000    # 22.5f

    invoke-static {v11}, Ll6/n;->b(F)I

    move-result v12

    iput v12, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v12

    iput v12, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    const/high16 v12, 0x42520000    # 52.5f

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v12

    iput v12, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    const/high16 v12, 0x43520000    # 210.0f

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v13, 0x432a0000    # 170.0f

    invoke-static {v13}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v13}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const/4 v14, 0x3

    iput v14, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    iput v6, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    const/high16 v15, -0x1000000

    iput v15, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iput-boolean v7, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iget-object v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v3, 0x7f0803a3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v3, 0x41dc0000    # 27.5f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-static {v11}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    const/high16 v13, 0x42340000    # 45.0f

    invoke-static {v13}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v12

    iput v12, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v12, 0x43390000    # 185.0f

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v12

    iput v12, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v12}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const/4 v13, 0x4

    iput v13, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    iput v6, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iput-boolean v7, v12, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iget-object v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v12, 0x7f08039a

    iput v12, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v12, 0x42020000    # 32.5f

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v13}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v13, 0x43070000    # 135.0f

    invoke-static {v13}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v13}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v14, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    iput v6, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iput-boolean v7, v13, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iget-object v14, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v13, 0x7f080396

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v13

    iput v13, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v8}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    const/high16 v3, 0x437a0000    # 250.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v3}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    iput v6, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput-boolean v7, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iput v15, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v3, 0x7f080398

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v3, 0x42160000    # 37.5f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-static {v11}, Ll6/n;->b(F)I

    move-result v8

    iput v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    invoke-static {v11}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    const v3, 0x43938000    # 295.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v3, 0x42aa0000    # 85.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v3}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    iput v6, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput-boolean v7, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iput v15, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v8, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v3, 0x7f080394

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    invoke-static {v12}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->j:I

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->l:I

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    const/high16 v2, 0x43430000    # 195.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->g:I

    const/high16 v2, 0x43020000    # 130.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->h:I

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    iput v10, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v15, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v5, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->d:I

    iput v6, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput-boolean v7, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->h:Z

    iput v15, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/16 v3, 0x1e

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    const v3, 0x7f080545

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->a:I

    iput v7, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/16 v3, 0x15

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->d:I

    iget-object v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v2, 0x7f080543

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    new-instance v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v3}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/16 v6, 0x2a

    iput v6, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v6, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v3}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    invoke-static {v9}, Ll6/n;->b(F)I

    move-result v6

    iput v6, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->d:I

    const/16 v6, 0x16

    iput v6, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v3, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v6, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;

    invoke-direct {v1}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;-><init>()V

    iput v5, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->a:I

    const v3, 0x7f080542

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->i:I

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v3

    iput v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->k:I

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    iput v2, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->m:I

    new-instance v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;

    invoke-direct {v2}, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;-><init>()V

    iput v7, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->g:I

    const/16 v3, 0x21

    iput v3, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->b:I

    iput v4, v2, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c$a;->e:I

    iget-object v3, v1, Lcom/superlab/ss/ui/activity/EditWaterTextActivity$c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lm9/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x7f0803a6
        0x7f08039d
        0x7f0803ad
        0x7f080393
        0x7f0803ab
        0x7f0803a9
        0x7f0803a1
        0x7f0803a5
        0x7f0803a4
        0x7f08039b
        0x7f080397
        0x7f080399
        0x7f080395
        0x7f0803aa
        0x7f08039f
        0x7f08039e
    .end array-data
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Lm9/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lm9/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm9/b$b;

    invoke-virtual {p1}, Lm9/b$b;->d()V

    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lm9/b;->g:I

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lm9/b;->h:I

    return-void
.end method
