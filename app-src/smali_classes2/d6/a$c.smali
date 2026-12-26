.class public Ld6/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/a;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/a;


# direct methods
.method public constructor <init>(Ld6/a;)V
    .locals 0

    iput-object p1, p0, Ld6/a$c;->a:Ld6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ld6/a$c;->a:Ld6/a;

    invoke-static {v0}, Ld6/a;->c(Ld6/a;)Ld6/c;

    move-result-object v0

    invoke-virtual {v0}, Ld6/c;->c()V

    return-void
.end method
