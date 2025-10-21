.class public final synthetic Lwoe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/p;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    iget-object p1, p0, Lwoe/p;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 18022406
    .line 18022407
    const-string v1, "6"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v0

    .line 18022413
    if-eqz v0, :cond_0

    .line 18022414
    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022434
    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    sget-object v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022437
    .line 18022438
    aput-object v3, v1, v2

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-eqz v0, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022452
    .line 18022453
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->B:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->C:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->A:Leek/x;

    .line 18022464
    .line 18022465
    const/4 v0, 0x2

    .line 18022466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-void
.end method
