.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 786444
    .line 786445
    const/4 v3, 0x1

    .line 786446
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->B:Z

    .line 786447
    .line 786448
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 786449
    .line 786450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const/4 v3, 0x0

    .line 786458
    new-array v3, v3, [Ljava/lang/Object;

    .line 786459
    .line 786460
    const-string v4, "MERCHANT_RECOMMEND_USER"

    .line 786461
    .line 786462
    const-string v5, "[RecommendUserCardListPresenter] becomesAttachedOnPageSelected"

    .line 786463
    .line 786464
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public a0()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;->B:Z

    .line 786447
    .line 786448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    new-array v3, v3, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v4, "MERCHANT_RECOMMEND_USER"

    .line 786455
    .line 786456
    const-string v5, "[RecommendUserCardListPresenter] becomesDetachedOnPageSelected"

    .line 786457
    .line 786458
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
