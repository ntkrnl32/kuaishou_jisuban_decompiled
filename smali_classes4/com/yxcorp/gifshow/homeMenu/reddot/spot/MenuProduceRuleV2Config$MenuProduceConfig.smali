.class public final Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuProduceConfig"
.end annotation


# instance fields
.field public exitMaintainTime:J
    .annotation runtime Lxs/c;
        value = "exitMaintainTime"
    .end annotation
.end field

.field public showExitTime:J
    .annotation runtime Lxs/c;
        value = "showExitTime"
    .end annotation
.end field

.field public totalExposureCount:I
    .annotation runtime Lxs/c;
        value = "totalExposureCount"
    .end annotation
.end field

.field public totalExposureDays:I
    .annotation runtime Lxs/c;
        value = "totalExposureDays"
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
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->totalExposureDays:I

    .line 327681
    .line 327682
    return v0
.end method
