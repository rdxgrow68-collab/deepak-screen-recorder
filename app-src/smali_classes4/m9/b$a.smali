.class public Lm9/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final synthetic d:Lm9/b;


# direct methods
.method public constructor <init>(Lm9/b;II)V
    .locals 0

    iput-object p1, p0, Lm9/b$a;->d:Lm9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm9/b$a;->b:I

    iput p3, p0, Lm9/b$a;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lm9/b$a;->c:I

    return v0
.end method
