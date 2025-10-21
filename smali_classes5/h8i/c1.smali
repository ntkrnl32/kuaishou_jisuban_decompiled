.class public Lh8i/c1;
.super Luai/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public z:Li3i/f2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luai/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lh8i/c1;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    if-nez v2, :cond_3

    .line 16973854
    .line 16973855
    const-string v2, "4"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iget-boolean v0, v0, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    const/4 v0, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    const/4 v0, 0x0

    .line 16973887
    :goto_0
    if-nez v0, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-nez v0, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {v0}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973904
    .line 16973905
    if-eq v0, v1, :cond_4

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-static {v0}, Luy/p4;->P4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-nez v0, :cond_4

    .line 16973916
    .line 16973917
    const-string v0, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMetaExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    if-nez p1, :cond_4

    .line 16973924
    .line 16973925
    :cond_3
    const/4 v3, 0x1

    .line 16973926
    :cond_4
    return v3
.end method

.method public Ke(Ljava/util/List;Lcom/kwai/framework/model/user/User;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ")V"
        }
    .end annotation

    .line 35782656
    move-object/from16 v7, p0

    .line 35782657
    .line 35782658
    move-object/from16 v8, p1

    .line 35782659
    .line 35782660
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35782661
    .line 35782662
    const-class v10, Lh8i/c1;

    .line 35782663
    .line 35782664
    const-string v0, "6"

    .line 35782665
    .line 35782666
    move-object/from16 v11, p2

    .line 35782667
    .line 35782668
    invoke-static {v8, v11, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v0

    .line 35782672
    if-eqz v0, :cond_0

    .line 35782673
    .line 35782674
    return-void

    .line 35782675
    :cond_0
    invoke-static/range {p1 .. p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782676
    .line 35782677
    .line 35782678
    move-result v0

    .line 35782679
    if-eqz v0, :cond_1

    .line 35782680
    .line 35782681
    return-void

    .line 35782682
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35782683
    .line 35782684
    .line 35782685
    move-result v12

    .line 35782686
    const/4 v14, 0x0

    .line 35782687
    :goto_0
    if-ge v14, v12, :cond_1f

    .line 35782688
    .line 35782689
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object v0

    .line 35782693
    move-object v15, v0

    .line 35782694
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782695
    .line 35782696
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35782697
    .line 35782698
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35782699
    .line 35782700
    .line 35782701
    invoke-virtual/range {p0 .. p0}, Lh8i/c1;->Ne()Ljava/lang/String;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object v0

    .line 35782705
    const-string v1, "7"

    .line 35782706
    .line 35782707
    invoke-static {v15, v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v1

    .line 35782711
    const-string v16, "0"

    .line 35782712
    .line 35782713
    const-string v17, "1"

    .line 35782714
    .line 35782715
    const/4 v5, 0x1

    .line 35782716
    if-eq v1, v9, :cond_2

    .line 35782717
    .line 35782718
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782719
    .line 35782720
    goto :goto_3

    .line 35782721
    :cond_2
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782722
    .line 35782723
    .line 35782724
    move-result-object v1

    .line 35782725
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 35782726
    .line 35782727
    .line 35782728
    move-result v2

    .line 35782729
    add-int/2addr v2, v5

    .line 35782730
    invoke-static {v1, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object v1

    .line 35782734
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782735
    .line 35782736
    .line 35782737
    move-result-object v2

    .line 35782738
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35782739
    .line 35782740
    .line 35782741
    move-result v2

    .line 35782742
    if-eqz v2, :cond_3

    .line 35782743
    .line 35782744
    move-object/from16 v2, v17

    .line 35782745
    .line 35782746
    goto :goto_1

    .line 35782747
    :cond_3
    move-object/from16 v2, v16

    .line 35782748
    .line 35782749
    :goto_1
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 35782750
    .line 35782751
    const-string v2, "2"

    .line 35782752
    .line 35782753
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 35782754
    .line 35782755
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35782756
    .line 35782757
    .line 35782758
    move-result-object v2

    .line 35782759
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v0

    .line 35782763
    if-eqz v0, :cond_4

    .line 35782764
    .line 35782765
    move-object/from16 v0, v17

    .line 35782766
    .line 35782767
    goto :goto_2

    .line 35782768
    :cond_4
    move-object/from16 v0, v16

    .line 35782769
    .line 35782770
    :goto_2
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 35782771
    .line 35782772
    :goto_3
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782773
    .line 35782774
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782775
    .line 35782776
    .line 35782777
    move-result-object v4

    .line 35782778
    iget v3, v7, Lh8i/c1;->C:I

    .line 35782779
    .line 35782780
    const-class v0, Lh8i/c1;

    .line 35782781
    .line 35782782
    const/16 v18, 0x1

    .line 35782783
    .line 35782784
    const-string v1, "9"

    .line 35782785
    .line 35782786
    move-object/from16 v2, p0

    .line 35782787
    .line 35782788
    move/from16 v19, v3

    .line 35782789
    .line 35782790
    move-object v3, v4

    .line 35782791
    move-object v13, v4

    .line 35782792
    move/from16 v4, v19

    .line 35782793
    .line 35782794
    const/4 v8, 0x1

    .line 35782795
    move/from16 v5, v18

    .line 35782796
    .line 35782797
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object v0

    .line 35782801
    if-eq v0, v9, :cond_5

    .line 35782802
    .line 35782803
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 35782804
    .line 35782805
    goto :goto_4

    .line 35782806
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 35782807
    .line 35782808
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 35782809
    .line 35782810
    .line 35782811
    iput-object v13, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 35782812
    .line 35782813
    iput v8, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 35782814
    .line 35782815
    move/from16 v1, v19

    .line 35782816
    .line 35782817
    if-lt v1, v8, :cond_6

    .line 35782818
    .line 35782819
    const/16 v2, 0xe

    .line 35782820
    .line 35782821
    if-gt v1, v2, :cond_6

    .line 35782822
    .line 35782823
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 35782824
    .line 35782825
    goto :goto_4

    .line 35782826
    :cond_6
    invoke-static {}, Lgc9/d;->c0()I

    .line 35782827
    .line 35782828
    .line 35782829
    move-result v1

    .line 35782830
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 35782831
    .line 35782832
    :goto_4
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 35782833
    .line 35782834
    const/4 v0, 0x2

    .line 35782835
    if-eqz v15, :cond_7

    .line 35782836
    .line 35782837
    iget-object v1, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782838
    .line 35782839
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782840
    .line 35782841
    if-eqz v2, :cond_7

    .line 35782842
    .line 35782843
    invoke-static {v1, v0}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35782844
    .line 35782845
    .line 35782846
    move-result-object v1

    .line 35782847
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35782848
    .line 35782849
    :cond_7
    if-eqz v15, :cond_1e

    .line 35782850
    .line 35782851
    const-string v1, "10"

    .line 35782852
    .line 35782853
    invoke-static {v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782854
    .line 35782855
    .line 35782856
    move-result-object v1

    .line 35782857
    if-eq v1, v9, :cond_8

    .line 35782858
    .line 35782859
    check-cast v1, Ljava/lang/Boolean;

    .line 35782860
    .line 35782861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782862
    .line 35782863
    .line 35782864
    move-result v0

    .line 35782865
    goto :goto_6

    .line 35782866
    :cond_8
    iget v1, v7, Lh8i/c1;->C:I

    .line 35782867
    .line 35782868
    if-ne v1, v0, :cond_9

    .line 35782869
    .line 35782870
    invoke-static {}, Ljai/b1;->D()Z

    .line 35782871
    .line 35782872
    .line 35782873
    move-result v0

    .line 35782874
    if-eqz v0, :cond_9

    .line 35782875
    .line 35782876
    const/4 v5, 0x1

    .line 35782877
    goto :goto_5

    .line 35782878
    :cond_9
    const/4 v5, 0x0

    .line 35782879
    :goto_5
    move v0, v5

    .line 35782880
    :goto_6
    if-eqz v0, :cond_a

    .line 35782881
    .line 35782882
    iget-object v0, v7, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35782883
    .line 35782884
    goto :goto_7

    .line 35782885
    :cond_a
    iget-object v0, v7, Lh8i/c1;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35782886
    .line 35782887
    :goto_7
    move-object v13, v0

    .line 35782888
    const/16 v18, 0x8

    .line 35782889
    .line 35782890
    iget v5, v7, Lh8i/c1;->C:I

    .line 35782891
    .line 35782892
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782893
    .line 35782894
    .line 35782895
    move-result-object v2

    .line 35782896
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35782897
    .line 35782898
    .line 35782899
    move-result v0

    .line 35782900
    if-eqz v0, :cond_c

    .line 35782901
    .line 35782902
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782903
    .line 35782904
    .line 35782905
    move-result-object v1

    .line 35782906
    const-class v19, Lh8i/c1;

    .line 35782907
    .line 35782908
    const/4 v3, 0x0

    .line 35782909
    const-string v20, "8"

    .line 35782910
    .line 35782911
    move-object v0, v15

    .line 35782912
    move-object/from16 v4, p0

    .line 35782913
    .line 35782914
    move v8, v5

    .line 35782915
    move-object/from16 v5, v19

    .line 35782916
    .line 35782917
    move-object/from16 v19, v6

    .line 35782918
    .line 35782919
    move-object/from16 v6, v20

    .line 35782920
    .line 35782921
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782922
    .line 35782923
    .line 35782924
    move-result-object v0

    .line 35782925
    if-eq v0, v9, :cond_d

    .line 35782926
    .line 35782927
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35782928
    .line 35782929
    :cond_b
    :goto_8
    move-object v3, v0

    .line 35782930
    goto/16 :goto_e

    .line 35782931
    .line 35782932
    :cond_c
    move v8, v5

    .line 35782933
    move-object/from16 v19, v6

    .line 35782934
    .line 35782935
    :cond_d
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35782936
    .line 35782937
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35782938
    .line 35782939
    .line 35782940
    const/16 v1, 0x324

    .line 35782941
    .line 35782942
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 35782943
    .line 35782944
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35782945
    .line 35782946
    .line 35782947
    move-result-object v1

    .line 35782948
    iget-object v2, v7, Lh8i/c1;->z:Li3i/f2;

    .line 35782949
    .line 35782950
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782951
    .line 35782952
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35782953
    .line 35782954
    invoke-static {v8, v2}, Ljai/q5;->a(IZ)Z

    .line 35782955
    .line 35782956
    .line 35782957
    move-result v2

    .line 35782958
    const-string v3, "TRUE"

    .line 35782959
    .line 35782960
    const-string v4, "FALSE"

    .line 35782961
    .line 35782962
    if-eqz v2, :cond_f

    .line 35782963
    .line 35782964
    instance-of v2, v7, Lh8i/h1;

    .line 35782965
    .line 35782966
    if-eqz v2, :cond_f

    .line 35782967
    .line 35782968
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782969
    .line 35782970
    .line 35782971
    move-result-object v2

    .line 35782972
    if-eqz v2, :cond_f

    .line 35782973
    .line 35782974
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782975
    .line 35782976
    .line 35782977
    move-result-object v2

    .line 35782978
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 35782979
    .line 35782980
    .line 35782981
    move-result v2

    .line 35782982
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782983
    .line 35782984
    .line 35782985
    move-result-object v2

    .line 35782986
    const-string v5, "like_num"

    .line 35782987
    .line 35782988
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35782989
    .line 35782990
    .line 35782991
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782992
    .line 35782993
    .line 35782994
    move-result-object v2

    .line 35782995
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 35782996
    .line 35782997
    .line 35782998
    move-result v2

    .line 35782999
    if-eqz v2, :cond_e

    .line 35783000
    .line 35783001
    move-object v2, v3

    .line 35783002
    goto :goto_9

    .line 35783003
    :cond_e
    move-object v2, v4

    .line 35783004
    :goto_9
    const-string v5, "is_my_like"

    .line 35783005
    .line 35783006
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783007
    .line 35783008
    .line 35783009
    :cond_f
    iget-object v2, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35783010
    .line 35783011
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35783012
    .line 35783013
    .line 35783014
    move-result-object v2

    .line 35783015
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783016
    .line 35783017
    .line 35783018
    move-result v5

    .line 35783019
    if-nez v5, :cond_10

    .line 35783020
    .line 35783021
    const-string v5, "lv_params"

    .line 35783022
    .line 35783023
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783024
    .line 35783025
    .line 35783026
    :cond_10
    iget-object v2, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35783027
    .line 35783028
    invoke-static {v2}, Lm5i/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35783029
    .line 35783030
    .line 35783031
    move-result-object v2

    .line 35783032
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783033
    .line 35783034
    .line 35783035
    move-result v5

    .line 35783036
    if-nez v5, :cond_11

    .line 35783037
    .line 35783038
    const-string v5, "union_live_author"

    .line 35783039
    .line 35783040
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783041
    .line 35783042
    .line 35783043
    :cond_11
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783044
    .line 35783045
    .line 35783046
    move-result-object v2

    .line 35783047
    if-eqz v2, :cond_12

    .line 35783048
    .line 35783049
    sget-object v2, Lvai/e;->a:Lvai/e;

    .line 35783050
    .line 35783051
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783052
    .line 35783053
    .line 35783054
    move-result-object v5

    .line 35783055
    invoke-virtual {v2, v5}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 35783056
    .line 35783057
    .line 35783058
    move-result-object v5

    .line 35783059
    if-eqz v5, :cond_12

    .line 35783060
    .line 35783061
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783062
    .line 35783063
    .line 35783064
    move-result-object v5

    .line 35783065
    invoke-virtual {v2, v5}, Lvai/e;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 35783066
    .line 35783067
    .line 35783068
    move-result-object v2

    .line 35783069
    if-eqz v2, :cond_12

    .line 35783070
    .line 35783071
    iget-object v2, v2, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;->mIconText:Ljava/lang/String;

    .line 35783072
    .line 35783073
    const-string v5, "toptrend_label"

    .line 35783074
    .line 35783075
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783076
    .line 35783077
    .line 35783078
    const/4 v2, 0x1

    .line 35783079
    const/4 v5, 0x1

    .line 35783080
    goto :goto_a

    .line 35783081
    :cond_12
    const/4 v2, 0x1

    .line 35783082
    const/4 v5, 0x0

    .line 35783083
    :goto_a
    if-ne v8, v2, :cond_14

    .line 35783084
    .line 35783085
    if-eqz v5, :cond_13

    .line 35783086
    .line 35783087
    move-object/from16 v2, v17

    .line 35783088
    .line 35783089
    goto :goto_b

    .line 35783090
    :cond_13
    move-object/from16 v2, v16

    .line 35783091
    .line 35783092
    :goto_b
    const-string v5, "is_hoticon"

    .line 35783093
    .line 35783094
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783095
    .line 35783096
    .line 35783097
    :cond_14
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 35783098
    .line 35783099
    .line 35783100
    move-result v2

    .line 35783101
    if-eqz v2, :cond_15

    .line 35783102
    .line 35783103
    goto :goto_c

    .line 35783104
    :cond_15
    move-object v3, v4

    .line 35783105
    :goto_c
    const-string v2, "is_purchase"

    .line 35783106
    .line 35783107
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783108
    .line 35783109
    .line 35783110
    invoke-static {v15}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35783111
    .line 35783112
    .line 35783113
    move-result-object v2

    .line 35783114
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783115
    .line 35783116
    .line 35783117
    move-result v3

    .line 35783118
    if-nez v3, :cond_16

    .line 35783119
    .line 35783120
    const-string v3, "serial_id"

    .line 35783121
    .line 35783122
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783123
    .line 35783124
    .line 35783125
    :cond_16
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783126
    .line 35783127
    .line 35783128
    move-result-object v2

    .line 35783129
    if-eqz v2, :cond_1a

    .line 35783130
    .line 35783131
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783132
    .line 35783133
    .line 35783134
    move-result-object v2

    .line 35783135
    invoke-static {v2}, Lvai/c;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 35783136
    .line 35783137
    .line 35783138
    move-result-object v2

    .line 35783139
    invoke-static {}, Lvai/c;->e()Z

    .line 35783140
    .line 35783141
    .line 35783142
    move-result v3

    .line 35783143
    if-eqz v3, :cond_17

    .line 35783144
    .line 35783145
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783146
    .line 35783147
    .line 35783148
    move-result-object v3

    .line 35783149
    invoke-static {v3}, Lvai/c;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 35783150
    .line 35783151
    .line 35783152
    move-result-object v3

    .line 35783153
    goto :goto_d

    .line 35783154
    :cond_17
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783155
    .line 35783156
    .line 35783157
    move-result-object v3

    .line 35783158
    invoke-static {v3}, Lvai/c;->d(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 35783159
    .line 35783160
    .line 35783161
    move-result-object v3

    .line 35783162
    :goto_d
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783163
    .line 35783164
    .line 35783165
    move-result v4

    .line 35783166
    if-nez v4, :cond_18

    .line 35783167
    .line 35783168
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783169
    .line 35783170
    .line 35783171
    move-result v4

    .line 35783172
    if-nez v4, :cond_18

    .line 35783173
    .line 35783174
    const-string v4, "RECENT_PUBLISH"

    .line 35783175
    .line 35783176
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783177
    .line 35783178
    .line 35783179
    move-result v2

    .line 35783180
    if-eqz v2, :cond_19

    .line 35783181
    .line 35783182
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowingRecentPublishTag()Z

    .line 35783183
    .line 35783184
    .line 35783185
    move-result v2

    .line 35783186
    if-nez v2, :cond_19

    .line 35783187
    .line 35783188
    :cond_18
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783189
    .line 35783190
    .line 35783191
    move-result-object v2

    .line 35783192
    invoke-static {v2}, Lvai/c;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/ProfileCommonTag$ProfileFeedMarkInfo;

    .line 35783193
    .line 35783194
    .line 35783195
    move-result-object v2

    .line 35783196
    if-eqz v2, :cond_1a

    .line 35783197
    .line 35783198
    invoke-static {}, Ljai/b1;->n()Z

    .line 35783199
    .line 35783200
    .line 35783201
    move-result v2

    .line 35783202
    if-eqz v2, :cond_1a

    .line 35783203
    .line 35783204
    :cond_19
    const-string v2, "photo_label"

    .line 35783205
    .line 35783206
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783207
    .line 35783208
    .line 35783209
    :cond_1a
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35783210
    .line 35783211
    .line 35783212
    move-result-object v2

    .line 35783213
    invoke-static {v2}, Lvai/c;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 35783214
    .line 35783215
    .line 35783216
    move-result-object v2

    .line 35783217
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783218
    .line 35783219
    .line 35783220
    move-result v3

    .line 35783221
    if-nez v3, :cond_1b

    .line 35783222
    .line 35783223
    const-string v3, "photo_label_type"

    .line 35783224
    .line 35783225
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783226
    .line 35783227
    .line 35783228
    :cond_1b
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFromJustWatchClickRequest()Z

    .line 35783229
    .line 35783230
    .line 35783231
    move-result v2

    .line 35783232
    if-eqz v2, :cond_1c

    .line 35783233
    .line 35783234
    const-string v2, "source"

    .line 35783235
    .line 35783236
    const-string v3, "last_viewed_button"

    .line 35783237
    .line 35783238
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783239
    .line 35783240
    .line 35783241
    :cond_1c
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35783242
    .line 35783243
    .line 35783244
    move-result-object v1

    .line 35783245
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783246
    .line 35783247
    .line 35783248
    move-result v2

    .line 35783249
    if-nez v2, :cond_b

    .line 35783250
    .line 35783251
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35783252
    .line 35783253
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35783254
    .line 35783255
    const-string v3, "ProfileItemFeedExposePresenter"

    .line 35783256
    .line 35783257
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35783258
    .line 35783259
    .line 35783260
    move-result-object v2

    .line 35783261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35783262
    .line 35783263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783264
    .line 35783265
    .line 35783266
    const-string v4, "onPhotoShowed: jsonString: "

    .line 35783267
    .line 35783268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783269
    .line 35783270
    .line 35783271
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783272
    .line 35783273
    .line 35783274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783275
    .line 35783276
    .line 35783277
    move-result-object v1

    .line 35783278
    invoke-static {v2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35783279
    .line 35783280
    .line 35783281
    goto/16 :goto_8

    .line 35783282
    .line 35783283
    :goto_e
    const/4 v5, 0x0

    .line 35783284
    const-string v0, ""

    .line 35783285
    .line 35783286
    move-object v1, v13

    .line 35783287
    move/from16 v2, v18

    .line 35783288
    .line 35783289
    move-object/from16 v4, v19

    .line 35783290
    .line 35783291
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35783292
    .line 35783293
    .line 35783294
    iget v0, v7, Lh8i/c1;->C:I

    .line 35783295
    .line 35783296
    const/4 v1, 0x1

    .line 35783297
    if-ne v0, v1, :cond_1e

    .line 35783298
    .line 35783299
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFromJustWatchClickRequest()Z

    .line 35783300
    .line 35783301
    .line 35783302
    move-result v0

    .line 35783303
    if-eqz v0, :cond_1e

    .line 35783304
    .line 35783305
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35783306
    .line 35783307
    .line 35783308
    move-result-object v0

    .line 35783309
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783310
    .line 35783311
    .line 35783312
    move-result v0

    .line 35783313
    if-nez v0, :cond_1d

    .line 35783314
    .line 35783315
    iget-object v0, v7, Lh8i/c1;->z:Li3i/f2;

    .line 35783316
    .line 35783317
    if-eqz v0, :cond_1d

    .line 35783318
    .line 35783319
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783320
    .line 35783321
    if-eqz v0, :cond_1d

    .line 35783322
    .line 35783323
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35783324
    .line 35783325
    .line 35783326
    move-result-object v0

    .line 35783327
    iget-object v2, v7, Lh8i/c1;->z:Li3i/f2;

    .line 35783328
    .line 35783329
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783330
    .line 35783331
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 35783332
    .line 35783333
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35783334
    .line 35783335
    .line 35783336
    move-result v0

    .line 35783337
    if-eqz v0, :cond_1d

    .line 35783338
    .line 35783339
    const/4 v5, 0x1

    .line 35783340
    goto :goto_f

    .line 35783341
    :cond_1d
    const/4 v5, 0x0

    .line 35783342
    :goto_f
    new-instance v0, Ljava/util/HashMap;

    .line 35783343
    .line 35783344
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35783345
    .line 35783346
    .line 35783347
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783348
    .line 35783349
    .line 35783350
    move-result-object v1

    .line 35783351
    const-string v2, "isJustWatchPhoto"

    .line 35783352
    .line 35783353
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783354
    .line 35783355
    .line 35783356
    const-string v1, "last_seen_photos_show"

    .line 35783357
    .line 35783358
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783359
    .line 35783360
    .line 35783361
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 35783362
    .line 35783363
    move-object/from16 v8, p1

    .line 35783364
    .line 35783365
    goto/16 :goto_0

    .line 35783366
    .line 35783367
    :cond_1f
    return-void
.end method

.method public Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/c1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public Me()Z
    .locals 2

    .line 524288
    const-class v0, Lh8i/c1;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/b1;->l0()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Ne()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/c1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-super {p0}, Luai/b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "TAB_ID"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Ljava/lang/Integer;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    iput v0, p0, Lh8i/c1;->C:I

    .line 786459
    .line 786460
    const-string v0, "PROFILE_FRAGMENT"

    .line 786461
    .line 786462
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    iput-object v0, p0, Lh8i/c1;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    const-string v0, "PROFILE_LAST_VISIABLE_FEED_POSITION_PUBLISHER"

    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lvai/d;

    .line 786477
    .line 786478
    iput-object v0, p0, Lh8i/c1;->B:Lvai/d;

    .line 786479
    .line 786480
    const-class v0, Li3i/f2;

    .line 786481
    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Li3i/f2;

    .line 786487
    .line 786488
    iput-object v0, p0, Lh8i/c1;->z:Li3i/f2;

    .line 786489
    .line 786490
    return-void
.end method
