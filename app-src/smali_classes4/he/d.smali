.class public final Lhe/d;
.super Lhe/f;


# static fields
.field public static final a:Lhe/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/d;

    invoke-direct {v0}, Lhe/d;-><init>()V

    sput-object v0, Lhe/d;->a:Lhe/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhe/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
