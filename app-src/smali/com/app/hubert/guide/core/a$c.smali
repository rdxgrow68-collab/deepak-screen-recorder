.class public Lcom/app/hubert/guide/core/a$c;
.super Ld3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/app/hubert/guide/core/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/app/hubert/guide/core/a;


# direct methods
.method public constructor <init>(Lcom/app/hubert/guide/core/a;)V
    .locals 0

    iput-object p1, p0, Lcom/app/hubert/guide/core/a$c;->a:Lcom/app/hubert/guide/core/a;

    invoke-direct {p0}, Ld3/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroyView()V
    .locals 1

    const-string v0, "ListenerFragment.onDestroyView"

    invoke-static {v0}, Lg3/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/app/hubert/guide/core/a$c;->a:Lcom/app/hubert/guide/core/a;

    invoke-virtual {v0}, Lcom/app/hubert/guide/core/a;->k()V

    return-void
.end method
