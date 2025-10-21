.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Laca/a;

.field public D:Lfek/a;

.field public E:Liv7/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public Je(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->Ke()V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 34209809
    .line 34209810
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->a(Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 34209817
    .line 34209818
    const/4 v4, 0x0

    .line 34209819
    const-string v3, "7"

    .line 34209820
    .line 34209821
    move-object v5, p1

    .line 34209822
    move v6, p2

    .line 34209823
    move-object v7, v0

    .line 34209824
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v1

    .line 34209828
    if-eqz v1, :cond_1

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    const-string v1, "2859446"

    .line 34209832
    .line 34209833
    const-string v2, "NEW_PHOTO_FINISHED_BUTTON"

    .line 34209834
    .line 34209835
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->b(Ljava/lang/String;ILcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 34209847
    .line 34209848
    .line 34209849
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    const/16 v2, 0x8

    .line 786453
    .line 786454
    if-eq v0, v2, :cond_1

    .line 786455
    .line 786456
    const/4 v0, 0x1

    .line 786457
    new-array v3, v0, [Landroid/view/View;

    .line 786458
    .line 786459
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 786460
    .line 786461
    aput-object v4, v3, v1

    .line 786462
    .line 786463
    invoke-static {v2, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786464
    .line 786465
    .line 786466
    new-array v0, v0, [Landroid/view/View;

    .line 786467
    .line 786468
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->x:Landroid/view/View;

    .line 786469
    .line 786470
    aput-object v2, v0, v1

    .line 786471
    .line 786472
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->w:Leqc/f;

    .line 786476
    .line 786477
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786483
    .line 786484
    const/4 v2, 0x0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->C:Laca/a;

    .line 786488
    .line 786489
    if-eqz v3, :cond_2

    .line 786490
    .line 786491
    iget-object v4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    invoke-virtual {v0, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786494
    .line 786495
    .line 786496
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->C:Laca/a;

    .line 786497
    .line 786498
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->z:Landroid/view/View;

    .line 786499
    .line 786500
    if-eqz v0, :cond_3

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786503
    .line 786504
    .line 786505
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->D:Lfek/a;

    .line 786506
    .line 786507
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786508
    .line 786509
    .line 786510
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->D:Lfek/a;

    .line 786511
    .line 786512
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->E:Liv7/a;

    .line 786513
    .line 786514
    new-instance v7, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 786515
    .line 786516
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786517
    .line 786518
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 786519
    .line 786520
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FRIEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 786521
    .line 786522
    const/4 v5, 0x0

    .line 786523
    const/4 v6, 0x1

    .line 786524
    move-object v1, v7

    .line 786525
    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v7}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 786529
    .line 786530
    .line 786531
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "SHOW_BUBBLE_ENABLE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->w:Leqc/f;

    .line 786480
    .line 786481
    const-string v0, "FRIEND_SLIDE_PLAY_ITEM_VIEW_STUB_ROOT_VIEW"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->A:Leqc/f;

    .line 786488
    .line 786489
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786490
    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    check-cast v0, Liv7/a;

    .line 786496
    .line 786497
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->E:Liv7/a;

    .line 786498
    .line 786499
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const v1, 0x7f092252

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->z:Landroid/view/View;

    .line 16908317
    .line 16908318
    :cond_1
    const v0, 0x7f091bed

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->x:Landroid/view/View;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public xe()V
    .locals 31

    .line 1441792
    move-object/from16 v6, p0

    .line 1441793
    .line 1441794
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 1441795
    .line 1441796
    const-string v1, "3"

    .line 1441797
    .line 1441798
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v2, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441806
    .line 1441807
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1441808
    .line 1441809
    .line 1441810
    move-result-object v2

    .line 1441811
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v2

    .line 1441815
    iput-object v2, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441816
    .line 1441817
    if-nez v2, :cond_1

    .line 1441818
    .line 1441819
    return-void

    .line 1441820
    :cond_1
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441821
    .line 1441822
    const-string v3, "5"

    .line 1441823
    .line 1441824
    invoke-static {v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441825
    .line 1441826
    .line 1441827
    move-result v3

    .line 1441828
    if-eqz v3, :cond_2

    .line 1441829
    .line 1441830
    goto/16 :goto_18

    .line 1441831
    .line 1441832
    :cond_2
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441833
    .line 1441834
    if-eqz v3, :cond_2b

    .line 1441835
    .line 1441836
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441837
    .line 1441838
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441839
    .line 1441840
    if-eqz v3, :cond_2b

    .line 1441841
    .line 1441842
    invoke-static {v3}, Lcom/kuaishou/android/model/mix/u;->m0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1441843
    .line 1441844
    .line 1441845
    move-result v3

    .line 1441846
    if-nez v3, :cond_2b

    .line 1441847
    .line 1441848
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1441849
    .line 1441850
    if-eqz v3, :cond_2b

    .line 1441851
    .line 1441852
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 1441853
    .line 1441854
    if-eqz v7, :cond_2b

    .line 1441855
    .line 1441856
    iget-boolean v3, v7, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 1441857
    .line 1441858
    if-eqz v3, :cond_3

    .line 1441859
    .line 1441860
    goto/16 :goto_18

    .line 1441861
    .line 1441862
    :cond_3
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishTips:Ljava/lang/String;

    .line 1441863
    .line 1441864
    const/4 v3, 0x0

    .line 1441865
    const-string v4, "16"

    .line 1441866
    .line 1441867
    invoke-static {v7, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v4

    .line 1441871
    if-eq v4, v2, :cond_4

    .line 1441872
    .line 1441873
    check-cast v4, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1441874
    .line 1441875
    :goto_0
    move-object v9, v4

    .line 1441876
    goto :goto_1

    .line 1441877
    :cond_4
    iget-object v4, v7, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1441878
    .line 1441879
    if-eqz v4, :cond_6

    .line 1441880
    .line 1441881
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441882
    .line 1441883
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1441884
    .line 1441885
    .line 1441886
    move-result v5

    .line 1441887
    if-nez v5, :cond_5

    .line 1441888
    .line 1441889
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 1441890
    .line 1441891
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441892
    .line 1441893
    .line 1441894
    move-result v5

    .line 1441895
    if-nez v5, :cond_5

    .line 1441896
    .line 1441897
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 1441898
    .line 1441899
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441900
    .line 1441901
    .line 1441902
    move-result v4

    .line 1441903
    if-eqz v4, :cond_6

    .line 1441904
    .line 1441905
    :cond_5
    iput-object v3, v7, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1441906
    .line 1441907
    :cond_6
    iget-object v4, v7, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 1441908
    .line 1441909
    goto :goto_0

    .line 1441910
    :goto_1
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441911
    .line 1441912
    .line 1441913
    move-result v4

    .line 1441914
    if-eqz v4, :cond_7

    .line 1441915
    .line 1441916
    if-nez v9, :cond_7

    .line 1441917
    .line 1441918
    goto/16 :goto_18

    .line 1441919
    .line 1441920
    :cond_7
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1441921
    .line 1441922
    const/4 v11, 0x0

    .line 1441923
    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1441924
    .line 1441925
    .line 1441926
    const-class v4, Liki/s;

    .line 1441927
    .line 1441928
    const-string v5, "1"

    .line 1441929
    .line 1441930
    invoke-static {v10, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v4

    .line 1441934
    if-eq v4, v2, :cond_8

    .line 1441935
    .line 1441936
    check-cast v4, Ljava/lang/Boolean;

    .line 1441937
    .line 1441938
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441939
    .line 1441940
    .line 1441941
    move-result v4

    .line 1441942
    goto :goto_3

    .line 1441943
    :cond_8
    invoke-static {}, Ldqc/a;->d()I

    .line 1441944
    .line 1441945
    .line 1441946
    move-result v4

    .line 1441947
    if-gtz v4, :cond_9

    .line 1441948
    .line 1441949
    goto :goto_2

    .line 1441950
    :cond_9
    invoke-static {}, Liki/s;->b()I

    .line 1441951
    .line 1441952
    .line 1441953
    move-result v5

    .line 1441954
    invoke-static {}, Ldqc/a;->e()J

    .line 1441955
    .line 1441956
    .line 1441957
    move-result-wide v13

    .line 1441958
    invoke-static {}, Ly4k/j1;->j()J

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-wide v11

    .line 1441962
    invoke-static {v13, v14, v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 1441963
    .line 1441964
    .line 1441965
    move-result v11

    .line 1441966
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1441967
    .line 1441968
    .line 1441969
    if-eqz v11, :cond_b

    .line 1441970
    .line 1441971
    if-ge v4, v5, :cond_a

    .line 1441972
    .line 1441973
    goto :goto_2

    .line 1441974
    :cond_a
    const/4 v4, 0x0

    .line 1441975
    goto :goto_3

    .line 1441976
    :cond_b
    :goto_2
    const/4 v4, 0x1

    .line 1441977
    :goto_3
    if-nez v4, :cond_c

    .line 1441978
    .line 1441979
    goto/16 :goto_18

    .line 1441980
    .line 1441981
    :cond_c
    const-string v4, "7"

    .line 1441982
    .line 1441983
    invoke-static {v8, v9, v6, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441984
    .line 1441985
    .line 1441986
    move-result v4

    .line 1441987
    if-eqz v4, :cond_d

    .line 1441988
    .line 1441989
    move-object/from16 v29, v10

    .line 1441990
    .line 1441991
    goto/16 :goto_17

    .line 1441992
    .line 1441993
    :cond_d
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1441994
    .line 1441995
    const/16 v11, 0x8

    .line 1441996
    .line 1441997
    if-nez v4, :cond_10

    .line 1441998
    .line 1441999
    new-instance v4, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1442000
    .line 1442001
    const v5, 0x7f090b1e

    .line 1442002
    .line 1442003
    .line 1442004
    const v12, 0x7f090b1d

    .line 1442005
    .line 1442006
    .line 1442007
    invoke-direct {v4, v5, v12}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 1442008
    .line 1442009
    .line 1442010
    iget-object v5, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->A:Leqc/f;

    .line 1442011
    .line 1442012
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442013
    .line 1442014
    .line 1442015
    move-result-object v5

    .line 1442016
    check-cast v5, Landroid/view/View;

    .line 1442017
    .line 1442018
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 1442019
    .line 1442020
    .line 1442021
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v4

    .line 1442025
    iput-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442026
    .line 1442027
    new-instance v5, Lpji/l0;

    .line 1442028
    .line 1442029
    invoke-direct {v5, v6}, Lpji/l0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;)V

    .line 1442030
    .line 1442031
    .line 1442032
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442033
    .line 1442034
    .line 1442035
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442036
    .line 1442037
    const v5, 0x7f0501c4

    .line 1442038
    .line 1442039
    .line 1442040
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1442041
    .line 1442042
    .line 1442043
    move-result-object v5

    .line 1442044
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442045
    .line 1442046
    .line 1442047
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->z:Landroid/view/View;

    .line 1442048
    .line 1442049
    if-eqz v4, :cond_e

    .line 1442050
    .line 1442051
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1442052
    .line 1442053
    .line 1442054
    :cond_e
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442055
    .line 1442056
    const v5, 0x7f092091

    .line 1442057
    .line 1442058
    .line 1442059
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v4

    .line 1442063
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v5

    .line 1442067
    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442068
    .line 1442069
    if-eqz v5, :cond_10

    .line 1442070
    .line 1442071
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442072
    .line 1442073
    .line 1442074
    move-result-object v4

    .line 1442075
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442076
    .line 1442077
    const v5, -0x703eb627

    .line 1442078
    .line 1442079
    .line 1442080
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442081
    .line 1442082
    .line 1442083
    move-result-object v5

    .line 1442084
    check-cast v5, Lab8/q;

    .line 1442085
    .line 1442086
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442087
    .line 1442088
    .line 1442089
    move-result-object v12

    .line 1442090
    invoke-interface {v5, v12}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 1442091
    .line 1442092
    .line 1442093
    move-result v5

    .line 1442094
    if-eqz v5, :cond_f

    .line 1442095
    .line 1442096
    const/high16 v5, 0x42a00000    # 80.0f

    .line 1442097
    .line 1442098
    goto :goto_4

    .line 1442099
    :cond_f
    const/high16 v5, 0x43240000    # 164.0f

    .line 1442100
    .line 1442101
    :goto_4
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1442102
    .line 1442103
    .line 1442104
    move-result v5

    .line 1442105
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442106
    .line 1442107
    :cond_10
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442108
    .line 1442109
    const v5, 0x7f09205d

    .line 1442110
    .line 1442111
    .line 1442112
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v4

    .line 1442116
    move-object v12, v4

    .line 1442117
    check-cast v12, Landroid/widget/TextView;

    .line 1442118
    .line 1442119
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442120
    .line 1442121
    const v5, 0x7f090cad

    .line 1442122
    .line 1442123
    .line 1442124
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v4

    .line 1442128
    move-object v13, v4

    .line 1442129
    check-cast v13, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1442130
    .line 1442131
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->E:Liv7/a;

    .line 1442132
    .line 1442133
    new-instance v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 1442134
    .line 1442135
    iget-object v14, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442136
    .line 1442137
    sget-object v19, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 1442138
    .line 1442139
    sget-object v20, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FRIEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1442140
    .line 1442141
    const/16 v21, 0x0

    .line 1442142
    .line 1442143
    const/16 v22, 0x1

    .line 1442144
    .line 1442145
    move-object/from16 v17, v5

    .line 1442146
    .line 1442147
    move-object/from16 v18, v14

    .line 1442148
    .line 1442149
    invoke-direct/range {v17 .. v22}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 1442150
    .line 1442151
    .line 1442152
    invoke-virtual {v4, v5}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 1442153
    .line 1442154
    .line 1442155
    if-eqz v13, :cond_1e

    .line 1442156
    .line 1442157
    if-eqz v9, :cond_1e

    .line 1442158
    .line 1442159
    const-string v4, "10"

    .line 1442160
    .line 1442161
    invoke-static {v9, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442162
    .line 1442163
    .line 1442164
    move-result-object v0

    .line 1442165
    if-eq v0, v2, :cond_11

    .line 1442166
    .line 1442167
    check-cast v0, Lcom/yxcorp/gifshow/hypertag/a;

    .line 1442168
    .line 1442169
    goto :goto_5

    .line 1442170
    :cond_11
    new-instance v0, Lpji/q0;

    .line 1442171
    .line 1442172
    invoke-direct {v0, v9}, Lpji/q0;-><init>(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 1442173
    .line 1442174
    .line 1442175
    :goto_5
    const-class v2, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1442176
    .line 1442177
    const-string v4, "2"

    .line 1442178
    .line 1442179
    invoke-static {v0, v13, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442180
    .line 1442181
    .line 1442182
    move-result v2

    .line 1442183
    if-eqz v2, :cond_12

    .line 1442184
    .line 1442185
    goto/16 :goto_d

    .line 1442186
    .line 1442187
    :cond_12
    iput-object v0, v13, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->n:Lcom/yxcorp/gifshow/hypertag/a;

    .line 1442188
    .line 1442189
    if-nez v0, :cond_14

    .line 1442190
    .line 1442191
    const-class v0, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 1442192
    .line 1442193
    invoke-static {v13, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442194
    .line 1442195
    .line 1442196
    move-result v0

    .line 1442197
    if-eqz v0, :cond_13

    .line 1442198
    .line 1442199
    goto/16 :goto_d

    .line 1442200
    .line 1442201
    :cond_13
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1442202
    .line 1442203
    .line 1442204
    goto/16 :goto_d

    .line 1442205
    .line 1442206
    :cond_14
    const/4 v1, 0x0

    .line 1442207
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1442208
    .line 1442209
    .line 1442210
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->e()[Ljava/lang/String;

    .line 1442211
    .line 1442212
    .line 1442213
    move-result-object v1

    .line 1442214
    if-eqz v1, :cond_18

    .line 1442215
    .line 1442216
    array-length v2, v1

    .line 1442217
    if-lez v2, :cond_18

    .line 1442218
    .line 1442219
    array-length v2, v1

    .line 1442220
    new-array v2, v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1442221
    .line 1442222
    const/4 v4, 0x0

    .line 1442223
    :goto_6
    array-length v5, v1

    .line 1442224
    if-ge v4, v5, :cond_17

    .line 1442225
    .line 1442226
    aget-object v5, v1, v4

    .line 1442227
    .line 1442228
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442229
    .line 1442230
    .line 1442231
    move-result v5

    .line 1442232
    if-nez v5, :cond_16

    .line 1442233
    .line 1442234
    const-string v5, "SOCIAL"

    .line 1442235
    .line 1442236
    const-string v15, "RECO_AVATAR_LIST"

    .line 1442237
    .line 1442238
    invoke-static {v5, v15}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442239
    .line 1442240
    .line 1442241
    move-result v5

    .line 1442242
    if-eqz v5, :cond_15

    .line 1442243
    .line 1442244
    aget-object v5, v1, v4

    .line 1442245
    .line 1442246
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1442247
    .line 1442248
    .line 1442249
    move-result-object v5

    .line 1442250
    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1442251
    .line 1442252
    .line 1442253
    move-result-object v5

    .line 1442254
    new-instance v15, Lpg/d;

    .line 1442255
    .line 1442256
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->o()I

    .line 1442257
    .line 1442258
    .line 1442259
    move-result v14

    .line 1442260
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->o()I

    .line 1442261
    .line 1442262
    .line 1442263
    move-result v11

    .line 1442264
    invoke-direct {v15, v14, v11}, Lpg/d;-><init>(II)V

    .line 1442265
    .line 1442266
    .line 1442267
    invoke-virtual {v5, v15}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1442268
    .line 1442269
    .line 1442270
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1442271
    .line 1442272
    .line 1442273
    move-result-object v5

    .line 1442274
    aput-object v5, v2, v4

    .line 1442275
    .line 1442276
    goto :goto_7

    .line 1442277
    :cond_15
    aget-object v5, v1, v4

    .line 1442278
    .line 1442279
    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v5

    .line 1442283
    aput-object v5, v2, v4

    .line 1442284
    .line 1442285
    :cond_16
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 1442286
    .line 1442287
    const/16 v11, 0x8

    .line 1442288
    .line 1442289
    goto :goto_6

    .line 1442290
    :cond_17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->o()I

    .line 1442291
    .line 1442292
    .line 1442293
    move-result v1

    .line 1442294
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->k()I

    .line 1442295
    .line 1442296
    .line 1442297
    move-result v4

    .line 1442298
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->h()I

    .line 1442299
    .line 1442300
    .line 1442301
    move-result v5

    .line 1442302
    invoke-virtual {v13, v2, v1, v4, v5}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->b([Lcom/facebook/imagepipeline/request/ImageRequest;III)V

    .line 1442303
    .line 1442304
    .line 1442305
    goto :goto_8

    .line 1442306
    :cond_18
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->o()I

    .line 1442307
    .line 1442308
    .line 1442309
    move-result v1

    .line 1442310
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->k()I

    .line 1442311
    .line 1442312
    .line 1442313
    move-result v2

    .line 1442314
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->h()I

    .line 1442315
    .line 1442316
    .line 1442317
    move-result v4

    .line 1442318
    invoke-virtual {v13, v3, v1, v2, v4}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->b([Lcom/facebook/imagepipeline/request/ImageRequest;III)V

    .line 1442319
    .line 1442320
    .line 1442321
    :goto_8
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->m()Z

    .line 1442322
    .line 1442323
    .line 1442324
    move-result v1

    .line 1442325
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setShowDivider(Z)V

    .line 1442326
    .line 1442327
    .line 1442328
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->g()Z

    .line 1442329
    .line 1442330
    .line 1442331
    move-result v1

    .line 1442332
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setShowMoreArrow(Z)V

    .line 1442333
    .line 1442334
    .line 1442335
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->n()Z

    .line 1442336
    .line 1442337
    .line 1442338
    move-result v1

    .line 1442339
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setShowMoreContainer(Z)V

    .line 1442340
    .line 1442341
    .line 1442342
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->l()Z

    .line 1442343
    .line 1442344
    .line 1442345
    move-result v1

    .line 1442346
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setReasonMoreMargin(Z)V

    .line 1442347
    .line 1442348
    .line 1442349
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->d()Lcom/yxcorp/gifshow/hypertag/a$a;

    .line 1442350
    .line 1442351
    .line 1442352
    move-result-object v1

    .line 1442353
    if-eqz v1, :cond_19

    .line 1442354
    .line 1442355
    iget-object v2, v1, Lcom/yxcorp/gifshow/hypertag/a$a;->a:Ljava/lang/String;

    .line 1442356
    .line 1442357
    iget-object v4, v1, Lcom/yxcorp/gifshow/hypertag/a$a;->b:Ljava/lang/String;

    .line 1442358
    .line 1442359
    iget v1, v1, Lcom/yxcorp/gifshow/hypertag/a$a;->c:I

    .line 1442360
    .line 1442361
    invoke-virtual {v13, v2, v4, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442362
    .line 1442363
    .line 1442364
    goto :goto_9

    .line 1442365
    :cond_19
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->b()I

    .line 1442366
    .line 1442367
    .line 1442368
    move-result v1

    .line 1442369
    invoke-virtual {v13, v3, v3, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442370
    .line 1442371
    .line 1442372
    :goto_9
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->c()Lcom/yxcorp/gifshow/hypertag/a$d;

    .line 1442373
    .line 1442374
    .line 1442375
    move-result-object v1

    .line 1442376
    if-eqz v1, :cond_1a

    .line 1442377
    .line 1442378
    iget-object v2, v1, Lcom/yxcorp/gifshow/hypertag/a$d;->a:Ljava/lang/String;

    .line 1442379
    .line 1442380
    iget-object v4, v1, Lcom/yxcorp/gifshow/hypertag/a$d;->b:Ljava/lang/String;

    .line 1442381
    .line 1442382
    iget v1, v1, Lcom/yxcorp/gifshow/hypertag/a$d;->c:I

    .line 1442383
    .line 1442384
    invoke-virtual {v13, v2, v4, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442385
    .line 1442386
    .line 1442387
    goto :goto_a

    .line 1442388
    :cond_1a
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->b()I

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v1

    .line 1442392
    invoke-virtual {v13, v3, v3, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442393
    .line 1442394
    .line 1442395
    :goto_a
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->j()Lcom/yxcorp/gifshow/hypertag/a$c;

    .line 1442396
    .line 1442397
    .line 1442398
    move-result-object v1

    .line 1442399
    if-eqz v1, :cond_1b

    .line 1442400
    .line 1442401
    iget-object v2, v1, Lcom/yxcorp/gifshow/hypertag/a$c;->a:Ljava/lang/String;

    .line 1442402
    .line 1442403
    iget-object v3, v1, Lcom/yxcorp/gifshow/hypertag/a$c;->b:Ljava/lang/String;

    .line 1442404
    .line 1442405
    iget v1, v1, Lcom/yxcorp/gifshow/hypertag/a$c;->c:I

    .line 1442406
    .line 1442407
    invoke-virtual {v13, v2, v3, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442408
    .line 1442409
    .line 1442410
    goto :goto_b

    .line 1442411
    :cond_1b
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->b()I

    .line 1442412
    .line 1442413
    .line 1442414
    move-result v1

    .line 1442415
    invoke-virtual {v13, v3, v3, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442416
    .line 1442417
    .line 1442418
    :goto_b
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->f()Lcom/yxcorp/gifshow/hypertag/a$b;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v1

    .line 1442422
    if-nez v1, :cond_1c

    .line 1442423
    .line 1442424
    iget-object v1, v13, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442425
    .line 1442426
    const/16 v2, 0x8

    .line 1442427
    .line 1442428
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442429
    .line 1442430
    .line 1442431
    goto :goto_c

    .line 1442432
    :cond_1c
    iget-object v2, v1, Lcom/yxcorp/gifshow/hypertag/a$b;->c:Ljava/lang/String;

    .line 1442433
    .line 1442434
    iget v3, v1, Lcom/yxcorp/gifshow/hypertag/a$b;->a:I

    .line 1442435
    .line 1442436
    iget v1, v1, Lcom/yxcorp/gifshow/hypertag/a$b;->b:I

    .line 1442437
    .line 1442438
    invoke-virtual {v13, v2, v3, v1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->c(Ljava/lang/String;II)V

    .line 1442439
    .line 1442440
    .line 1442441
    :goto_c
    invoke-interface {v0}, Lcom/yxcorp/gifshow/hypertag/a;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v0

    .line 1442445
    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442446
    .line 1442447
    .line 1442448
    :goto_d
    iget-object v11, v9, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 1442449
    .line 1442450
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 1442451
    .line 1442452
    const-string v5, "11"

    .line 1442453
    .line 1442454
    move-object v0, v13

    .line 1442455
    move-object v1, v9

    .line 1442456
    move-object v2, v11

    .line 1442457
    move-object/from16 v3, p0

    .line 1442458
    .line 1442459
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442460
    .line 1442461
    .line 1442462
    move-result v0

    .line 1442463
    if-eqz v0, :cond_1d

    .line 1442464
    .line 1442465
    goto :goto_e

    .line 1442466
    :cond_1d
    new-instance v0, Lpji/r0;

    .line 1442467
    .line 1442468
    invoke-direct {v0, v6, v11, v9}, Lpji/r0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;Ljava/lang/String;Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 1442469
    .line 1442470
    .line 1442471
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442472
    .line 1442473
    .line 1442474
    :goto_e
    const/4 v0, 0x2

    .line 1442475
    new-array v0, v0, [Landroid/view/View;

    .line 1442476
    .line 1442477
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442478
    .line 1442479
    const/4 v4, 0x0

    .line 1442480
    aput-object v1, v0, v4

    .line 1442481
    .line 1442482
    const/4 v1, 0x1

    .line 1442483
    aput-object v13, v0, v1

    .line 1442484
    .line 1442485
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442486
    .line 1442487
    .line 1442488
    new-array v0, v1, [Landroid/view/View;

    .line 1442489
    .line 1442490
    aput-object v12, v0, v4

    .line 1442491
    .line 1442492
    const/16 v2, 0x8

    .line 1442493
    .line 1442494
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442495
    .line 1442496
    .line 1442497
    move-object/from16 v29, v10

    .line 1442498
    .line 1442499
    const/4 v2, 0x0

    .line 1442500
    const/16 v3, 0x8

    .line 1442501
    .line 1442502
    goto/16 :goto_16

    .line 1442503
    .line 1442504
    :cond_1e
    const/4 v1, 0x1

    .line 1442505
    const/4 v4, 0x0

    .line 1442506
    if-eqz v12, :cond_2a

    .line 1442507
    .line 1442508
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442509
    .line 1442510
    .line 1442511
    move-result v5

    .line 1442512
    if-nez v5, :cond_2a

    .line 1442513
    .line 1442514
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 1442515
    .line 1442516
    .line 1442517
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1442518
    .line 1442519
    .line 1442520
    move-result-object v1

    .line 1442521
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1442522
    .line 1442523
    .line 1442524
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 1442525
    .line 1442526
    .line 1442527
    const-string v1, "12"

    .line 1442528
    .line 1442529
    invoke-static {v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442530
    .line 1442531
    .line 1442532
    move-result-object v1

    .line 1442533
    if-eq v1, v2, :cond_1f

    .line 1442534
    .line 1442535
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 1442536
    .line 1442537
    move-object/from16 v29, v10

    .line 1442538
    .line 1442539
    goto/16 :goto_15

    .line 1442540
    .line 1442541
    :cond_1f
    invoke-static {v8, v3, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 1442542
    .line 1442543
    .line 1442544
    move-result-object v1

    .line 1442545
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1442546
    .line 1442547
    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1442548
    .line 1442549
    .line 1442550
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 1442551
    .line 1442552
    .line 1442553
    move-result v11

    .line 1442554
    const-class v14, Landroid/text/style/URLSpan;

    .line 1442555
    .line 1442556
    invoke-virtual {v5, v4, v11, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1442557
    .line 1442558
    .line 1442559
    move-result-object v11

    .line 1442560
    check-cast v11, [Landroid/text/style/URLSpan;

    .line 1442561
    .line 1442562
    array-length v4, v11

    .line 1442563
    const/4 v14, 0x0

    .line 1442564
    :goto_f
    if-ge v14, v4, :cond_29

    .line 1442565
    .line 1442566
    aget-object v3, v11, v14

    .line 1442567
    .line 1442568
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 1442569
    .line 1442570
    .line 1442571
    move-result-object v15

    .line 1442572
    invoke-static {v15}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1442573
    .line 1442574
    .line 1442575
    move-result-object v21

    .line 1442576
    if-eqz v21, :cond_20

    .line 1442577
    .line 1442578
    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1442579
    .line 1442580
    .line 1442581
    move-result-object v22

    .line 1442582
    goto :goto_10

    .line 1442583
    :cond_20
    const/16 v22, 0x0

    .line 1442584
    .line 1442585
    :goto_10
    if-eqz v21, :cond_21

    .line 1442586
    .line 1442587
    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1442588
    .line 1442589
    .line 1442590
    move-result-object v23

    .line 1442591
    goto :goto_11

    .line 1442592
    :cond_21
    const/16 v23, 0x0

    .line 1442593
    .line 1442594
    :goto_11
    if-eqz v21, :cond_28

    .line 1442595
    .line 1442596
    if-eqz v23, :cond_28

    .line 1442597
    .line 1442598
    invoke-static/range {v22 .. v22}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442599
    .line 1442600
    .line 1442601
    move-result v21

    .line 1442602
    if-eqz v21, :cond_22

    .line 1442603
    .line 1442604
    goto/16 :goto_13

    .line 1442605
    .line 1442606
    :cond_22
    move/from16 v21, v4

    .line 1442607
    .line 1442608
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 1442609
    .line 1442610
    .line 1442611
    move-result v4

    .line 1442612
    move-object/from16 v28, v11

    .line 1442613
    .line 1442614
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 1442615
    .line 1442616
    .line 1442617
    move-result v11

    .line 1442618
    if-ltz v4, :cond_27

    .line 1442619
    .line 1442620
    move-object/from16 v29, v10

    .line 1442621
    .line 1442622
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1442623
    .line 1442624
    .line 1442625
    move-result v10

    .line 1442626
    if-le v11, v10, :cond_23

    .line 1442627
    .line 1442628
    move-object/from16 v30, v1

    .line 1442629
    .line 1442630
    goto/16 :goto_14

    .line 1442631
    .line 1442632
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1442633
    .line 1442634
    .line 1442635
    move-result-object v10

    .line 1442636
    const-class v22, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 1442637
    .line 1442638
    const/16 v24, 0x0

    .line 1442639
    .line 1442640
    const-string v23, "17"

    .line 1442641
    .line 1442642
    move-object/from16 v25, v10

    .line 1442643
    .line 1442644
    move/from16 v26, v4

    .line 1442645
    .line 1442646
    move/from16 v27, v11

    .line 1442647
    .line 1442648
    move-object/from16 v30, v1

    .line 1442649
    .line 1442650
    invoke-static/range {v22 .. v27}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 1442651
    .line 1442652
    .line 1442653
    move-result-object v1

    .line 1442654
    if-eq v1, v2, :cond_24

    .line 1442655
    .line 1442656
    check-cast v1, Ljava/lang/String;

    .line 1442657
    .line 1442658
    goto :goto_12

    .line 1442659
    :cond_24
    :try_start_0
    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1442660
    .line 1442661
    .line 1442662
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1442663
    goto :goto_12

    .line 1442664
    :catchall_0
    const/4 v1, 0x0

    .line 1442665
    :goto_12
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442666
    .line 1442667
    .line 1442668
    move-result v1

    .line 1442669
    if-eqz v1, :cond_25

    .line 1442670
    .line 1442671
    goto :goto_14

    .line 1442672
    :cond_25
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 1442673
    .line 1442674
    .line 1442675
    move-result v1

    .line 1442676
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 1442677
    .line 1442678
    .line 1442679
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442680
    .line 1442681
    .line 1442682
    move-result v3

    .line 1442683
    if-eqz v3, :cond_26

    .line 1442684
    .line 1442685
    const/4 v3, 0x6

    .line 1442686
    new-array v3, v3, [Ljava/lang/Object;

    .line 1442687
    .line 1442688
    const/4 v10, 0x0

    .line 1442689
    aput-object v5, v3, v10

    .line 1442690
    .line 1442691
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442692
    .line 1442693
    .line 1442694
    move-result-object v20

    .line 1442695
    const/16 v16, 0x1

    .line 1442696
    .line 1442697
    aput-object v20, v3, v16

    .line 1442698
    .line 1442699
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442700
    .line 1442701
    .line 1442702
    move-result-object v20

    .line 1442703
    const/16 v18, 0x2

    .line 1442704
    .line 1442705
    aput-object v20, v3, v18

    .line 1442706
    .line 1442707
    const/16 v20, 0x3

    .line 1442708
    .line 1442709
    aput-object v15, v3, v20

    .line 1442710
    .line 1442711
    const/16 v20, 0x4

    .line 1442712
    .line 1442713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442714
    .line 1442715
    .line 1442716
    move-result-object v22

    .line 1442717
    aput-object v22, v3, v20

    .line 1442718
    .line 1442719
    const/16 v20, 0x5

    .line 1442720
    .line 1442721
    aput-object v8, v3, v20

    .line 1442722
    .line 1442723
    const-string v10, "13"

    .line 1442724
    .line 1442725
    invoke-static {v3, v6, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442726
    .line 1442727
    .line 1442728
    move-result v3

    .line 1442729
    if-eqz v3, :cond_26

    .line 1442730
    .line 1442731
    goto :goto_14

    .line 1442732
    :cond_26
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 1442733
    .line 1442734
    const/4 v10, 0x1

    .line 1442735
    invoke-direct {v3, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 1442736
    .line 1442737
    .line 1442738
    invoke-virtual {v5, v3, v4, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1442739
    .line 1442740
    .line 1442741
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;

    .line 1442742
    .line 1442743
    invoke-direct {v3, v6, v15, v8}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/FriendSlidePlayUnreadFinishTipsPresenter$4;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442744
    .line 1442745
    .line 1442746
    invoke-virtual {v5, v3, v4, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1442747
    .line 1442748
    .line 1442749
    :try_start_1
    invoke-virtual {v5, v4, v11}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 1442750
    .line 1442751
    .line 1442752
    move-result-object v1

    .line 1442753
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1442754
    .line 1442755
    .line 1442756
    move-result-object v1

    .line 1442757
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 1442758
    .line 1442759
    .line 1442760
    move-result-object v1

    .line 1442761
    invoke-virtual {v5, v4, v11, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1442762
    .line 1442763
    .line 1442764
    goto :goto_14

    .line 1442765
    :cond_27
    move-object/from16 v30, v1

    .line 1442766
    .line 1442767
    move-object/from16 v29, v10

    .line 1442768
    .line 1442769
    goto :goto_14

    .line 1442770
    :cond_28
    :goto_13
    move-object/from16 v30, v1

    .line 1442771
    .line 1442772
    move/from16 v21, v4

    .line 1442773
    .line 1442774
    move-object/from16 v29, v10

    .line 1442775
    .line 1442776
    move-object/from16 v28, v11

    .line 1442777
    .line 1442778
    :catchall_1
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 1442779
    .line 1442780
    move/from16 v4, v21

    .line 1442781
    .line 1442782
    move-object/from16 v11, v28

    .line 1442783
    .line 1442784
    move-object/from16 v10, v29

    .line 1442785
    .line 1442786
    move-object/from16 v1, v30

    .line 1442787
    .line 1442788
    const/4 v3, 0x0

    .line 1442789
    goto/16 :goto_f

    .line 1442790
    .line 1442791
    :cond_29
    move-object/from16 v29, v10

    .line 1442792
    .line 1442793
    move-object v1, v5

    .line 1442794
    :goto_15
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1442795
    .line 1442796
    invoke-virtual {v12, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 1442797
    .line 1442798
    .line 1442799
    const/4 v0, 0x2

    .line 1442800
    new-array v0, v0, [Landroid/view/View;

    .line 1442801
    .line 1442802
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442803
    .line 1442804
    const/4 v2, 0x0

    .line 1442805
    aput-object v1, v0, v2

    .line 1442806
    .line 1442807
    const/4 v1, 0x1

    .line 1442808
    aput-object v12, v0, v1

    .line 1442809
    .line 1442810
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442811
    .line 1442812
    .line 1442813
    new-array v0, v1, [Landroid/view/View;

    .line 1442814
    .line 1442815
    aput-object v13, v0, v2

    .line 1442816
    .line 1442817
    const/16 v3, 0x8

    .line 1442818
    .line 1442819
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442820
    .line 1442821
    .line 1442822
    goto :goto_16

    .line 1442823
    :cond_2a
    move-object/from16 v29, v10

    .line 1442824
    .line 1442825
    const/4 v2, 0x0

    .line 1442826
    const/16 v3, 0x8

    .line 1442827
    .line 1442828
    new-array v0, v1, [Landroid/view/View;

    .line 1442829
    .line 1442830
    iget-object v4, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->y:Landroid/view/View;

    .line 1442831
    .line 1442832
    aput-object v4, v0, v2

    .line 1442833
    .line 1442834
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442835
    .line 1442836
    .line 1442837
    :goto_16
    new-array v0, v1, [Landroid/view/View;

    .line 1442838
    .line 1442839
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->x:Landroid/view/View;

    .line 1442840
    .line 1442841
    aput-object v1, v0, v2

    .line 1442842
    .line 1442843
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442844
    .line 1442845
    .line 1442846
    :goto_17
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->C:Laca/a;

    .line 1442847
    .line 1442848
    if-nez v0, :cond_2b

    .line 1442849
    .line 1442850
    new-instance v10, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;

    .line 1442851
    .line 1442852
    move-object v0, v10

    .line 1442853
    move-object/from16 v1, p0

    .line 1442854
    .line 1442855
    move-object v2, v7

    .line 1442856
    move-object v3, v9

    .line 1442857
    move-object v4, v8

    .line 1442858
    move-object/from16 v5, v29

    .line 1442859
    .line 1442860
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/kuaishou/android/model/mix/HyperTag;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1442861
    .line 1442862
    .line 1442863
    iput-object v10, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->C:Laca/a;

    .line 1442864
    .line 1442865
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442866
    .line 1442867
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442868
    .line 1442869
    invoke-virtual {v0, v1, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1442870
    .line 1442871
    .line 1442872
    :cond_2b
    :goto_18
    return-void
.end method
