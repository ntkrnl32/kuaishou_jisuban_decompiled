.class public final Lcom/tencent/mm/opensdk/constants/Build;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final SDK_INT:I = 0x26080000


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Build should not be instantiated"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getMajorVersion()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public static getMinorVersion()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
