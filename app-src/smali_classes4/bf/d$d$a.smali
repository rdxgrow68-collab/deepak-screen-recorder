.class public final Lbf/d$d$a;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf/d$d;->e(ZLbf/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lbf/d;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLbf/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lbf/d$d$a;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lbf/d$d$a;->f:Z

    iput-object p3, p0, Lbf/d$d$a;->g:Lbf/d;

    iput-object p4, p0, Lbf/d$d$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lbf/d$d$a;->g:Lbf/d;

    invoke-virtual {v0}, Lbf/d;->Y()Lbf/d$c;

    move-result-object v0

    iget-object v1, p0, Lbf/d$d$a;->g:Lbf/d;

    iget-object v2, p0, Lbf/d$d$a;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lbf/k;

    invoke-virtual {v0, v1, v2}, Lbf/d$c;->a(Lbf/d;Lbf/k;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
