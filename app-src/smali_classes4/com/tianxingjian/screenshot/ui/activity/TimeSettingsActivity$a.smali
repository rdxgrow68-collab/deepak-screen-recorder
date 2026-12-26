.class public Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lk3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk3/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;->a:I

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;->b:I

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;->a:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public b(I)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;->a:I

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/TimeSettingsActivity$a;->b(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
