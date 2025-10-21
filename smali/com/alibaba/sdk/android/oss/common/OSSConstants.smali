.class public final Lcom/alibaba/sdk/android/oss/common/OSSConstants;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DEFAULT_CNAME_EXCLUDE_LIST:[Ljava/lang/String;

.field public static final OSS_ORIGN_HOST:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-string v0, "aliyuncs.com"

    .line 65537
    .line 65538
    const-string v1, "aliyun-inc.com"

    .line 65539
    .line 65540
    const-string v2, "aliyun.com"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v3

    .line 65546
    sput-object v3, Lcom/alibaba/sdk/android/oss/common/OSSConstants;->DEFAULT_CNAME_EXCLUDE_LIST:[Ljava/lang/String;

    .line 65547
    .line 65548
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lcom/alibaba/sdk/android/oss/common/OSSConstants;->OSS_ORIGN_HOST:[Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
