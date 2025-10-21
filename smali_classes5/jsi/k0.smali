.class public final Ljsi/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsi/k0$a;
    }
.end annotation


# static fields
.field public static final D:Ljsi/k0$a;


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

.field public final B:Ljava/lang/Runnable;

.field public C:Z

.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkbg/o0;

.field public y:Lcom/yxcorp/gifshow/trending/a;

.field public z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljsi/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljsi/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljsi/k0;->D:Ljsi/k0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/k0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljsi/k0$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ljsi/k0$b;-><init>(Ljsi/k0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/k0;->B:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/k0;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Ljsi/k0;->B:Ljava/lang/Runnable;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/trending/a;)V
    .locals 11

    .line 16973824
    const-class v0, Ljsi/k0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-lez v2, :cond_a

    .line 16973844
    .line 16973845
    iget-object v2, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->setTexts(Ljava/util/List;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {p0}, Ljsi/k0;->Ke()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "11"

    .line 16973860
    .line 16973861
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    iget-boolean v2, p0, Ljsi/k0;->C:Z

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_3
    const/4 v2, 0x1

    .line 16973874
    iput-boolean v2, p0, Ljsi/k0;->C:Z

    .line 16973875
    .line 16973876
    iget-object v2, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_6

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->getCurTrendingInfo()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eqz v2, :cond_6

    .line 16973885
    .line 16973886
    iget-object v3, p0, Ljsi/k0;->x:Lkbg/o0;

    .line 16973887
    .line 16973888
    const/4 v4, 0x0

    .line 16973889
    if-nez v3, :cond_4

    .line 16973890
    .line 16973891
    const-string v3, "mILogPage"

    .line 16973892
    .line 16973893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v6, v4

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    move-object v6, v3

    .line 16973899
    :goto_0
    const-class v3, Lfsi/a;

    .line 16973900
    .line 16973901
    invoke-static {v2, v6, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    invoke-static {v2}, Lfsi/a;->b(Lcom/yxcorp/gifshow/entity/TrendingInfo;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v8

    .line 16973912
    const/4 v5, 0x0

    .line 16973913
    const/4 v7, 0x6

    .line 16973914
    const/4 v9, 0x0

    .line 16973915
    const/4 v10, 0x0

    .line 16973916
    invoke-static/range {v5 .. v10}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    :goto_1
    const-string v1, "10"

    .line 16973920
    .line 16973921
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_7

    .line 16973926
    .line 16973927
    goto :goto_2

    .line 16973928
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/trending/a;->J3()Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    if-eqz p1, :cond_8

    .line 16973933
    .line 16973934
    iget-object v0, p0, Ljsi/k0;->A:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_8

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;->getAdapter()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    if-eqz v0, :cond_8

    .line 16973943
    .line 16973944
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout$a;->q(Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_8
    :goto_2
    iget-object p1, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 16973948
    .line 16973949
    if-eqz p1, :cond_9

    .line 16973950
    .line 16973951
    iget-object v0, p0, Ljsi/k0;->B:Ljava/lang/Runnable;

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_9
    iget-object p1, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 16973957
    .line 16973958
    if-eqz p1, :cond_a

    .line 16973959
    .line 16973960
    iget-object v0, p0, Ljsi/k0;->B:Ljava/lang/Runnable;

    .line 16973961
    .line 16973962
    const-wide/16 v1, 0x1388

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ViewSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_a
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Ljsi/k0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 786444
    .line 786445
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->getCurTrendingInfo()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_3

    .line 786452
    .line 786453
    iget-object v1, p0, Ljsi/k0;->v:Leqc/f;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    const-string v1, "mMoreTrendingBarShowingInfoReference"

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v2

    .line 786464
    :cond_1
    invoke-interface {v1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Ljsi/k0;->w:Leqc/f;

    .line 786468
    .line 786469
    if-nez v1, :cond_2

    .line 786470
    .line 786471
    const-string v1, "mCurrentBottomBarShowingTrendingDescReference"

    .line 786472
    .line 786473
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v2, v1

    .line 786478
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-interface {v2, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/k0;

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
    const-string v0, "RE_FIRST_TRENDING_LIST_RESPONSE_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TrendingAccessIds\u2026LIST_RESPONSE_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/Observable;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/k0;->t:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    const-string v0, "RE_CHANGE_TRENDING_INFO_OBSERVABLE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TrendingAccessIds\u2026G_INFO_ACTION_OBSERVABLE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljsi/k0;->u:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "MORE_TRENDING_BAR_SHOWING_INFO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "injectRef(TrendingAccess\u2026RENDING_BAR_SHOWING_INFO)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Ljsi/k0;->v:Leqc/f;

    .line 786485
    .line 786486
    const-string v0, "CURRENT_BOTTOM_BAR_SHOWING_TRENDING_DESC"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "injectRef(TrendingAccess\u2026AR_SHOWING_TRENDING_DESC)"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v0, p0, Ljsi/k0;->w:Leqc/f;

    .line 786498
    .line 786499
    const-class v0, Lkbg/o0;

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-string v1, "inject(ILogPage::class.java)"

    .line 786506
    .line 786507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v0, Lkbg/o0;

    .line 786511
    .line 786512
    iput-object v0, p0, Ljsi/k0;->x:Lkbg/o0;

    .line 786513
    .line 786514
    const-string v0, "TRENDING_LIST_PAGE_LIST"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    const-string v1, "inject(TrendingAccessIds.TRENDING_LIST_PAGE_LIST)"

    .line 786521
    .line 786522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    check-cast v0, Lcom/yxcorp/gifshow/trending/a;

    .line 786526
    .line 786527
    iput-object v0, p0, Ljsi/k0;->y:Lcom/yxcorp/gifshow/trending/a;

    .line 786528
    .line 786529
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/k0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f091f1c

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Ljsi/k0;->z:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 16908309
    .line 16908310
    const v0, 0x7f091f10

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Ljsi/k0;->A:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ljsi/k0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Ljsi/k0;->t:Lio/reactivex/Observable;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mTrendingListDataObservable"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    new-instance v2, Ljsi/k0$c;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Ljsi/k0$c;-><init>(Ljsi/k0;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ljsi/k0;->u:Lio/reactivex/Observable;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const-string v0, "mChangeTrendingInfoActionObservable"

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v1

    .line 786476
    :cond_2
    new-instance v2, Ljsi/k0$d;

    .line 786477
    .line 786478
    invoke-direct {v2, p0}, Ljsi/k0$d;-><init>(Ljsi/k0;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Ljsi/k0;->y:Lcom/yxcorp/gifshow/trending/a;

    .line 786489
    .line 786490
    const-string v2, "mTrendingListPageList"

    .line 786491
    .line 786492
    if-nez v0, :cond_3

    .line 786493
    .line 786494
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    move-object v0, v1

    .line 786498
    :cond_3
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    if-eqz v0, :cond_5

    .line 786503
    .line 786504
    iget-object v0, p0, Ljsi/k0;->y:Lcom/yxcorp/gifshow/trending/a;

    .line 786505
    .line 786506
    if-nez v0, :cond_4

    .line 786507
    .line 786508
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_4
    move-object v1, v0

    .line 786513
    :goto_0
    invoke-virtual {v1}, Lqvh/t0;->refresh()V

    .line 786514
    .line 786515
    .line 786516
    :cond_5
    return-void
.end method
