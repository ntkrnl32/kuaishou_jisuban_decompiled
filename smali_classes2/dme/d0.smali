.class public final synthetic Ldme/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/d0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Ldme/d0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Throwable;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022405
    .line 18022406
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantFollowTipsInfo()Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v2

    .line 18022412
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mLogExtraInfo:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;

    .line 18022413
    .line 18022414
    const/4 v3, 0x0

    .line 18022415
    const/4 v4, 0x0

    .line 18022416
    invoke-static {v1, v0, v2, v3, v4}, Lllb/a2;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;ILjava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022420
    .line 18022421
    if-eqz v0, :cond_0

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_0

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-static {p1, v3}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    const-string v1, "AvatarAndFollowBaseElement"

    .line 18022446
    .line 18022447
    const-string v2, "followReceiveCoupon fail request fail"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    return-void
.end method
