.class public La6/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:La6/d;

.field public final b:La6/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La6/d;

    invoke-direct {v0}, La6/d;-><init>()V

    iput-object v0, p0, La6/b;->a:La6/d;

    new-instance v1, La6/c;

    invoke-direct {v1, v0}, La6/c;-><init>(La6/a;)V

    iput-object v1, p0, La6/b;->b:La6/c;

    return-void
.end method


# virtual methods
.method public a()La6/a;
    .locals 1

    iget-object v0, p0, La6/b;->b:La6/c;

    return-object v0
.end method

.method public b()La6/a;
    .locals 1

    iget-object v0, p0, La6/b;->a:La6/d;

    return-object v0
.end method
