.class public final Lcxe/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    iput-object p1, p0, Lcxe/m$e;->b:Lcxe/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Landroid/view/View;

    .line 18284545
    .line 18284546
    const-class v0, Lcxe/m$e;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object p1, p0, Lcxe/m$e;->b:Lcxe/m;

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object p1

    .line 18284564
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    iget-object v0, p0, Lcxe/m$e;->b:Lcxe/m;

    .line 18284569
    .line 18284570
    iget-object v0, v0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284571
    .line 18284572
    const/4 v1, 0x0

    .line 18284573
    if-nez v0, :cond_1

    .line 18284574
    .line 18284575
    const-string v0, "mFragment"

    .line 18284576
    .line 18284577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    move-object v0, v1

    .line 18284581
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result p1

    .line 18284585
    if-nez p1, :cond_2

    .line 18284586
    .line 18284587
    goto/16 :goto_3

    .line 18284588
    .line 18284589
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    const/4 v0, 0x0

    .line 18284594
    new-array v2, v0, [Ljava/lang/Object;

    .line 18284595
    .line 18284596
    const-string v3, "NasaBottomViewersPresenter"

    .line 18284597
    .line 18284598
    const-string v4, "setting showDialog"

    .line 18284599
    .line 18284600
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object p1, p0, Lcxe/m$e;->b:Lcxe/m;

    .line 18284604
    .line 18284605
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    const-class v2, Lcxe/m;

    .line 18284609
    .line 18284610
    const-string v4, "18"

    .line 18284611
    .line 18284612
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v2

    .line 18284616
    if-eqz v2, :cond_3

    .line 18284617
    .line 18284618
    goto/16 :goto_2

    .line 18284619
    .line 18284620
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v2

    .line 18284624
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284625
    .line 18284626
    if-eqz v4, :cond_4

    .line 18284627
    .line 18284628
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284629
    .line 18284630
    goto :goto_0

    .line 18284631
    :cond_4
    move-object v2, v1

    .line 18284632
    :goto_0
    if-nez v2, :cond_5

    .line 18284633
    .line 18284634
    goto/16 :goto_2

    .line 18284635
    .line 18284636
    :cond_5
    new-instance v10, Lboi/w0;

    .line 18284637
    .line 18284638
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v4

    .line 18284642
    iget-object v5, p1, Lcxe/m;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284643
    .line 18284644
    if-nez v5, :cond_6

    .line 18284645
    .line 18284646
    const-string v5, "mDetailParam"

    .line 18284647
    .line 18284648
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    move-object v5, v1

    .line 18284652
    :cond_6
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v5

    .line 18284656
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18284657
    .line 18284658
    invoke-direct {v10, v4, v5, v2}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18284659
    .line 18284660
    .line 18284661
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v4

    .line 18284665
    new-array v5, v0, [Ljava/lang/Object;

    .line 18284666
    .line 18284667
    const-string v6, "showMoreOperationDialog"

    .line 18284668
    .line 18284669
    invoke-virtual {v4, v3, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-virtual {p1}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object p1

    .line 18284676
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->n:Ljava/util/HashMap;

    .line 18284677
    .line 18284678
    const-class v8, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 18284679
    .line 18284680
    const/4 v7, 0x0

    .line 18284681
    const-string v9, "7"

    .line 18284682
    .line 18284683
    move-object v4, v2

    .line 18284684
    move-object v5, p1

    .line 18284685
    move-object v6, v10

    .line 18284686
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v3

    .line 18284690
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284691
    .line 18284692
    if-eq v3, v4, :cond_7

    .line 18284693
    .line 18284694
    check-cast v3, Luld/q;

    .line 18284695
    .line 18284696
    goto :goto_2

    .line 18284697
    :cond_7
    const-class v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 18284698
    .line 18284699
    const-string v4, "5"

    .line 18284700
    .line 18284701
    invoke-static {v10, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v1

    .line 18284705
    if-eqz v1, :cond_8

    .line 18284706
    .line 18284707
    goto :goto_1

    .line 18284708
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->n:Ljava/util/HashMap;

    .line 18284709
    .line 18284710
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v3

    .line 18284714
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v3

    .line 18284718
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284719
    .line 18284720
    .line 18284721
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    .line 18284722
    .line 18284723
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18284724
    .line 18284725
    .line 18284726
    const-string v3, "photo"

    .line 18284727
    .line 18284728
    invoke-static {v1, v3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18284729
    .line 18284730
    .line 18284731
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 18284732
    .line 18284733
    .line 18284734
    move-result p1

    .line 18284735
    const-string v3, "fragmentId"

    .line 18284736
    .line 18284737
    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18284741
    .line 18284742
    .line 18284743
    move-result p1

    .line 18284744
    int-to-float p1, p1

    .line 18284745
    const/high16 v3, 0x3f400000    # 0.75f

    .line 18284746
    .line 18284747
    mul-float p1, p1, v3

    .line 18284748
    .line 18284749
    float-to-int p1, p1

    .line 18284750
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v3

    .line 18284754
    new-instance v4, Lkme/o;

    .line 18284755
    .line 18284756
    const/4 v5, 0x1

    .line 18284757
    invoke-direct {v4, v5}, Lkme/o;-><init>(Z)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {v3, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v3

    .line 18284767
    new-instance v4, Lkme/p;

    .line 18284768
    .line 18284769
    invoke-direct {v4, v5}, Lkme/p;-><init>(Z)V

    .line 18284770
    .line 18284771
    .line 18284772
    invoke-virtual {v3, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284773
    .line 18284774
    .line 18284775
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v2

    .line 18284779
    const-class v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 18284780
    .line 18284781
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 18284782
    .line 18284783
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v4

    .line 18284787
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284788
    .line 18284789
    .line 18284790
    move-result-object v0

    .line 18284791
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18284792
    .line 18284793
    .line 18284794
    move-result-object p1

    .line 18284795
    const-string v0, "MoreBottomSheet"

    .line 18284796
    .line 18284797
    invoke-static {v2, v3, v0, v1, p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 18284798
    .line 18284799
    .line 18284800
    :goto_2
    iget-object p1, p0, Lcxe/m$e;->b:Lcxe/m;

    .line 18284801
    .line 18284802
    const-string v0, "PERMISSION_SETTING"

    .line 18284803
    .line 18284804
    invoke-virtual {p1, v0}, Lcxe/m;->af(Ljava/lang/String;)V

    .line 18284805
    .line 18284806
    .line 18284807
    :goto_3
    return-void
.end method
