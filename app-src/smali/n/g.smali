.class public abstract Ln/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/g$d;,
        Ln/g$g;,
        Ln/g$c;,
        Ln/g$o;,
        Ln/g$n;,
        Ln/g$m;,
        Ln/g$l;,
        Ln/g$k;,
        Ln/g$f;,
        Ln/g$j;,
        Ln/g$i;,
        Ln/g$h;,
        Ln/g$b;,
        Ln/g$e;,
        Ln/g$p;
    }
.end annotation


# instance fields
.field public a:Lm/b;

.field public b:Ln/g$d;

.field public c:Landroidx/constraintlayout/widget/ConstraintAttribute;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/g$p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln/g;->e:I

    iput v0, p0, Ln/g;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/g;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ln/g;
    .locals 2

    const-string v0, "CUSTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ln/g$c;

    invoke-direct {p0}, Ln/g$c;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "waveOffset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "transitionPathRotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "elevation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "rotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "waveVariesBy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "scaleY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_7
    const-string v0, "scaleX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_8
    const-string v0, "progress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_9
    const-string v0, "translationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_a
    const-string v0, "translationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_b
    const-string v0, "translationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_c
    const-string v0, "rotationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_d
    const-string v0, "rotationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Ln/g$b;

    invoke-direct {p0}, Ln/g$b;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ln/g$b;

    invoke-direct {p0}, Ln/g$b;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ln/g$f;

    invoke-direct {p0}, Ln/g$f;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Ln/g$e;

    invoke-direct {p0}, Ln/g$e;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Ln/g$h;

    invoke-direct {p0}, Ln/g$h;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Ln/g$b;

    invoke-direct {p0}, Ln/g$b;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Ln/g$l;

    invoke-direct {p0}, Ln/g$l;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Ln/g$k;

    invoke-direct {p0}, Ln/g$k;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Ln/g$g;

    invoke-direct {p0}, Ln/g$g;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Ln/g$o;

    invoke-direct {p0}, Ln/g$o;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Ln/g$n;

    invoke-direct {p0}, Ln/g$n;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ln/g$m;

    invoke-direct {p0}, Ln/g$m;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Ln/g$j;

    invoke-direct {p0}, Ln/g$j;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Ln/g$i;

    invoke-direct {p0}, Ln/g$i;-><init>()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2f893320 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(F)F
    .locals 2

    iget-object v0, p0, Ln/g;->b:Ln/g$d;

    invoke-virtual {v0, p1}, Ln/g$d;->b(F)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public b(F)F
    .locals 2

    iget-object v0, p0, Ln/g;->b:Ln/g$d;

    invoke-virtual {v0, p1}, Ln/g$d;->a(F)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public d(IIIFFF)V
    .locals 2

    iget-object v0, p0, Ln/g;->g:Ljava/util/ArrayList;

    new-instance v1, Ln/g$p;

    invoke-direct {v1, p1, p4, p5, p6}, Ln/g$p;-><init>(IFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    iput p3, p0, Ln/g;->f:I

    :cond_0
    iput p2, p0, Ln/g;->e:I

    return-void
.end method

.method public e(IIIFFFLandroidx/constraintlayout/widget/ConstraintAttribute;)V
    .locals 2

    iget-object v0, p0, Ln/g;->g:Ljava/util/ArrayList;

    new-instance v1, Ln/g$p;

    invoke-direct {v1, p1, p4, p5, p6}, Ln/g$p;-><init>(IFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    iput p3, p0, Ln/g;->f:I

    :cond_0
    iput p2, p0, Ln/g;->e:I

    iput-object p7, p0, Ln/g;->c:Landroidx/constraintlayout/widget/ConstraintAttribute;

    return-void
.end method

.method public abstract f(Landroid/view/View;F)V
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln/g;->d:Ljava/lang/String;

    return-void
.end method

.method public h(F)V
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    iget-object v0, p0, Ln/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ln/g;->g:Ljava/util/ArrayList;

    new-instance v2, Ln/g$a;

    invoke-direct {v2, p0}, Ln/g$a;-><init>(Ln/g;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v1, v0, [D

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v0, v3, v2

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    new-instance v5, Ln/g$d;

    iget v6, p0, Ln/g;->e:I

    iget v7, p0, Ln/g;->f:I

    invoke-direct {v5, v6, v7, v0}, Ln/g$d;-><init>(III)V

    iput-object v5, p0, Ln/g;->b:Ln/g$d;

    iget-object v0, p0, Ln/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/g$p;

    iget v8, v5, Ln/g$p;->d:F

    float-to-double v6, v8

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    mul-double v6, v6, v9

    aput-wide v6, v1, v11

    aget-object v6, v3, v11

    iget v10, v5, Ln/g$p;->b:F

    float-to-double v12, v10

    aput-wide v12, v6, v2

    iget v9, v5, Ln/g$p;->c:F

    float-to-double v12, v9

    aput-wide v12, v6, v4

    iget-object v6, p0, Ln/g;->b:Ln/g$d;

    iget v7, v5, Ln/g$p;->a:I

    move-object v5, v6

    move v6, v11

    invoke-virtual/range {v5 .. v10}, Ln/g$d;->c(IIFFF)V

    add-int/2addr v11, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln/g;->b:Ln/g$d;

    invoke-virtual {v0, p1}, Ln/g$d;->d(F)V

    invoke-static {v2, v1, v3}, Lm/b;->a(I[D[[D)Lm/b;

    move-result-object p1

    iput-object p1, p0, Ln/g;->a:Lm/b;

    return-void
.end method

.method public i()Z
    .locals 2

    iget v0, p0, Ln/g;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ln/g;->d:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/g$p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Ln/g$p;->a:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Ln/g$p;->b:F

    float-to-double v5, v0

    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
