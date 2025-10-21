.class public Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isCanUseConfig:Z
    .annotation runtime Lxs/c;
        value = "isCanUseConfig"
    .end annotation
.end field

.field public isKuaiInHomeStart:Z
    .annotation runtime Lxs/c;
        value = "isKuaiInHomeStart"
    .end annotation
.end field

.field public kuaiStartDelay:I
    .annotation runtime Lxs/c;
        value = "kuaiStartDelay"
    .end annotation
.end field

.field public lowPhonePercent:I
    .annotation runtime Lxs/c;
        value = "lowPhonePercent"
    .end annotation
.end field

.field public maxIdleInterval:I
    .annotation runtime Lxs/c;
        value = "maxIdleInterval"
    .end annotation
.end field

.field public maxInterval:I
    .annotation runtime Lxs/c;
        value = "maxInterval"
    .end annotation
.end field

.field public minIdleCountForHighPhone:I
    .annotation runtime Lxs/c;
        value = "minIdleCountForHightPhone"
    .end annotation
.end field

.field public minIdleCountForLowPhone:I
    .annotation runtime Lxs/c;
        value = "minIdleCountForLowPhone"
    .end annotation
.end field

.field public nebulaStartDelay:I
    .annotation runtime Lxs/c;
        value = "nebulaStartDelay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getIntValue(II)I
    .locals 1

    .line 33619968
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->isCanUseConfig:Z

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    return p1

    .line 33619973
    :cond_0
    return p2
.end method
