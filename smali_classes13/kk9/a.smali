.class public Lkk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->P2()D

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 65541
    .line 65542
    .line 65543
    .line 65544
    .line 65545
    mul-double v0, v0, v2

    .line 65546
    .line 65547
    double-to-int v0, v0

    .line 65548
    sput v0, Lkk9/a;->a:I

    .line 65549
    .line 65550
    return-void
.end method
