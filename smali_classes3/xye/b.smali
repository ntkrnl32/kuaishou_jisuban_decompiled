.class public final synthetic Lxye/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxye/c;


# direct methods
.method public synthetic constructor <init>(Lxye/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxye/b;->b:Lxye/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 18546688
    iget-object v0, p0, Lxye/b;->b:Lxye/c;

    .line 18546689
    .line 18546690
    check-cast p1, Ltne/e0;

    .line 18546691
    .line 18546692
    const-class v1, Lzpe/h;

    .line 18546693
    .line 18546694
    iget-boolean v2, v0, Lxye/c;->B:Z

    .line 18546695
    .line 18546696
    if-nez v2, :cond_0

    .line 18546697
    .line 18546698
    goto/16 :goto_2

    .line 18546699
    .line 18546700
    :cond_0
    iget p1, p1, Ltne/e0;->a:I

    .line 18546701
    .line 18546702
    if-eqz p1, :cond_8

    .line 18546703
    .line 18546704
    const/4 v2, 0x4

    .line 18546705
    const-string v3, "photo"

    .line 18546706
    .line 18546707
    const-string v4, "fragment"

    .line 18546708
    .line 18546709
    const/4 v5, 0x0

    .line 18546710
    if-eq p1, v2, :cond_6

    .line 18546711
    .line 18546712
    const/4 v2, 0x5

    .line 18546713
    if-eq p1, v2, :cond_1

    .line 18546714
    .line 18546715
    goto/16 :goto_2

    .line 18546716
    .line 18546717
    :cond_1
    iget-object p1, v0, Lxye/c;->x:Liv7/a;

    .line 18546718
    .line 18546719
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18546720
    .line 18546721
    invoke-virtual {p1, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result p1

    .line 18546725
    if-eqz p1, :cond_9

    .line 18546726
    .line 18546727
    iget-object v7, v0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546728
    .line 18546729
    iget-object p1, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546730
    .line 18546731
    const-string v2, "4"

    .line 18546732
    .line 18546733
    invoke-static {v7, p1, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v1

    .line 18546737
    if-eqz v1, :cond_2

    .line 18546738
    .line 18546739
    goto :goto_0

    .line 18546740
    :cond_2
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546747
    .line 18546748
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546749
    .line 18546750
    .line 18546751
    const-string v1, "SIMPLIFY_SCREEN_PHOTO_DOWNLOAD"

    .line 18546752
    .line 18546753
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546754
    .line 18546755
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546756
    .line 18546757
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object p1

    .line 18546764
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object p1

    .line 18546768
    iput-object p1, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546769
    .line 18546770
    const/4 v8, 0x1

    .line 18546771
    const/4 v11, 0x0

    .line 18546772
    const-string v6, ""

    .line 18546773
    .line 18546774
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18546775
    .line 18546776
    .line 18546777
    :goto_0
    iget-object p1, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546778
    .line 18546779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result p1

    .line 18546783
    if-nez p1, :cond_3

    .line 18546784
    .line 18546785
    const p1, 0x7f120626

    .line 18546786
    .line 18546787
    .line 18546788
    const v0, 0x7f110b0d

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18546792
    .line 18546793
    .line 18546794
    goto/16 :goto_2

    .line 18546795
    .line 18546796
    :cond_3
    iget-object p1, v0, Lxye/c;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18546797
    .line 18546798
    const/4 v1, -0x1

    .line 18546799
    if-eqz p1, :cond_4

    .line 18546800
    .line 18546801
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 18546802
    .line 18546803
    .line 18546804
    move-result p1

    .line 18546805
    goto :goto_1

    .line 18546806
    :cond_4
    const/4 p1, -0x1

    .line 18546807
    :goto_1
    iget-object v2, v0, Lxye/c;->z:Lzu7/b;

    .line 18546808
    .line 18546809
    sget-object v3, Lmve/b;->f0:Lzu7/a;

    .line 18546810
    .line 18546811
    invoke-interface {v2, v3}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v2

    .line 18546815
    check-cast v2, Ljava/lang/Integer;

    .line 18546816
    .line 18546817
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18546818
    .line 18546819
    .line 18546820
    move-result v2

    .line 18546821
    if-le v2, v1, :cond_5

    .line 18546822
    .line 18546823
    iget-object p1, v0, Lxye/c;->z:Lzu7/b;

    .line 18546824
    .line 18546825
    invoke-interface {p1, v3}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object p1

    .line 18546829
    check-cast p1, Ljava/lang/Integer;

    .line 18546830
    .line 18546831
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result p1

    .line 18546835
    :cond_5
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v1

    .line 18546839
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546840
    .line 18546841
    iget-object v0, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546842
    .line 18546843
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546844
    .line 18546845
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 18546846
    .line 18546847
    const-string v3, "SCALE_CLEAN_CONTROLLER"

    .line 18546848
    .line 18546849
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 18546850
    .line 18546851
    .line 18546852
    invoke-static {v1, v0, v2, p1, v5}, Llpi/k1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;ILkyh/b;)V

    .line 18546853
    .line 18546854
    .line 18546855
    goto :goto_2

    .line 18546856
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546857
    .line 18546858
    new-instance v2, Lp6f/e0;

    .line 18546859
    .line 18546860
    iget-object v6, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546861
    .line 18546862
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v6

    .line 18546866
    sget-object v7, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->CAPTION_OR_COMMENT:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18546867
    .line 18546868
    invoke-direct {v2, v6, v7}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18546872
    .line 18546873
    .line 18546874
    iget-object v9, v0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546875
    .line 18546876
    iget-object p1, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546877
    .line 18546878
    const-string v0, "3"

    .line 18546879
    .line 18546880
    invoke-static {v9, p1, v5, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546881
    .line 18546882
    .line 18546883
    move-result v0

    .line 18546884
    if-eqz v0, :cond_7

    .line 18546885
    .line 18546886
    goto :goto_2

    .line 18546887
    :cond_7
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546891
    .line 18546892
    .line 18546893
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546894
    .line 18546895
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v0, "SIMPLIFY_SCREEN_TO_INNER_BUTTON"

    .line 18546899
    .line 18546900
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546901
    .line 18546902
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546903
    .line 18546904
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object p1

    .line 18546911
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object p1

    .line 18546915
    iput-object p1, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546916
    .line 18546917
    const/4 v10, 0x1

    .line 18546918
    const/4 v13, 0x0

    .line 18546919
    const-string v8, ""

    .line 18546920
    .line 18546921
    invoke-static/range {v8 .. v13}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18546922
    .line 18546923
    .line 18546924
    goto :goto_2

    .line 18546925
    :cond_8
    iget-object p1, v0, Lxye/c;->x:Liv7/a;

    .line 18546926
    .line 18546927
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18546928
    .line 18546929
    iget-object v2, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546930
    .line 18546931
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18546932
    .line 18546933
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18546934
    .line 18546935
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-virtual {p1, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18546939
    .line 18546940
    .line 18546941
    iget-object p1, v0, Lxye/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546942
    .line 18546943
    iget-object v0, v0, Lxye/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546944
    .line 18546945
    const/4 v1, 0x0

    .line 18546946
    const-string v2, "CLOSE_BTN"

    .line 18546947
    .line 18546948
    invoke-static {p1, v0, v1, v2}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18546949
    .line 18546950
    .line 18546951
    :cond_9
    :goto_2
    return-void
.end method
