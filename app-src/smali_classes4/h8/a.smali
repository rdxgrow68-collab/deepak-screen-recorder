.class public abstract Lh8/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh8/a;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;IIJJJLjava/lang/Exception;)V
.end method

.method public varargs b(Lw7/d;IIJJJLjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 14

    move-object v12, p0

    move-object v0, p1

    invoke-static/range {p11 .. p12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    iget-object v2, v12, Lh8/a;->a:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lw7/d;->a:Landroid/media/MediaCodecInfo;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lw7/d;->b:Landroid/media/MediaFormat;

    move-object v2, v0

    :cond_2
    new-instance v11, Ljava/lang/Exception;

    move-object/from16 v0, p10

    invoke-direct {v11, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, p0

    move-object v1, v3

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-virtual/range {v0 .. v11}, Lh8/a;->a(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;IIJJJLjava/lang/Exception;)V

    iget-object v0, v12, Lh8/a;->a:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
