.class public Lwc/i;
.super Lwc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/objectbox/relation/RelationInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/RelationInfo<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lio/objectbox/relation/RelationInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/relation/RelationInfo<",
            "TT;*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lwc/f;-><init>()V

    iput-object p1, p0, Lwc/i;->a:Lio/objectbox/relation/RelationInfo;

    iput p2, p0, Lwc/i;->b:I

    return-void
.end method


# virtual methods
.method public a(Lio/objectbox/query/QueryBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lwc/i;->a:Lio/objectbox/relation/RelationInfo;

    iget v1, p0, Lwc/i;->b:I

    invoke-virtual {p1, v0, v1}, Lio/objectbox/query/QueryBuilder;->N(Lio/objectbox/relation/RelationInfo;I)Lio/objectbox/query/QueryBuilder;

    return-void
.end method
