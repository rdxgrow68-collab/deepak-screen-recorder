.class public Lcom/qiniu/pili/droid/shortvideo/b/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/m$a;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Landroid/opengl/GLSurfaceView;

.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:J

.field private H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private I:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

.field private J:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

.field private K:Lcom/qiniu/pili/droid/shortvideo/f/c;

.field protected a:D

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Lcom/qiniu/pili/droid/shortvideo/f/b;

.field private f:Lcom/qiniu/pili/droid/shortvideo/f/a;

.field private g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

.field private h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

.field private i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private j:Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;

.field private k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

.field private l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

.field private volatile m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:F

.field private r:F

.field private s:F

.field private t:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private u:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field private v:J

.field private w:J

.field private x:Landroid/view/ViewGroup;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/b/m$a;",
            ">;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->m:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->p:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->q:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->s:F

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->a:D

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "init without PLVideoEditSetting +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->B:Landroid/opengl/GLSurfaceView;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-direct {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;-><init>(Landroid/opengl/GLSurfaceView;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Landroid/media/MediaPlayer$OnCompletionListener;)V

    const-string p1, "init without PLVideoEditSetting -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->m:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->p:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->q:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->s:F

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->a:D

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "init +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->B:Landroid/opengl/GLSurfaceView;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-direct {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;-><init>(Landroid/opengl/GLSurfaceView;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getDestFilepath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pl-edited-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setDestFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setDestFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->G:J

    const-string p1, "init -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->I:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/m;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(Landroid/content/res/AssetFileDescriptor;)V

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->p:Z

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-nez p1, :cond_2

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-direct {p1}, Lcom/qiniu/pili/droid/shortvideo/f/a;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    :cond_2
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->c()Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Landroid/content/res/AssetFileDescriptor;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->p:Z

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(F)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(I)V

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->i()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(I)V

    :cond_4
    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->q:F

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    invoke-virtual {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->a(FF)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->m:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/m;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 6

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->G:J

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b(Landroid/view/View;JJ)V

    return-void
.end method

.method private b(Landroid/view/View;JJ)V
    .locals 8

    if-nez p1, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoEditorCore"

    const-string p3, "addView failed : view is null"

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->B:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->B:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    :cond_1
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/m;Landroid/view/View;JJ)V

    instance-of p2, p1, Lcom/qiniu/pili/droid/shortvideo/PLPaintView;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    iget p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->d:I

    sub-int/2addr p3, p4

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->d:I

    sub-int/2addr p2, p3

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "GLSurfaceView does not have a parent, it cannot be root view!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 4

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->e()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->a:D

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(D)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/g;->e(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->C:Z

    return p1
.end method

.method private c(Landroid/view/View;)Lcom/qiniu/pili/droid/shortvideo/b/m$a;
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/f/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    return-object p0
.end method

.method private c(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->c(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getVolume()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    return-void
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/m;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->z:I

    return p0
.end method

.method private d(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    const-string v1, "ShortVideoEditorCore"

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->c(Landroid/view/View;)Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "removeView failed : view is not find , it must be added first!"

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "group or view is null, cannot remove."

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/m;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->A:I

    return p0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/m;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    return p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/b/m;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    return p0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/process/a/c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    return-object p0
.end method

.method private i()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "startAudioPlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->b()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/f/c;->a(J)V

    :cond_1
    const-string v1, "startAudioPlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "resumeAudioPlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->f()V

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/f/c;->b(J)V

    :cond_1
    const-string v1, "resumeAudioPlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/b/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->C:Z

    return p0
.end method

.method private k()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "pauseAudioPlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->e()V

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->d()V

    :cond_1
    const-string v1, "pauseAudioPlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/b/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    return p0
.end method

.method public static synthetic l(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/f/c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    return-object p0
.end method

.method private l()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "stopAudioPlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->d()V

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->e()V

    :cond_1
    const-string v1, "stopAudioPlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/qiniu/pili/droid/shortvideo/b/m;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->G:J

    return-wide v0
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/qiniu/pili/droid/shortvideo/PLTextView;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/qiniu/pili/droid/shortvideo/PLTextView;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->x:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private n()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/c;->b()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/b/m$4;

    invoke-direct {v3, p0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/m$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/m;Lcom/qiniu/pili/droid/shortvideo/b/m$a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public a()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "resumePlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->c()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->j()V

    const-string v1, "resumePlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(D)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->a(DZ)V

    return-void
.end method

.method public a(DZ)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "editor_speed"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/j;->a(D)Z

    move-result v0

    const-string v1, "ShortVideoEditorCore"

    if-eqz v0, :cond_2

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->a:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->b:Ljava/util/List;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "reset speedTimeRanges to null! "

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p3, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(D)V

    :cond_1
    sget-object p3, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set speed to: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "only support multiple of 2 !!!"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(FF)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioMixVolume: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->q:F

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/c;

    invoke-direct {v3, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/c;-><init>(FF)V

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/c;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->o:Z

    :goto_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(F)V

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    const-string p1, "setAudioMixVolume -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 7

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "seekTo +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->e()Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    int-to-long v3, p1

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->e()Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    int-to-long v3, p1

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(J)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->a(I)V

    :cond_2
    const-string p1, "seekTo -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    const-string v2, "ShortVideoEditorCore"

    cmp-long v3, p1, v0

    if-ltz v3, :cond_1

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->v:J

    iput-wide p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->w:J

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set range to: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " duration: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p3, p1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "beginMs must not smaller than 0, endMs must bigger than 0 and beginMs"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/res/AssetFileDescriptor;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setAudioMixAsset +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_audio_mix"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->g()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->a(Ljava/lang/Object;)V

    const-string p1, "setAudioMixAsset -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;JJ)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setViewTimeline +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "setViewTimeline failed : view is null"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->c(Landroid/view/View;)Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->b(J)V

    invoke-virtual {p1, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->c(J)V

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set view start time : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " duration : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "setViewTimeline failed : view is not find , it must be added first!"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "setViewTimeline -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDisplayMode :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "addImageView +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_image_effect"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b(Landroid/view/View;)V

    const-string p1, "addImageView -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "removeMixAudioFile +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->b(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V

    :cond_0
    const-string p1, "removeMixAudioFile -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLPaintView;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "addPaintView +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_paint_effect"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b(Landroid/view/View;)V

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->d:I

    const-string p1, "addPaintView -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLTextView;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "addTextView +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_text_effect"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b(Landroid/view/View;)V

    const-string p1, "addTextView -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;)V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    const-string v1, "ShortVideoEditorCore"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "reset PLVideoEditSetting"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getDestFilepath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pl-edited-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setDestFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->setDestFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->G:J

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "set PLVideoEditSetting success"

    invoke-virtual {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->i()V

    :cond_2
    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "startPlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->i()V

    const-string p1, "startPlayback -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not set source filepath !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not set PLVideoEditSetting !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setWatermark +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_watermark"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    const-string p1, "setWatermark -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setAudioMixFile +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_audio_mix"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->a(Ljava/lang/Object;)V

    const-string p1, "setAudioMixFile -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->g()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMVEffect mv file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mask file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "editor_mv_effect"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->F:I

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->c(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->d(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->F:I

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    invoke-virtual {v1, p1, p2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    invoke-virtual {p1, p2, v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(II)V

    const-string p1, "setMVEffect -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFilter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "filter"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v1, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Z)V

    const-string p1, "setFilter -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->b:Ljava/util/List;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->a:D

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortVideoEditorCore"

    const-string v1, "setSpeedTimeRanges : reset mSpeed to 1.0 "

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPlaybackLoop: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b(Z)V

    return-void
.end method

.method public b()I
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoEditorCore"

    const-string v2, "getCurrentPosition"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->i()I

    move-result v0

    return v0
.end method

.method public b(JJ)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioMixFileRange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;-><init>(JJ)V

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {p3, v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;)V

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-virtual {p3, v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;)V

    iget-boolean p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(I)V

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-virtual {p3, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(J)V

    :cond_1
    const-string p1, "setAudioMixFileRange -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "removeImageView +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->d(Landroid/view/View;)V

    const-string p1, "removeImageView -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "addMixAudioFile +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/f/c;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/f/c;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getFilepath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->c(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->a()Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    move-result-object v1

    if-nez v1, :cond_3

    :try_start_0
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->c(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V

    const-string v1, "no main audio file yet, create a default main audio file"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create main audio file failed : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add mix audio file : the file path is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getFilepath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "addMixAudioFile -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLPaintView;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "removePaintView +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->d(Landroid/view/View;)V

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->d:I

    const-string p1, "removePaintView -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLTextView;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "removeTextView +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->d(Landroid/view/View;)V

    const-string p1, "removeTextView -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized b(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoEditorCore"

    const-string v2, "save +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "unauthorized !"

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->u:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->m:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-nez v1, :cond_4

    if-nez p1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->o:Z

    if-nez v1, :cond_4

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->a:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v1, v3

    if-nez v5, :cond_4

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->n()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->b:Ljava/util/List;

    if-nez v1, :cond_4

    const-string p1, "ShortVideoEditorCore"

    const-string p2, "no filter, mv, watermark, speed, mixed audio selected, text effect, and no external listener, return the original file."

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getSourceFilepath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->k:Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEditSetting;->getDestFilepath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/b/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->H:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->o:Z

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Z)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/f/c;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Ljava/util/List;)V

    :cond_5
    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->w:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->v:J

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    mul-long v1, v1, v6

    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(JJ)V

    :cond_6
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->m()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b()Z

    move-result v1

    if-nez v1, :cond_7

    if-nez p1, :cond_7

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g()Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    new-instance v7, Lcom/qiniu/pili/droid/shortvideo/b/m$1;

    invoke-direct {v7, p0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/m$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/m;Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->F:I

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {p1, v7, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    :cond_9
    :goto_0
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/b/m$2;

    invoke-direct {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/m$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/m;)V

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    const-string p1, "ShortVideoEditorCore"

    const-string p2, "save -"

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->I:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    return-void
.end method

.method public b(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoEditorCore"

    const-string v2, "setAudioMixLooping"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->p:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->a(Z)V

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->p:Z

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Z)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "pausePlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->b()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->k()V

    const-string v1, "pausePlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->J:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    return-void
.end method

.method public c(Z)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "muteOriginAudio + isMute: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->q:F

    cmpl-float v3, v3, v1

    if-nez v3, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "origin audio has already muted!"

    invoke-virtual {p1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->q:F

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->s:F

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    invoke-virtual {p0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->a(FF)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->s:F

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->r:F

    invoke-virtual {p0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->a(FF)V

    :goto_0
    const-string p1, "muteOriginAudio -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "stopPlayback +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->f()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->l()V

    const-string v1, "stopPlayback -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 6

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "clearAudioMix +"

    const-string v2, "ShortVideoEditorCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;-><init>(JJ)V

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;)V

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->l()V

    const-string v1, "clearAudioMix -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized h()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->e:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoEditorCore"

    const-string v2, "cancelSave +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->C:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->d()V

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->t:Lcom/qiniu/pili/droid/shortvideo/b/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    :cond_1
    const-string v1, "ShortVideoEditorCore"

    const-string v2, "cancelSave -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoPlayerListener;->onCompletion()V

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/f/c;->f()V

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->n:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->e()V

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->f:Lcom/qiniu/pili/droid/shortvideo/f/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->l:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->e()Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(J)V

    :cond_3
    return-void
.end method

.method public onDrawFrame(IIIJ[F)I
    .locals 7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onDrawFrame(IIIJ[F)I

    move-result p6

    if-lez p6, :cond_0

    move p1, p6

    :cond_0
    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {p6}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h()Z

    move-result p6

    if-nez p6, :cond_1

    iget-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {p6, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(II)V

    :cond_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->J:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    invoke-virtual {p2, p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    const-wide/16 v0, 0x3e8

    div-long/2addr p4, v0

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p4, p5, p3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(IJZ)I

    move-result p1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->o()V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->K:Lcom/qiniu/pili/droid/shortvideo/f/c;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/f/c;->a()Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/f/b;->j()F

    move-result p3

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getVolume()F

    move-result p4

    cmpl-float p3, p3, p4

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getVolume()F

    move-result p2

    invoke-virtual {p3, p2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(F)V

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->B:Landroid/opengl/GLSurfaceView;

    new-instance p3, Lcom/qiniu/pili/droid/shortvideo/b/m$3;

    invoke-direct {p3, p0}, Lcom/qiniu/pili/droid/shortvideo/b/m$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/m;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return p1
.end method

.method public onSurfaceChanged(II)V
    .locals 1

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->z:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->A:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceChanged(II)V

    :cond_0
    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->D:I

    if-nez p1, :cond_1

    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->e:Lcom/qiniu/pili/droid/shortvideo/f/b;

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->E:I

    invoke-virtual {p2, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(II)V

    :cond_2
    return-void
.end method

.method public onSurfaceCreated()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceCreated()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->g:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method
