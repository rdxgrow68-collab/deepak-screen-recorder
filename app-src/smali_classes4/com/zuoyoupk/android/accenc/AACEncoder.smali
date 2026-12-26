.class public Lcom/zuoyoupk/android/accenc/AACEncoder;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "aac-encoder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native encode([B)V
.end method

.method public native init(IIIILjava/lang/String;)V
.end method

.method public native uninit()V
.end method
