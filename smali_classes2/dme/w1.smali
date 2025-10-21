.class public Ldme/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "SOURCE_LIVE"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-string v1, "enableLiveAvatarWindowAdaptPkOrLineLandscape"

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    sput-boolean v0, Ldme/w1;->a:Z

    .line 65554
    .line 65555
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

.method public static a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ldme/w1;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
