.class public final Lxoe/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/b;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxoe/b;


# direct methods
.method public constructor <init>(Lxoe/b;)V
    .locals 0

    iput-object p1, p0, Lxoe/b$c;->b:Lxoe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lxoe/b$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lxoe/b$c;->b:Lxoe/b;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lxoe/b;

    .line 18022417
    .line 18022418
    const-string v1, "7"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_2

    .line 18022427
    :cond_1
    iget-object v0, p1, Lxoe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    const/4 v1, 0x1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    new-array v3, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022438
    .line 18022439
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18022440
    .line 18022441
    aput-object v4, v3, v2

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-ne v0, v1, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const/4 v1, 0x0

    .line 18022451
    :goto_0
    if-eqz v1, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_2

    .line 18022454
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022459
    .line 18022460
    if-eqz v1, :cond_4

    .line 18022461
    .line 18022462
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_4
    const/4 v0, 0x0

    .line 18022466
    :goto_1
    if-eqz v0, :cond_5

    .line 18022467
    .line 18022468
    iget-object v1, p1, Lxoe/b;->t:Ljava/lang/String;

    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object v1, p1, Lxoe/b;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_5
    iget-object p1, p1, Lxoe/b;->C:Leek/x;

    .line 18022479
    .line 18022480
    if-eqz p1, :cond_6

    .line 18022481
    .line 18022482
    const/4 v0, 0x2

    .line 18022483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_6
    :goto_2
    return-void
.end method
