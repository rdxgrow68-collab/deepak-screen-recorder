.class public final Lkotlin/text/Regex$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/Regex;->findAll(Ljava/lang/CharSequence;I)Lwd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lxd/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/text/Regex;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, Lkotlin/text/Regex$c;->a:Lkotlin/text/Regex;

    iput-object p2, p0, Lkotlin/text/Regex$c;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlin/text/Regex$c;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lxd/h;
    .locals 3

    iget-object v0, p0, Lkotlin/text/Regex$c;->a:Lkotlin/text/Regex;

    iget-object v1, p0, Lkotlin/text/Regex$c;->b:Ljava/lang/CharSequence;

    iget v2, p0, Lkotlin/text/Regex$c;->c:I

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lxd/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/text/Regex$c;->b()Lxd/h;

    move-result-object v0

    return-object v0
.end method
