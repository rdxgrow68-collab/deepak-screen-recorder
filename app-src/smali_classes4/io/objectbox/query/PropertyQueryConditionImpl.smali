.class public abstract Lio/objectbox/query/PropertyQueryConditionImpl;
.super Lwc/f;

# interfaces
.implements Lwc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/query/PropertyQueryConditionImpl$ByteArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$StringArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$StringStringCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$StringCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$DoubleDoubleCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$DoubleCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$LongArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$LongLongCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$LongCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$IntArrayCondition;,
        Lio/objectbox/query/PropertyQueryConditionImpl$NullCondition;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwc/f<",
        "TT;>;",
        "Lwc/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/objectbox/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/objectbox/Property;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lwc/f;-><init>()V

    iput-object p1, p0, Lio/objectbox/query/PropertyQueryConditionImpl;->a:Lio/objectbox/Property;

    return-void
.end method


# virtual methods
.method public a(Lio/objectbox/query/QueryBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/objectbox/query/PropertyQueryConditionImpl;->b(Lio/objectbox/query/QueryBuilder;)V

    iget-object v0, p0, Lio/objectbox/query/PropertyQueryConditionImpl;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/objectbox/query/PropertyQueryConditionImpl;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/objectbox/query/QueryBuilder;->M(Ljava/lang/String;)Lio/objectbox/query/QueryBuilder;

    :cond_0
    return-void
.end method

.method public abstract b(Lio/objectbox/query/QueryBuilder;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;)V"
        }
    .end annotation
.end method
