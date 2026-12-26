.class public interface abstract Li1/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/k$c;,
        Li1/k$b;,
        Li1/k$a;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getDatabaseName()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWritableDatabase()Li1/j;
.end method

.method public abstract setWriteAheadLoggingEnabled(Z)V
.end method
