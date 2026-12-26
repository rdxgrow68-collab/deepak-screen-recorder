.class public interface abstract Lcf/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcf/a$a;

.field public static final b:Lcf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcf/a$a;->a:Lcf/a$a;

    sput-object v0, Lcf/a;->a:Lcf/a$a;

    new-instance v0, Lcf/a$a$a;

    invoke-direct {v0}, Lcf/a$a$a;-><init>()V

    sput-object v0, Lcf/a;->b:Lcf/a;

    return-void
.end method


# virtual methods
.method public abstract appendingSink(Ljava/io/File;)Lif/x;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method

.method public abstract delete(Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract deleteContents(Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract exists(Ljava/io/File;)Z
.end method

.method public abstract rename(Ljava/io/File;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract sink(Ljava/io/File;)Lif/x;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method

.method public abstract size(Ljava/io/File;)J
.end method

.method public abstract source(Ljava/io/File;)Lif/z;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method
