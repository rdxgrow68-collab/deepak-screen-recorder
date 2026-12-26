.class public Lj1/b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lj1/a;Li1/k$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li1/k$a;

.field public final synthetic b:[Lj1/a;


# direct methods
.method public constructor <init>(Li1/k$a;[Lj1/a;)V
    .locals 0

    iput-object p1, p0, Lj1/b$a$a;->a:Li1/k$a;

    iput-object p2, p0, Lj1/b$a$a;->b:[Lj1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Lj1/b$a$a;->a:Li1/k$a;

    iget-object v1, p0, Lj1/b$a$a;->b:[Lj1/a;

    invoke-static {v1, p1}, Lj1/b$a;->e([Lj1/a;Landroid/database/sqlite/SQLiteDatabase;)Lj1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Li1/k$a;->c(Li1/j;)V

    return-void
.end method
