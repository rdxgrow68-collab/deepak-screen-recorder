.class public final Lmd/d;
.super Ljava/lang/Object;

# interfaces
.implements Lwd/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmd/d$c;,
        Lmd/d$a;,
        Lmd/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/f<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/io/FileWalkDirection;

.field public final c:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/io/File;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V
    .locals 10

    const-string v0, "start"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lmd/d;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lod/l;Lod/l;Lod/p;IILpd/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lod/l;Lod/l;Lod/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/io/FileWalkDirection;",
            "Lod/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/io/File;",
            "Lad/y;",
            ">;",
            "Lod/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Lad/y;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/d;->a:Ljava/io/File;

    iput-object p2, p0, Lmd/d;->b:Lkotlin/io/FileWalkDirection;

    iput-object p3, p0, Lmd/d;->c:Lod/l;

    iput-object p4, p0, Lmd/d;->d:Lod/l;

    iput-object p5, p0, Lmd/d;->e:Lod/p;

    iput p6, p0, Lmd/d;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lod/l;Lod/l;Lod/p;IILpd/i;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    const p6, 0x7fffffff

    const v6, 0x7fffffff

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lmd/d;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lod/l;Lod/l;Lod/p;I)V

    return-void
.end method

.method public static final synthetic b(Lmd/d;)Lkotlin/io/FileWalkDirection;
    .locals 0

    iget-object p0, p0, Lmd/d;->b:Lkotlin/io/FileWalkDirection;

    return-object p0
.end method

.method public static final synthetic c(Lmd/d;)I
    .locals 0

    iget p0, p0, Lmd/d;->f:I

    return p0
.end method

.method public static final synthetic d(Lmd/d;)Lod/l;
    .locals 0

    iget-object p0, p0, Lmd/d;->c:Lod/l;

    return-object p0
.end method

.method public static final synthetic e(Lmd/d;)Lod/p;
    .locals 0

    iget-object p0, p0, Lmd/d;->e:Lod/p;

    return-object p0
.end method

.method public static final synthetic f(Lmd/d;)Lod/l;
    .locals 0

    iget-object p0, p0, Lmd/d;->d:Lod/l;

    return-object p0
.end method

.method public static final synthetic g(Lmd/d;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lmd/d;->a:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmd/d$b;

    invoke-direct {v0, p0}, Lmd/d$b;-><init>(Lmd/d;)V

    return-object v0
.end method
