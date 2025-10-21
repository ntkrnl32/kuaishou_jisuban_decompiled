.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final H:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

.field public static final I:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public E:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 131073
    .line 131074
    sput-object v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->H:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 131075
    .line 131076
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 131077
    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)V
    .locals 8

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 21823489
    .line 21823490
    const-string v1, "7"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v1

    .line 21823503
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823504
    .line 21823505
    const-string v2, "avatar"

    .line 21823506
    .line 21823507
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 21823508
    .line 21823509
    .line 21823510
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 21823511
    .line 21823512
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPointId(Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;)V

    .line 21823513
    .line 21823514
    .line 21823515
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->B:Leqc/f;

    .line 21823516
    .line 21823517
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823518
    .line 21823519
    .line 21823520
    move-result-object v2

    .line 21823521
    if-eqz v2, :cond_1

    .line 21823522
    .line 21823523
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->B:Leqc/f;

    .line 21823524
    .line 21823525
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object v0

    .line 21823529
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 21823530
    .line 21823531
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 21823532
    .line 21823533
    .line 21823534
    return-void

    .line 21823535
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->y:Lcom/kwai/framework/model/user/User;

    .line 21823536
    .line 21823537
    invoke-static {v2}, Law7/c;->b(Lcom/kwai/framework/model/user/User;)Lorg/json/JSONObject;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object v2

    .line 21823541
    const/16 v3, 0x32a

    .line 21823542
    .line 21823543
    const-string v4, "click_head"

    .line 21823544
    .line 21823545
    invoke-static {v3, v4}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v3

    .line 21823549
    const/4 v4, 0x2

    .line 21823550
    invoke-virtual {v3, v4}, Lxpe/a$a;->n(I)Lxpe/a$a;

    .line 21823551
    .line 21823552
    .line 21823553
    iget-object v4, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823554
    .line 21823555
    invoke-static {v4}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v4

    .line 21823559
    invoke-virtual {v3, v4}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 21823560
    .line 21823561
    .line 21823562
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object v4

    .line 21823566
    iget-object v5, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823567
    .line 21823568
    invoke-static {v5}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v5

    .line 21823572
    const-string v6, "comment_tips_content"

    .line 21823573
    .line 21823574
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823575
    .line 21823576
    .line 21823577
    const-string v5, "head_position"

    .line 21823578
    .line 21823579
    const-string v7, "RIGHT_BAR"

    .line 21823580
    .line 21823581
    invoke-virtual {v4, v5, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v4

    .line 21823588
    invoke-virtual {v3, v4}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 21823589
    .line 21823590
    .line 21823591
    invoke-virtual {v3, p1}, Lxpe/a$a;->p(Landroid/view/View;)Lxpe/a$a;

    .line 21823592
    .line 21823593
    .line 21823594
    if-eqz v2, :cond_2

    .line 21823595
    .line 21823596
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823597
    .line 21823598
    invoke-static {p1}, Ljxd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object p1

    .line 21823602
    invoke-virtual {v2, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object p1

    .line 21823606
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object p1

    .line 21823610
    invoke-virtual {v3, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823611
    .line 21823612
    .line 21823613
    goto :goto_0

    .line 21823614
    :catch_0
    move-exception p1

    .line 21823615
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 21823616
    .line 21823617
    .line 21823618
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823619
    .line 21823620
    invoke-static {p1}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object p1

    .line 21823624
    invoke-virtual {v3, p1}, Lxpe/a$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;

    .line 21823625
    .line 21823626
    .line 21823627
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->A:Leqc/f;

    .line 21823628
    .line 21823629
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object p1

    .line 21823633
    check-cast p1, Lxpe/a;

    .line 21823634
    .line 21823635
    new-instance v2, Lhkd/g;

    .line 21823636
    .line 21823637
    invoke-direct {v2, v3}, Lhkd/g;-><init>(Lxpe/a$a;)V

    .line 21823638
    .line 21823639
    .line 21823640
    invoke-static {p1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 21823641
    .line 21823642
    .line 21823643
    new-instance p1, Lhkd/h;

    .line 21823644
    .line 21823645
    invoke-direct {p1, p0}, Lhkd/h;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V

    .line 21823646
    .line 21823647
    .line 21823648
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 21823649
    .line 21823650
    .line 21823651
    const/4 p1, 0x0

    .line 21823652
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 21823653
    .line 21823654
    .line 21823655
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->E:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 21823656
    .line 21823657
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getEntryAuthorProfileCnt()I

    .line 21823658
    .line 21823659
    .line 21823660
    move-result v2

    .line 21823661
    add-int/lit8 v2, v2, 0x1

    .line 21823662
    .line 21823663
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEntryAuthorProfileCnt(I)V

    .line 21823664
    .line 21823665
    .line 21823666
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 21823667
    .line 21823668
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823669
    .line 21823670
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v2

    .line 21823674
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823675
    .line 21823676
    .line 21823677
    const-string p1, "8"

    .line 21823678
    .line 21823679
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823680
    .line 21823681
    .line 21823682
    move-result p1

    .line 21823683
    if-eqz p1, :cond_3

    .line 21823684
    .line 21823685
    goto :goto_2

    .line 21823686
    :cond_3
    const p1, -0x666eca58

    .line 21823687
    .line 21823688
    .line 21823689
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823690
    .line 21823691
    .line 21823692
    move-result-object p1

    .line 21823693
    check-cast p1, Lsl8/b;

    .line 21823694
    .line 21823695
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823696
    .line 21823697
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823698
    .line 21823699
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object v0

    .line 21823703
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->D:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21823704
    .line 21823705
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->M(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 21823706
    .line 21823707
    .line 21823708
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->C:Leqc/f;

    .line 21823709
    .line 21823710
    if-eqz v2, :cond_4

    .line 21823711
    .line 21823712
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object v2

    .line 21823716
    check-cast v2, Ljava/lang/Integer;

    .line 21823717
    .line 21823718
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21823719
    .line 21823720
    .line 21823721
    move-result v2

    .line 21823722
    goto :goto_1

    .line 21823723
    :cond_4
    const/4 v2, -0x1

    .line 21823724
    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->L(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 21823725
    .line 21823726
    .line 21823727
    const/16 v2, 0x402

    .line 21823728
    .line 21823729
    invoke-interface {p1, v1, v0, v2}, Lsl8/b;->Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V

    .line 21823730
    .line 21823731
    .line 21823732
    :goto_2
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->z()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->y:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524318
    .line 524319
    const-string v0, "LOG_LISTENER"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->A:Leqc/f;

    .line 524326
    .line 524327
    const-string v0, "DETAIL_AVATAR_CLICK_HANDLER"

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->B:Leqc/f;

    .line 524334
    .line 524335
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 524336
    .line 524337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->C:Leqc/f;

    .line 524342
    .line 524343
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 524344
    .line 524345
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 524350
    .line 524351
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->D:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 524352
    .line 524353
    const-string v0, "DETAIL_LOGGER"

    .line 524354
    .line 524355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524360
    .line 524361
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->E:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524362
    .line 524363
    const-string v0, "SLIDE_PLAY_PROFILE_PUBLISHER"

    .line 524364
    .line 524365
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v0

    .line 524369
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524370
    .line 524371
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 524372
    .line 524373
    const-string v0, "DETAIL_FRAGMENT"

    .line 524374
    .line 524375
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524380
    .line 524381
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524382
    .line 524383
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f0903cf

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    check-cast v0, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085651
    .line 22085652
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085653
    .line 22085654
    const v1, 0x7f090388

    .line 22085655
    .line 22085656
    .line 22085657
    if-nez v0, :cond_1

    .line 22085658
    .line 22085659
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085664
    .line 22085665
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    const/16 v1, 0x8

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->getAvatar()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085684
    .line 22085685
    :goto_0
    const v0, 0x7f091e93

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085693
    .line 22085694
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->w:Landroid/view/ViewGroup;

    .line 22085695
    .line 22085696
    const v0, 0x7f0903d0

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    iput-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->v:Landroid/view/View;

    .line 22085704
    .line 22085705
    const v0, 0x7f091ed7

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    check-cast p1, Landroid/widget/TextView;

    .line 22085713
    .line 22085714
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->x:Landroid/widget/TextView;

    .line 22085715
    .line 22085716
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lz18/g;->h()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-nez v0, :cond_2

    .line 589840
    .line 589841
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589842
    .line 589843
    const/16 v1, 0x8

    .line 589844
    .line 589845
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->v:Landroid/view/View;

    .line 589849
    .line 589850
    if-eqz v0, :cond_1

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589853
    .line 589854
    .line 589855
    :cond_1
    return-void

    .line 589856
    :cond_2
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 589857
    .line 589858
    const-string v1, "atlas_detail_avatar"

    .line 589859
    .line 589860
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589865
    .line 589866
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->y:Lcom/kwai/framework/model/user/User;

    .line 589867
    .line 589868
    sget-object v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->H:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 589869
    .line 589870
    const/4 v4, 0x0

    .line 589871
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v5

    .line 589875
    const-string v6, ":ks-features:ft-feed:detail"

    .line 589876
    .line 589877
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v5, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    invoke-static {v1, v2, v3, v4, v0}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589891
    .line 589892
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->y:Lcom/kwai/framework/model/user/User;

    .line 589893
    .line 589894
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    invoke-static {v1}, Lct7/j;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v1

    .line 589902
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 589903
    .line 589904
    .line 589905
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->y:Lcom/kwai/framework/model/user/User;

    .line 589906
    .line 589907
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mDynamicPendant:Lcom/kwai/framework/model/user/DynamicPendant;

    .line 589908
    .line 589909
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589910
    .line 589911
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 589912
    .line 589913
    if-eqz v2, :cond_5

    .line 589914
    .line 589915
    if-eqz v1, :cond_3

    .line 589916
    .line 589917
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getWidthRadio()Ljava/lang/Float;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v3

    .line 589925
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 589926
    .line 589927
    .line 589928
    move-result v3

    .line 589929
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/DynamicPendant;->getHeightRadio()Ljava/lang/Float;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 589934
    .line 589935
    .line 589936
    move-result v1

    .line 589937
    invoke-virtual {v2, v0, v3, v1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->u(Ljava/lang/String;FF)V

    .line 589938
    .line 589939
    .line 589940
    goto :goto_0

    .line 589941
    :cond_3
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v1

    .line 589945
    if-nez v1, :cond_4

    .line 589946
    .line 589947
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 589948
    .line 589949
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->setStaticPendantUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 589950
    .line 589951
    .line 589952
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->w:Landroid/view/ViewGroup;

    .line 589953
    .line 589954
    const/4 v1, 0x0

    .line 589955
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 589956
    .line 589957
    .line 589958
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589961
    .line 589962
    .line 589963
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589964
    .line 589965
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->y:Lcom/kwai/framework/model/user/User;

    .line 589966
    .line 589967
    invoke-static {v1}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v1

    .line 589971
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 589972
    .line 589973
    .line 589974
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589975
    .line 589976
    new-instance v1, Lhkd/e;

    .line 589977
    .line 589978
    invoke-direct {v1, p0}, Lhkd/e;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V

    .line 589979
    .line 589980
    .line 589981
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589982
    .line 589983
    .line 589984
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->x:Landroid/widget/TextView;

    .line 589985
    .line 589986
    if-eqz v0, :cond_6

    .line 589987
    .line 589988
    new-instance v1, Lhkd/c;

    .line 589989
    .line 589990
    invoke-direct {v1, p0}, Lhkd/c;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589994
    .line 589995
    .line 589996
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->v:Landroid/view/View;

    .line 589997
    .line 589998
    if-eqz v0, :cond_7

    .line 589999
    .line 590000
    new-instance v1, Lhkd/d;

    .line 590001
    .line 590002
    invoke-direct {v1, p0}, Lhkd/d;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590009
    .line 590010
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590011
    .line 590012
    new-instance v2, Lhkd/f;

    .line 590013
    .line 590014
    invoke-direct {v2, p0}, Lhkd/f;-><init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V

    .line 590015
    .line 590016
    .line 590017
    invoke-static {v0, v1, v2}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 590018
    .line 590019
    .line 590020
    return-void
.end method
