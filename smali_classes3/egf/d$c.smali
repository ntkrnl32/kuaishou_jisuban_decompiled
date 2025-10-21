.class public final Legf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/d;


# direct methods
.method public constructor <init>(Legf/d;)V
    .locals 0

    iput-object p1, p0, Legf/d$c;->b:Legf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 9

    .line 53870592
    const-class v0, Legf/d;

    .line 53870593
    .line 53870594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53870595
    .line 53870596
    const-class v2, Legf/d$c;

    .line 53870597
    .line 53870598
    const-string v3, "1"

    .line 53870599
    .line 53870600
    move-object v4, p0

    .line 53870601
    move-object v5, p1

    .line 53870602
    move v6, p2

    .line 53870603
    move v7, p3

    .line 53870604
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53870605
    .line 53870606
    .line 53870607
    move-result-object p1

    .line 53870608
    if-eq p1, v1, :cond_0

    .line 53870609
    .line 53870610
    check-cast p1, Ljava/lang/Boolean;

    .line 53870611
    .line 53870612
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870613
    .line 53870614
    .line 53870615
    move-result p1

    .line 53870616
    return p1

    .line 53870617
    :cond_0
    const/16 p1, 0x2775

    .line 53870618
    .line 53870619
    const/4 p3, 0x0

    .line 53870620
    if-ne p2, p1, :cond_11

    .line 53870621
    .line 53870622
    iget-object p1, p0, Legf/d$c;->b:Legf/d;

    .line 53870623
    .line 53870624
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870625
    .line 53870626
    .line 53870627
    const-string p2, "8"

    .line 53870628
    .line 53870629
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870630
    .line 53870631
    .line 53870632
    move-result-object p2

    .line 53870633
    const/4 v2, 0x0

    .line 53870634
    const/4 v3, 0x1

    .line 53870635
    if-eq p2, v1, :cond_1

    .line 53870636
    .line 53870637
    check-cast p2, Ljava/lang/Boolean;

    .line 53870638
    .line 53870639
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53870640
    .line 53870641
    .line 53870642
    move-result p1

    .line 53870643
    goto/16 :goto_5

    .line 53870644
    .line 53870645
    :cond_1
    iget-object p2, p1, Legf/d;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 53870646
    .line 53870647
    invoke-static {p2}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->h(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 53870648
    .line 53870649
    .line 53870650
    move-result p2

    .line 53870651
    const v4, -0x62591e4a

    .line 53870652
    .line 53870653
    .line 53870654
    if-nez p2, :cond_2

    .line 53870655
    .line 53870656
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53870657
    .line 53870658
    .line 53870659
    move-result-object p2

    .line 53870660
    check-cast p2, Lmd8/h;

    .line 53870661
    .line 53870662
    invoke-interface {p2}, Lmd8/h;->Mx0()Z

    .line 53870663
    .line 53870664
    .line 53870665
    move-result p2

    .line 53870666
    if-nez p2, :cond_2

    .line 53870667
    .line 53870668
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53870669
    .line 53870670
    .line 53870671
    move-result-object p2

    .line 53870672
    check-cast p2, Lmd8/h;

    .line 53870673
    .line 53870674
    invoke-interface {p2, v3}, Lmd8/h;->f30(Z)V

    .line 53870675
    .line 53870676
    .line 53870677
    :cond_2
    iget-object p2, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870678
    .line 53870679
    if-eqz p2, :cond_a

    .line 53870680
    .line 53870681
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53870682
    .line 53870683
    .line 53870684
    move-result-object p2

    .line 53870685
    if-nez p2, :cond_3

    .line 53870686
    .line 53870687
    goto/16 :goto_4

    .line 53870688
    .line 53870689
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 53870690
    .line 53870691
    .line 53870692
    move-result v5

    .line 53870693
    if-eqz v5, :cond_a

    .line 53870694
    .line 53870695
    iget v5, p1, Legf/d;->K:I

    .line 53870696
    .line 53870697
    iget-object v6, p1, Legf/d;->y:Leqc/f;

    .line 53870698
    .line 53870699
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53870700
    .line 53870701
    .line 53870702
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 53870703
    .line 53870704
    .line 53870705
    move-result-object v6

    .line 53870706
    const-string v7, "mMaxSlideDepth!!.get()"

    .line 53870707
    .line 53870708
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870709
    .line 53870710
    .line 53870711
    check-cast v6, Ljava/lang/Number;

    .line 53870712
    .line 53870713
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 53870714
    .line 53870715
    .line 53870716
    move-result v6

    .line 53870717
    if-lt v5, v6, :cond_a

    .line 53870718
    .line 53870719
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 53870720
    .line 53870721
    .line 53870722
    move-result v5

    .line 53870723
    if-nez v5, :cond_a

    .line 53870724
    .line 53870725
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 53870726
    .line 53870727
    .line 53870728
    move-result v5

    .line 53870729
    if-nez v5, :cond_a

    .line 53870730
    .line 53870731
    iget-object v5, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870732
    .line 53870733
    if-eqz v5, :cond_4

    .line 53870734
    .line 53870735
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 53870736
    .line 53870737
    .line 53870738
    move-result v5

    .line 53870739
    if-ne v5, v3, :cond_4

    .line 53870740
    .line 53870741
    const/4 v5, 0x1

    .line 53870742
    goto :goto_0

    .line 53870743
    :cond_4
    const/4 v5, 0x0

    .line 53870744
    :goto_0
    if-eqz v5, :cond_a

    .line 53870745
    .line 53870746
    invoke-static {p2}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53870747
    .line 53870748
    .line 53870749
    move-result v5

    .line 53870750
    if-nez v5, :cond_a

    .line 53870751
    .line 53870752
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 53870753
    .line 53870754
    .line 53870755
    move-result-wide v5

    .line 53870756
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->v0()I

    .line 53870757
    .line 53870758
    .line 53870759
    move-result p2

    .line 53870760
    int-to-long v7, p2

    .line 53870761
    cmp-long p2, v5, v7

    .line 53870762
    .line 53870763
    if-lez p2, :cond_a

    .line 53870764
    .line 53870765
    iget-object p2, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870766
    .line 53870767
    if-eqz p2, :cond_5

    .line 53870768
    .line 53870769
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 53870770
    .line 53870771
    .line 53870772
    move-result-object p2

    .line 53870773
    if-eqz p2, :cond_5

    .line 53870774
    .line 53870775
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53870776
    .line 53870777
    .line 53870778
    move-result p2

    .line 53870779
    goto :goto_1

    .line 53870780
    :cond_5
    const/4 p2, 0x0

    .line 53870781
    :goto_1
    if-le p2, v3, :cond_a

    .line 53870782
    .line 53870783
    iget-object p2, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870784
    .line 53870785
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53870786
    .line 53870787
    .line 53870788
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 53870789
    .line 53870790
    .line 53870791
    move-result p2

    .line 53870792
    iget-object v5, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870793
    .line 53870794
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53870795
    .line 53870796
    .line 53870797
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 53870798
    .line 53870799
    .line 53870800
    move-result v5

    .line 53870801
    sub-int/2addr v5, v3

    .line 53870802
    if-eq p2, v5, :cond_a

    .line 53870803
    .line 53870804
    iget-object p2, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870805
    .line 53870806
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53870807
    .line 53870808
    .line 53870809
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 53870810
    .line 53870811
    .line 53870812
    move-result p2

    .line 53870813
    const/4 v5, 0x0

    .line 53870814
    cmpg-float p2, p2, v5

    .line 53870815
    .line 53870816
    if-nez p2, :cond_6

    .line 53870817
    .line 53870818
    const/4 p2, 0x1

    .line 53870819
    goto :goto_2

    .line 53870820
    :cond_6
    const/4 p2, 0x0

    .line 53870821
    :goto_2
    if-eqz p2, :cond_a

    .line 53870822
    .line 53870823
    iget-object p2, p1, Legf/d;->x:Liv7/a;

    .line 53870824
    .line 53870825
    if-nez p2, :cond_7

    .line 53870826
    .line 53870827
    const-string p2, "mScreenCleanStatusCombination"

    .line 53870828
    .line 53870829
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53870830
    .line 53870831
    .line 53870832
    move-object p2, v2

    .line 53870833
    :cond_7
    invoke-virtual {p2}, Liv7/a;->c()Z

    .line 53870834
    .line 53870835
    .line 53870836
    move-result p2

    .line 53870837
    if-nez p2, :cond_a

    .line 53870838
    .line 53870839
    iget-boolean p2, p1, Legf/d;->E:Z

    .line 53870840
    .line 53870841
    if-nez p2, :cond_a

    .line 53870842
    .line 53870843
    iget-boolean p2, p1, Legf/d;->C:Z

    .line 53870844
    .line 53870845
    if-nez p2, :cond_a

    .line 53870846
    .line 53870847
    iget-boolean p2, p1, Legf/d;->D:Z

    .line 53870848
    .line 53870849
    if-nez p2, :cond_a

    .line 53870850
    .line 53870851
    iget-boolean p2, p1, Legf/d;->F:Z

    .line 53870852
    .line 53870853
    if-nez p2, :cond_a

    .line 53870854
    .line 53870855
    iget-boolean p2, p1, Legf/d;->B:Z

    .line 53870856
    .line 53870857
    if-nez p2, :cond_a

    .line 53870858
    .line 53870859
    iget-boolean p2, p1, Legf/d;->H:Z

    .line 53870860
    .line 53870861
    if-nez p2, :cond_a

    .line 53870862
    .line 53870863
    iget-boolean p2, p1, Legf/d;->G:Z

    .line 53870864
    .line 53870865
    if-nez p2, :cond_a

    .line 53870866
    .line 53870867
    iget-boolean p2, p1, Legf/d;->I:Z

    .line 53870868
    .line 53870869
    if-nez p2, :cond_a

    .line 53870870
    .line 53870871
    iget-boolean p2, p1, Legf/d;->J:Z

    .line 53870872
    .line 53870873
    if-nez p2, :cond_a

    .line 53870874
    .line 53870875
    iget-object p2, p1, Legf/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53870876
    .line 53870877
    if-nez p2, :cond_8

    .line 53870878
    .line 53870879
    const-string p2, "mFragment"

    .line 53870880
    .line 53870881
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53870882
    .line 53870883
    .line 53870884
    move-object p2, v2

    .line 53870885
    :cond_8
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 53870886
    .line 53870887
    .line 53870888
    move-result-object p2

    .line 53870889
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 53870890
    .line 53870891
    .line 53870892
    move-result p2

    .line 53870893
    if-eqz p2, :cond_a

    .line 53870894
    .line 53870895
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 53870896
    .line 53870897
    .line 53870898
    move-result-object p2

    .line 53870899
    check-cast p2, Lmd8/h;

    .line 53870900
    .line 53870901
    invoke-interface {p2}, Lmd8/h;->Mx0()Z

    .line 53870902
    .line 53870903
    .line 53870904
    move-result p2

    .line 53870905
    if-eqz p2, :cond_a

    .line 53870906
    .line 53870907
    iget-object p1, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870908
    .line 53870909
    if-eqz p1, :cond_9

    .line 53870910
    .line 53870911
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 53870912
    .line 53870913
    .line 53870914
    move-result p1

    .line 53870915
    if-nez p1, :cond_9

    .line 53870916
    .line 53870917
    const/4 p1, 0x1

    .line 53870918
    goto :goto_3

    .line 53870919
    :cond_9
    const/4 p1, 0x0

    .line 53870920
    :goto_3
    if-eqz p1, :cond_a

    .line 53870921
    .line 53870922
    const/4 p1, 0x1

    .line 53870923
    goto :goto_5

    .line 53870924
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 53870925
    :goto_5
    if-eqz p1, :cond_11

    .line 53870926
    .line 53870927
    iget-object p1, p0, Legf/d$c;->b:Legf/d;

    .line 53870928
    .line 53870929
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53870930
    .line 53870931
    .line 53870932
    const-string p2, "7"

    .line 53870933
    .line 53870934
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53870935
    .line 53870936
    .line 53870937
    move-result p2

    .line 53870938
    if-eqz p2, :cond_b

    .line 53870939
    .line 53870940
    goto/16 :goto_9

    .line 53870941
    .line 53870942
    :cond_b
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 53870943
    .line 53870944
    const-string v0, "FollowAutoPlayNextPresenter"

    .line 53870945
    .line 53870946
    invoke-interface {p2, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53870947
    .line 53870948
    .line 53870949
    move-result-object p2

    .line 53870950
    const-string v0, "moveNext"

    .line 53870951
    .line 53870952
    invoke-static {p2, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 53870953
    .line 53870954
    .line 53870955
    iget-object p2, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53870956
    .line 53870957
    if-eqz p2, :cond_c

    .line 53870958
    .line 53870959
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53870960
    .line 53870961
    .line 53870962
    move-result-object p2

    .line 53870963
    goto :goto_6

    .line 53870964
    :cond_c
    move-object p2, v2

    .line 53870965
    :goto_6
    if-eqz p2, :cond_d

    .line 53870966
    .line 53870967
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->d()Z

    .line 53870968
    .line 53870969
    .line 53870970
    move-result v0

    .line 53870971
    if-nez v0, :cond_d

    .line 53870972
    .line 53870973
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 53870974
    .line 53870975
    .line 53870976
    move-result-object v0

    .line 53870977
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 53870978
    .line 53870979
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 53870980
    .line 53870981
    const/16 v6, 0x216

    .line 53870982
    .line 53870983
    const-string v7, "AutoPlay"

    .line 53870984
    .line 53870985
    invoke-direct {v4, p2, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 53870986
    .line 53870987
    .line 53870988
    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 53870989
    .line 53870990
    .line 53870991
    :cond_d
    sget-object p2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 53870992
    .line 53870993
    const-class p2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 53870994
    .line 53870995
    const-string v0, "214"

    .line 53870996
    .line 53870997
    invoke-static {v2, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53870998
    .line 53870999
    .line 53871000
    move-result-object v0

    .line 53871001
    if-eq v0, v1, :cond_e

    .line 53871002
    .line 53871003
    check-cast v0, Ljava/lang/Boolean;

    .line 53871004
    .line 53871005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53871006
    .line 53871007
    .line 53871008
    move-result p2

    .line 53871009
    goto :goto_8

    .line 53871010
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 53871011
    .line 53871012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53871013
    .line 53871014
    .line 53871015
    const-string v2, "61"

    .line 53871016
    .line 53871017
    invoke-static {v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53871018
    .line 53871019
    .line 53871020
    move-result-object p2

    .line 53871021
    if-eq p2, v1, :cond_f

    .line 53871022
    .line 53871023
    goto :goto_7

    .line 53871024
    :cond_f
    sget-object p2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->i0:Ltek/u;

    .line 53871025
    .line 53871026
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53871027
    .line 53871028
    .line 53871029
    move-result-object p2

    .line 53871030
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 53871031
    .line 53871032
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53871033
    .line 53871034
    .line 53871035
    move-result p2

    .line 53871036
    :goto_8
    if-eqz p2, :cond_10

    .line 53871037
    .line 53871038
    iget-object p1, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53871039
    .line 53871040
    if-eqz p1, :cond_11

    .line 53871041
    .line 53871042
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->C()I

    .line 53871043
    .line 53871044
    .line 53871045
    move-result p2

    .line 53871046
    invoke-virtual {p1, v3, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E1(ZI)V

    .line 53871047
    .line 53871048
    .line 53871049
    goto :goto_9

    .line 53871050
    :cond_10
    iget-object p1, p1, Legf/d;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53871051
    .line 53871052
    if-eqz p1, :cond_11

    .line 53871053
    .line 53871054
    invoke-virtual {p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 53871055
    .line 53871056
    .line 53871057
    :cond_11
    :goto_9
    return p3
.end method
