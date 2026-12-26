.class public Lcom/adcolony/sdk/a2$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a2;->i(Ljava/lang/String;Landroid/content/ContentValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/ContentValues;

.field public final synthetic c:Lcom/adcolony/sdk/a2;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/a2;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a2$b;->c:Lcom/adcolony/sdk/a2;

    iput-object p2, p0, Lcom/adcolony/sdk/a2$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/a2$b;->b:Landroid/content/ContentValues;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/a2$b;->c:Lcom/adcolony/sdk/a2;

    iget-object v1, p0, Lcom/adcolony/sdk/a2$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/adcolony/sdk/a2$b;->b:Landroid/content/ContentValues;

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a2;->h(Lcom/adcolony/sdk/a2;Ljava/lang/String;Landroid/content/ContentValues;)V

    return-void
.end method
