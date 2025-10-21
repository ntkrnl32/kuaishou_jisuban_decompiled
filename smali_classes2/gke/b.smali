.class public final Lgke/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lgke/d;",
        "Lgke/i;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lxpe/a;

.field public C:Lwx7/u;

.field public final D:Ltek/u;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->m0:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lgke/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p1, Lgke/a;

    .line 33816589
    .line 33816590
    invoke-direct {p1, p0}, Lgke/a;-><init>(Lgke/b;)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    iput-object p1, p0, Lgke/b;->D:Ltek/u;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lgke/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lgke/i;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lgke/i;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lgke/i;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lgke/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lgke/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lgke/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lgke/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lgke/b;

    .line 18284547
    .line 18284548
    const-string v2, "6"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object p1, p0, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    const-string v2, "photo"

    .line 18284560
    .line 18284561
    const/4 v3, 0x0

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    move-object p1, v3

    .line 18284568
    :cond_1
    const-class v4, Lgke/h;

    .line 18284569
    .line 18284570
    const-string v5, "1"

    .line 18284571
    .line 18284572
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v4

    .line 18284576
    if-eq v4, v0, :cond_2

    .line 18284577
    .line 18284578
    check-cast v4, Ljava/lang/Boolean;

    .line 18284579
    .line 18284580
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result p1

    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_2
    if-eqz p1, :cond_3

    .line 18284586
    .line 18284587
    invoke-static {p1}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v4

    .line 18284591
    if-nez v4, :cond_3

    .line 18284592
    .line 18284593
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result p1

    .line 18284597
    if-eqz p1, :cond_3

    .line 18284598
    .line 18284599
    const/4 p1, 0x1

    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_3
    const/4 p1, 0x0

    .line 18284602
    :goto_0
    if-eqz p1, :cond_b

    .line 18284603
    .line 18284604
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284605
    .line 18284606
    .line 18284607
    iget-object p1, p0, Lgke/b;->z:Lzu7/b;

    .line 18284608
    .line 18284609
    const-string v4, "fragmentLocalBus"

    .line 18284610
    .line 18284611
    if-nez p1, :cond_4

    .line 18284612
    .line 18284613
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    move-object p1, v3

    .line 18284617
    :cond_4
    sget-object v5, Lyu7/a;->G:Lzu7/a;

    .line 18284618
    .line 18284619
    const-string v6, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 18284620
    .line 18284621
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object p1

    .line 18284628
    new-instance v5, Lgke/b$a;

    .line 18284629
    .line 18284630
    invoke-direct {v5, p0}, Lgke/b$a;-><init>(Lgke/b;)V

    .line 18284631
    .line 18284632
    .line 18284633
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object p1

    .line 18284637
    const-string v5, "override fun onBind(asyn\u2026ions.ERROR_CONSUMER))\n  }"

    .line 18284638
    .line 18284639
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284640
    .line 18284641
    .line 18284642
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284643
    .line 18284644
    .line 18284645
    new-instance p1, Lgke/b$b;

    .line 18284646
    .line 18284647
    invoke-direct {p1, p0}, Lgke/b$b;-><init>(Lgke/b;)V

    .line 18284648
    .line 18284649
    .line 18284650
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284651
    .line 18284652
    .line 18284653
    iget-object p1, p0, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284654
    .line 18284655
    if-nez p1, :cond_5

    .line 18284656
    .line 18284657
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    move-object p1, v3

    .line 18284661
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireInfo()Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object p1

    .line 18284665
    if-eqz p1, :cond_9

    .line 18284666
    .line 18284667
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->afterDeserialize()V

    .line 18284668
    .line 18284669
    .line 18284670
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v2

    .line 18284674
    check-cast v2, Lgke/i;

    .line 18284675
    .line 18284676
    const-string v6, "8"

    .line 18284677
    .line 18284678
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v1

    .line 18284682
    const-string v6, "2"

    .line 18284683
    .line 18284684
    if-eq v1, v0, :cond_6

    .line 18284685
    .line 18284686
    check-cast v1, Lgke/i$a;

    .line 18284687
    .line 18284688
    goto :goto_2

    .line 18284689
    :cond_6
    new-instance v1, Lgke/i$a;

    .line 18284690
    .line 18284691
    invoke-direct {v1}, Lgke/i$a;-><init>()V

    .line 18284692
    .line 18284693
    .line 18284694
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mText:Ljava/lang/String;

    .line 18284695
    .line 18284696
    const-string v7, "questionnaireInfo.mText"

    .line 18284697
    .line 18284698
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    const-class v7, Lgke/i$a;

    .line 18284702
    .line 18284703
    invoke-static {v0, v1, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v7

    .line 18284707
    if-eqz v7, :cond_7

    .line 18284708
    .line 18284709
    goto :goto_1

    .line 18284710
    :cond_7
    const-string v7, "<set-?>"

    .line 18284711
    .line 18284712
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284713
    .line 18284714
    .line 18284715
    iput-object v0, v1, Lgke/i$a;->a:Ljava/lang/String;

    .line 18284716
    .line 18284717
    :goto_1
    iget v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 18284718
    .line 18284719
    iput v0, v1, Lgke/i$a;->b:I

    .line 18284720
    .line 18284721
    iget v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mPressedTextColor:I

    .line 18284722
    .line 18284723
    iput v0, v1, Lgke/i$a;->c:I

    .line 18284724
    .line 18284725
    iget v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 18284726
    .line 18284727
    iput v0, v1, Lgke/i$a;->d:I

    .line 18284728
    .line 18284729
    iget v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mPressedBackgroundColor:I

    .line 18284730
    .line 18284731
    iput v0, v1, Lgke/i$a;->e:I

    .line 18284732
    .line 18284733
    iget v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mHeight:I

    .line 18284734
    .line 18284735
    iput v0, v1, Lgke/i$a;->f:I

    .line 18284736
    .line 18284737
    iget v0, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mFontSize:I

    .line 18284738
    .line 18284739
    iput v0, v1, Lgke/i$a;->g:I

    .line 18284740
    .line 18284741
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mIsBold:Z

    .line 18284742
    .line 18284743
    iput-boolean p1, v1, Lgke/i$a;->h:Z

    .line 18284744
    .line 18284745
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284746
    .line 18284747
    .line 18284748
    const-class p1, Lgke/i;

    .line 18284749
    .line 18284750
    invoke-static {v1, v2, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result p1

    .line 18284754
    if-eqz p1, :cond_8

    .line 18284755
    .line 18284756
    goto :goto_3

    .line 18284757
    :cond_8
    const-string p1, "questionnaireModel"

    .line 18284758
    .line 18284759
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    iget-object p1, v2, Lgke/i;->g:Lfkb/a;

    .line 18284763
    .line 18284764
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :cond_9
    :goto_3
    iget-object p1, p0, Lgke/b;->z:Lzu7/b;

    .line 18284768
    .line 18284769
    if-nez p1, :cond_a

    .line 18284770
    .line 18284771
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284772
    .line 18284773
    .line 18284774
    goto :goto_4

    .line 18284775
    :cond_a
    move-object v3, p1

    .line 18284776
    :goto_4
    sget-object p1, Lmve/b;->a1:Lzu7/a;

    .line 18284777
    .line 18284778
    const-string v0, "CLICK_TO_OPEN_URL_ACTION"

    .line 18284779
    .line 18284780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-interface {v3, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object p1

    .line 18284787
    new-instance v0, Lgke/b$c;

    .line 18284788
    .line 18284789
    invoke-direct {v0, p0}, Lgke/b$c;-><init>(Lgke/b;)V

    .line 18284790
    .line 18284791
    .line 18284792
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284793
    .line 18284794
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object p1

    .line 18284798
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284799
    .line 18284800
    .line 18284801
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284802
    .line 18284803
    .line 18284804
    return-void

    .line 18284805
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284806
    .line 18284807
    .line 18284808
    return-void
.end method

.method public final N0()Lzpe/p;
    .locals 2

    .line 65536
    const-class v0, Lgke/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lzpe/p;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgke/b;->D:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lzpe/p;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lgke/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const v0, 0x66dce92a

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lrd9/l;

    .line 17367063
    .line 17367064
    iget-object v1, p0, Lgke/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iget-object v0, p0, Lgke/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lgke/b;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022419
    .line 18022420
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022421
    .line 18022422
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iput-object v2, p0, Lgke/b;->z:Lzu7/b;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mFragment"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Lgke/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022446
    .line 18022447
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022448
    .line 18022449
    const-string v3, "callerContext.mLogListener"

    .line 18022450
    .line 18022451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v2, p0, Lgke/b;->B:Lxpe/a;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lkx7/a;->S:Lwx7/u;

    .line 18022459
    .line 18022460
    const-string v2, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022461
    .line 18022462
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object p1, p0, Lgke/b;->C:Lwx7/u;

    .line 18022466
    .line 18022467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    const-class v2, Lgke/b;

    .line 34996229
    .line 34996230
    const-string v3, "2"

    .line 34996231
    .line 34996232
    move-object/from16 v4, p2

    .line 34996233
    .line 34996234
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v4

    .line 34996238
    if-eqz v4, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v4, "eventId"

    .line 34996242
    .line 34996243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    sget-object v4, Lgke/d;->p:Lgke/d$a;

    .line 34996247
    .line 34996248
    invoke-virtual {v4}, Lgke/d$a;->a()Lgkb/a0;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v4

    .line 34996252
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v1

    .line 34996256
    if-eqz v1, :cond_6

    .line 34996257
    .line 34996258
    const-string v1, "7"

    .line 34996259
    .line 34996260
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result v1

    .line 34996264
    if-eqz v1, :cond_1

    .line 34996265
    .line 34996266
    goto/16 :goto_2

    .line 34996267
    .line 34996268
    :cond_1
    iget-object v1, v0, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996269
    .line 34996270
    const/4 v2, 0x0

    .line 34996271
    const-string v4, "photo"

    .line 34996272
    .line 34996273
    if-nez v1, :cond_2

    .line 34996274
    .line 34996275
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    move-object v1, v2

    .line 34996279
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v1

    .line 34996283
    invoke-virtual {v0, v1}, Lgke/b;->O0(Ljava/lang/String;)V

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual/range {p0 .. p0}, Lgke/b;->N0()Lzpe/p;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v1

    .line 34996290
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    const-class v5, Lzpe/p;

    .line 34996294
    .line 34996295
    invoke-static {v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996296
    .line 34996297
    .line 34996298
    move-result v3

    .line 34996299
    if-eqz v3, :cond_3

    .line 34996300
    .line 34996301
    goto :goto_0

    .line 34996302
    :cond_3
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996303
    .line 34996304
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996305
    .line 34996306
    .line 34996307
    iget-object v3, v1, Lzpe/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996308
    .line 34996309
    invoke-virtual {v1, v3}, Lzpe/p;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v3

    .line 34996313
    iput-object v3, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996314
    .line 34996315
    iget-object v3, v1, Lzpe/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996316
    .line 34996317
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireInfo()Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v3

    .line 34996321
    if-eqz v3, :cond_4

    .line 34996322
    .line 34996323
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mKsOrderId:Ljava/lang/String;

    .line 34996324
    .line 34996325
    if-eqz v3, :cond_4

    .line 34996326
    .line 34996327
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996328
    .line 34996329
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    iput-object v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 34996333
    .line 34996334
    iput-object v5, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996335
    .line 34996336
    :cond_4
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996337
    .line 34996338
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996339
    .line 34996340
    .line 34996341
    const-string v3, "QUESTIONNAIRE_ENTER_BUTTON"

    .line 34996342
    .line 34996343
    iput-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996344
    .line 34996345
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34996346
    .line 34996347
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34996348
    .line 34996349
    .line 34996350
    iput-object v8, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996351
    .line 34996352
    iget-object v6, v1, Lzpe/p;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996353
    .line 34996354
    const/4 v7, 0x1

    .line 34996355
    const/4 v10, 0x0

    .line 34996356
    const-string v5, ""

    .line 34996357
    .line 34996358
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996359
    .line 34996360
    .line 34996361
    :goto_0
    sget-object v11, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34996362
    .line 34996363
    iget-object v1, v0, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996364
    .line 34996365
    if-nez v1, :cond_5

    .line 34996366
    .line 34996367
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996368
    .line 34996369
    .line 34996370
    move-object v12, v2

    .line 34996371
    goto :goto_1

    .line 34996372
    :cond_5
    move-object v12, v1

    .line 34996373
    :goto_1
    sget-object v13, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34996374
    .line 34996375
    const/4 v14, 0x0

    .line 34996376
    const/4 v15, 0x0

    .line 34996377
    const/16 v16, 0x0

    .line 34996378
    .line 34996379
    const/16 v17, 0x38

    .line 34996380
    .line 34996381
    const/16 v18, 0x0

    .line 34996382
    .line 34996383
    invoke-static/range {v11 .. v18}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_6
    :goto_2
    return-void
.end method
