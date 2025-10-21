.class public final synthetic Lo1g/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/p0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 4

    .line 33816576
    iget-object p2, p0, Lo1g/p0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 33816577
    .line 33816578
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33816582
    .line 33816583
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 33816584
    .line 33816585
    .line 33816586
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 33816587
    .line 33816588
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 33816589
    .line 33816590
    .line 33816591
    iget-object v2, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33816592
    .line 33816593
    invoke-static {v2}, Luy/p4;->l2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v2

    .line 33816597
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v3

    .line 33816601
    if-nez v3, :cond_0

    .line 33816602
    .line 33816603
    iput-object v2, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 33816604
    .line 33816605
    iget-object v2, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33816606
    .line 33816607
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v2

    .line 33816611
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v2

    .line 33816615
    iget-object v3, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 33816616
    .line 33816617
    invoke-virtual {v0, v2, v3}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->setInternalJumpUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_0
    iget-object v2, p2, Lcom/yxcorp/gifshow/homepage/presenter/k;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33816621
    .line 33816622
    invoke-static {v2}, Luy/p4;->F3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v2

    .line 33816626
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v3

    .line 33816630
    if-nez v3, :cond_1

    .line 33816631
    .line 33816632
    new-instance v3, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 33816633
    .line 33816634
    invoke-direct {v3}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    iput-object v3, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 33816638
    .line 33816639
    iput-object v2, v3, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 33816640
    .line 33816641
    :cond_1
    iput-object v1, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 33816642
    .line 33816643
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33816647
    .line 33816648
    .line 33816649
    return-void
.end method
