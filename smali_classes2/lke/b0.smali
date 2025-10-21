.class public final synthetic Llke/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Llke/b0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->getMNewHyperTag()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eqz v1, :cond_2

    .line 18022412
    .line 18022413
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v2, :cond_2

    .line 18022416
    .line 18022417
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->C1()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v2

    .line 18022425
    if-eqz v2, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNewHyperTag(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mId:Ljava/lang/String;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_0

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18022454
    .line 18022455
    sget-object v2, Lmve/b;->V0:Lzu7/a;

    .line 18022456
    .line 18022457
    invoke-interface {p1, v2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 18022462
    .line 18022463
    sget-object v1, Lmve/b;->U0:Lzu7/a;

    .line 18022464
    .line 18022465
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022466
    .line 18022467
    invoke-interface {p1, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->t2()V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;->getNoUserByNotWatch()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    if-eqz p1, :cond_4

    .line 18022479
    .line 18022480
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 18022481
    .line 18022482
    if-eqz p1, :cond_3

    .line 18022483
    .line 18022484
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    if-eqz p1, :cond_3

    .line 18022491
    .line 18022492
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022493
    .line 18022494
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022495
    .line 18022496
    const-string v1, "RecoReasonElement"

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_3
    const/4 p1, 0x1

    .line 18022503
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->G:Z

    .line 18022504
    .line 18022505
    :cond_4
    :goto_2
    return-void
.end method
