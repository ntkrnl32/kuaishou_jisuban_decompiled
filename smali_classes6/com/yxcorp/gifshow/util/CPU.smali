.class public abstract Lcom/yxcorp/gifshow/util/CPU;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "core"

    .line 327681
    .line 327682
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static native getClock(Landroid/content/Context;[BI)Ljava/lang/String;
.end method

.method public static native getMagic(Landroid/content/Context;I)Ljava/lang/String;
.end method
