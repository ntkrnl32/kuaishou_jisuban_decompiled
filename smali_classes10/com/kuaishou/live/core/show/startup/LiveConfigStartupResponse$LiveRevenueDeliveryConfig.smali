.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueDeliveryConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveRevenueDeliveryConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7748ca1bc131a77bL


# instance fields
.field public mAuthorDeliverySettingUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorDeliverySettingUrl"
    .end annotation
.end field

.field public mFlowDiversionAuthorPriceSettingUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "flowDiversionAuthorPriceSettingUrl"
    .end annotation
.end field

.field public mIntelligentDeliveryRedPackUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intelligentDeliveryRedPackPanelUrl"
    .end annotation
.end field

.field public mMerchantDeliveryDetailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantDeliveryDetailUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
