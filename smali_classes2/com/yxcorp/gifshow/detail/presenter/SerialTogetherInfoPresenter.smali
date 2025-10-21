.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$a;
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$a;

.field public static final P:Ljava/util/regex/Pattern;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public E:Landroid/view/View;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Landroid/view/View;

.field public K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public L:Ljava/lang/Runnable;

.field public final M:Laca/a;

.field public final N:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$mLifecycle$1;

.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lrv7/b;

.field public v:Landroid/widget/TextView;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->O:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$a;

    .line 65543
    .line 65544
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->P:Ljava/util/regex/Pattern;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17367040
    const-string v0, "mFragment"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367049
    .line 17367050
    const-string p1, ""

    .line 17367051
    .line 17367052
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->I:Ljava/lang/String;

    .line 17367053
    .line 17367054
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c;

    .line 17367055
    .line 17367056
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->L:Ljava/lang/Runnable;

    .line 17367060
    .line 17367061
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;

    .line 17367062
    .line 17367063
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->M:Laca/a;

    .line 17367067
    .line 17367068
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$mLifecycle$1;

    .line 17367069
    .line 17367070
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$mLifecycle$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->N:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$mLifecycle$1;

    .line 17367074
    .line 17367075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->M:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->L:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final Je(Z)V
    .locals 25

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v7, p1

    .line 18284547
    .line 18284548
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 18284549
    .line 18284550
    const-string v2, "8"

    .line 18284551
    .line 18284552
    invoke-static {v1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->u:Lrv7/b;

    .line 18284560
    .line 18284561
    const/4 v2, 0x0

    .line 18284562
    if-eqz v1, :cond_1

    .line 18284563
    .line 18284564
    invoke-interface {v1}, Lrv7/b;->y()Lnaa/d;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    move-object v13, v1

    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    move-object v13, v2

    .line 18284571
    :goto_0
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284572
    .line 18284573
    if-eqz v6, :cond_6

    .line 18284574
    .line 18284575
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->w:Lio/reactivex/subjects/PublishSubject;

    .line 18284576
    .line 18284577
    if-eqz v1, :cond_2

    .line 18284578
    .line 18284579
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284580
    .line 18284581
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_2
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284585
    .line 18284586
    const/4 v10, 0x0

    .line 18284587
    const-class v1, Ll0f/k;

    .line 18284588
    .line 18284589
    const-string v3, "42"

    .line 18284590
    .line 18284591
    invoke-static {v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284596
    .line 18284597
    if-eq v1, v2, :cond_3

    .line 18284598
    .line 18284599
    check-cast v1, Ljava/lang/String;

    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_3
    const-string v1, "photo"

    .line 18284603
    .line 18284604
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-static {v6}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-wide v3

    .line 18284623
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v1

    .line 18284630
    :goto_1
    move-object v12, v1

    .line 18284631
    const/4 v15, 0x1

    .line 18284632
    const/16 v16, 0x0

    .line 18284633
    .line 18284634
    const/16 v17, 0x0

    .line 18284635
    .line 18284636
    const/16 v18, 0x0

    .line 18284637
    .line 18284638
    const/16 v19, 0x0

    .line 18284639
    .line 18284640
    const/16 v20, 0x0

    .line 18284641
    .line 18284642
    const/16 v21, 0x0

    .line 18284643
    .line 18284644
    const/16 v22, 0x0

    .line 18284645
    .line 18284646
    const/16 v23, 0x7f00

    .line 18284647
    .line 18284648
    const/16 v24, 0x0

    .line 18284649
    .line 18284650
    const-string v11, "DETAIL"

    .line 18284651
    .line 18284652
    const-string v14, "GROUP"

    .line 18284653
    .line 18284654
    move-object v9, v6

    .line 18284655
    invoke-static/range {v8 .. v24}, Ll0f/k;->o(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Lnaa/d;Ljava/lang/String;ZZZZZZIZILjava/lang/Object;)V

    .line 18284656
    .line 18284657
    .line 18284658
    const/4 v1, 0x0

    .line 18284659
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->H:Z

    .line 18284660
    .line 18284661
    sget-object v3, Loze/c;->a:Loze/c;

    .line 18284662
    .line 18284663
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284664
    .line 18284665
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284666
    .line 18284667
    .line 18284668
    const-class v1, Loze/c;

    .line 18284669
    .line 18284670
    const-string v2, "4"

    .line 18284671
    .line 18284672
    move/from16 v4, p1

    .line 18284673
    .line 18284674
    move-object v5, v6

    .line 18284675
    move-object v9, v6

    .line 18284676
    move-object v6, v8

    .line 18284677
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v1

    .line 18284681
    if-eqz v1, :cond_4

    .line 18284682
    .line 18284683
    goto :goto_3

    .line 18284684
    :cond_4
    const-string v1, "qPhoto"

    .line 18284685
    .line 18284686
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284687
    .line 18284688
    .line 18284689
    const-string v1, "page"

    .line 18284690
    .line 18284691
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284695
    .line 18284696
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284697
    .line 18284698
    .line 18284699
    const-string v2, "TO_COLLECTION_RELATED_BTN"

    .line 18284700
    .line 18284701
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284702
    .line 18284703
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v2

    .line 18284707
    invoke-static {v9}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v3

    .line 18284711
    const-string v4, "collection_id"

    .line 18284712
    .line 18284713
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284714
    .line 18284715
    .line 18284716
    if-eqz v7, :cond_5

    .line 18284717
    .line 18284718
    const-string v3, "BTN"

    .line 18284719
    .line 18284720
    goto :goto_2

    .line 18284721
    :cond_5
    const-string v3, "OTHERS"

    .line 18284722
    .line 18284723
    :goto_2
    const-string v4, "click_area"

    .line 18284724
    .line 18284725
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v2

    .line 18284732
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284733
    .line 18284734
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284735
    .line 18284736
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v3

    .line 18284743
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v3

    .line 18284747
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284748
    .line 18284749
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284750
    .line 18284751
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18284752
    .line 18284753
    .line 18284754
    const/4 v4, 0x1

    .line 18284755
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v3

    .line 18284759
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v1

    .line 18284763
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v1

    .line 18284767
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v2

    .line 18284771
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v1

    .line 18284775
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v1

    .line 18284779
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18284780
    .line 18284781
    .line 18284782
    :cond_6
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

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
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "SERIAL_TOGETHER_CLICK_SUBJECT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->K:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786482
    .line 786483
    const-class v0, Lrv7/b;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lrv7/b;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->u:Lrv7/b;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->J:Landroid/view/View;

    .line 18022412
    .line 18022413
    const v0, 0x7f091a64

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    check-cast v0, Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->v:Landroid/widget/TextView;

    .line 18022423
    .line 18022424
    const v0, 0x7f091a66

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022432
    .line 18022433
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022434
    .line 18022435
    const v0, 0x7f091a65

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->E:Landroid/view/View;

    .line 18022443
    .line 18022444
    const v0, 0x7f091a91

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->x:Landroid/view/View;

    .line 18022452
    .line 18022453
    const v0, 0x7f091a92

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->y:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    const v0, 0x7f091aa9

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    check-cast v0, Landroid/widget/TextView;

    .line 18022472
    .line 18022473
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->z:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    const v0, 0x7f091a99

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    check-cast p1, Landroid/widget/TextView;

    .line 18022483
    .line 18022484
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->A:Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "4"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    goto/16 :goto_a

    .line 1835029
    .line 1835030
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    if-eqz v1, :cond_2

    .line 1835037
    .line 1835038
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835039
    .line 1835040
    if-eqz v1, :cond_2

    .line 1835041
    .line 1835042
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 1835043
    .line 1835044
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    goto :goto_0

    .line 1835049
    :cond_2
    move-object v1, v2

    .line 1835050
    :goto_0
    const/4 v3, 0x0

    .line 1835051
    if-eqz v1, :cond_4

    .line 1835052
    .line 1835053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v4

    .line 1835057
    if-eqz v4, :cond_4

    .line 1835058
    .line 1835059
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->v:Landroid/widget/TextView;

    .line 1835060
    .line 1835061
    if-nez v4, :cond_3

    .line 1835062
    .line 1835063
    goto :goto_1

    .line 1835064
    :cond_3
    const v5, 0x7f110082

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v5

    .line 1835071
    const/4 v6, 0x1

    .line 1835072
    new-array v6, v6, [Ljava/lang/Object;

    .line 1835073
    .line 1835074
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    aput-object v1, v6, v3

    .line 1835079
    .line 1835080
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835085
    .line 1835086
    .line 1835087
    goto :goto_1

    .line 1835088
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->v:Landroid/widget/TextView;

    .line 1835089
    .line 1835090
    if-nez v1, :cond_5

    .line 1835091
    .line 1835092
    goto :goto_1

    .line 1835093
    :cond_5
    const v4, 0x7f110083

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v4

    .line 1835100
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835101
    .line 1835102
    .line 1835103
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835104
    .line 1835105
    invoke-static {v1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v1

    .line 1835109
    if-eqz v1, :cond_6

    .line 1835110
    .line 1835111
    iget-object v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mTag:Ljava/lang/String;

    .line 1835112
    .line 1835113
    goto :goto_2

    .line 1835114
    :cond_6
    move-object v1, v2

    .line 1835115
    :goto_2
    const-string v4, ""

    .line 1835116
    .line 1835117
    if-nez v1, :cond_7

    .line 1835118
    .line 1835119
    move-object v1, v4

    .line 1835120
    :cond_7
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->I:Ljava/lang/String;

    .line 1835121
    .line 1835122
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v1

    .line 1835126
    if-eqz v1, :cond_9

    .line 1835127
    .line 1835128
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->x:Landroid/view/View;

    .line 1835129
    .line 1835130
    if-nez v1, :cond_8

    .line 1835131
    .line 1835132
    goto :goto_4

    .line 1835133
    :cond_8
    const/16 v3, 0x8

    .line 1835134
    .line 1835135
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835136
    .line 1835137
    .line 1835138
    goto :goto_4

    .line 1835139
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->y:Landroid/widget/TextView;

    .line 1835140
    .line 1835141
    if-nez v1, :cond_a

    .line 1835142
    .line 1835143
    goto :goto_3

    .line 1835144
    :cond_a
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->I:Ljava/lang/String;

    .line 1835145
    .line 1835146
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835147
    .line 1835148
    .line 1835149
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->x:Landroid/view/View;

    .line 1835150
    .line 1835151
    if-nez v1, :cond_b

    .line 1835152
    .line 1835153
    goto :goto_4

    .line 1835154
    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835155
    .line 1835156
    .line 1835157
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->z:Landroid/widget/TextView;

    .line 1835158
    .line 1835159
    if-nez v1, :cond_c

    .line 1835160
    .line 1835161
    goto :goto_6

    .line 1835162
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835163
    .line 1835164
    invoke-static {v3}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v3

    .line 1835168
    if-eqz v3, :cond_d

    .line 1835169
    .line 1835170
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835171
    .line 1835172
    if-eqz v3, :cond_d

    .line 1835173
    .line 1835174
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 1835175
    .line 1835176
    goto :goto_5

    .line 1835177
    :cond_d
    move-object v3, v2

    .line 1835178
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835182
    .line 1835183
    if-eqz v1, :cond_e

    .line 1835184
    .line 1835185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v1

    .line 1835189
    goto :goto_7

    .line 1835190
    :cond_e
    move-object v1, v2

    .line 1835191
    :goto_7
    if-eqz v1, :cond_12

    .line 1835192
    .line 1835193
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->A:Landroid/widget/TextView;

    .line 1835194
    .line 1835195
    if-nez v3, :cond_f

    .line 1835196
    .line 1835197
    goto :goto_9

    .line 1835198
    :cond_f
    const-string v5, "5"

    .line 1835199
    .line 1835200
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835205
    .line 1835206
    if-eq v0, v5, :cond_10

    .line 1835207
    .line 1835208
    check-cast v0, Ljava/lang/String;

    .line 1835209
    .line 1835210
    goto :goto_8

    .line 1835211
    :cond_10
    const-string v0, "input"

    .line 1835212
    .line 1835213
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->P:Ljava/util/regex/Pattern;

    .line 1835217
    .line 1835218
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v5

    .line 1835226
    if-eqz v5, :cond_11

    .line 1835227
    .line 1835228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835229
    .line 1835230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835231
    .line 1835232
    .line 1835233
    const-string v5, "$1"

    .line 1835234
    .line 1835235
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    :cond_11
    move-object v0, v1

    .line 1835250
    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_12
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->E:Landroid/view/View;

    .line 1835254
    .line 1835255
    if-eqz v0, :cond_13

    .line 1835256
    .line 1835257
    new-instance v1, Lqte/u0;

    .line 1835258
    .line 1835259
    invoke-direct {v1, p0}, Lqte/u0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835263
    .line 1835264
    .line 1835265
    :cond_13
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    new-instance v1, Lqte/v0;

    .line 1835270
    .line 1835271
    invoke-direct {v1, p0}, Lqte/v0;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V

    .line 1835272
    .line 1835273
    .line 1835274
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835275
    .line 1835276
    .line 1835277
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835278
    .line 1835279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v0

    .line 1835283
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v0

    .line 1835287
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835288
    .line 1835289
    if-eqz v0, :cond_14

    .line 1835290
    .line 1835291
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835292
    .line 1835293
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->M:Laca/a;

    .line 1835294
    .line 1835295
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835296
    .line 1835297
    .line 1835298
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835303
    .line 1835304
    if-eqz v1, :cond_15

    .line 1835305
    .line 1835306
    move-object v2, v0

    .line 1835307
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835308
    .line 1835309
    :cond_15
    if-eqz v2, :cond_16

    .line 1835310
    .line 1835311
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v0

    .line 1835315
    if-eqz v0, :cond_16

    .line 1835316
    .line 1835317
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->N:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$mLifecycle$1;

    .line 1835318
    .line 1835319
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835320
    .line 1835321
    .line 1835322
    :cond_16
    return-void
.end method
