.class public final synthetic Loa/w0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/x0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Loa/x0;Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/w0;->a:Loa/x0;

    iput-object p2, p0, Loa/w0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Loa/w0;->c:Z

    iput-boolean p4, p0, Loa/w0;->d:Z

    iput p5, p0, Loa/w0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Loa/w0;->a:Loa/x0;

    iget-object v1, p0, Loa/w0;->b:Ljava/lang/String;

    iget-boolean v2, p0, Loa/w0;->c:Z

    iget-boolean v3, p0, Loa/w0;->d:Z

    iget v4, p0, Loa/w0;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Loa/x0;->b(Loa/x0;Ljava/lang/String;ZZI)V

    return-void
.end method
