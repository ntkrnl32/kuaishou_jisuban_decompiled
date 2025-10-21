.class public final Lb0f/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

.field public final synthetic c:Lb0f/u0;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;Lb0f/u0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lb0f/s0;->b:Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    iput-object p2, p0, Lb0f/s0;->c:Lb0f/u0;

    iput-object p3, p0, Lb0f/s0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17563648
    const-class v0, Lb0f/s0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lb0f/s0;->b:Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->kwaiUrl:Ljava/lang/String;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p1

    .line 17563667
    if-nez p1, :cond_6

    .line 17563668
    .line 17563669
    iget-object p1, p0, Lb0f/s0;->c:Lb0f/u0;

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    if-eqz p1, :cond_6

    .line 17563676
    .line 17563677
    iget-object v6, p0, Lb0f/s0;->b:Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 17563678
    .line 17563679
    iget-object v7, p0, Lb0f/s0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563680
    .line 17563681
    iget-object v0, p0, Lb0f/s0;->c:Lb0f/u0;

    .line 17563682
    .line 17563683
    iget-object v1, v6, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->kwaiUrl:Ljava/lang/String;

    .line 17563684
    .line 17563685
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    const/4 v1, 0x0

    .line 17563690
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563691
    .line 17563692
    .line 17563693
    iget-object p1, v0, Lb0f/u0;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563694
    .line 17563695
    if-nez p1, :cond_1

    .line 17563696
    .line 17563697
    const-string p1, "mFragment"

    .line 17563698
    .line 17563699
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object p1, v1

    .line 17563703
    :cond_1
    const-class v4, Lxze/q0;

    .line 17563704
    .line 17563705
    const/4 v3, 0x0

    .line 17563706
    const-string v5, "10"

    .line 17563707
    .line 17563708
    move-object v0, v7

    .line 17563709
    move-object v1, p1

    .line 17563710
    move-object v2, v6

    .line 17563711
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    if-eqz v0, :cond_2

    .line 17563716
    .line 17563717
    goto/16 :goto_2

    .line 17563718
    .line 17563719
    :cond_2
    if-eqz v7, :cond_6

    .line 17563720
    .line 17563721
    if-nez p1, :cond_3

    .line 17563722
    .line 17563723
    goto/16 :goto_2

    .line 17563724
    .line 17563725
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563726
    .line 17563727
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v1, "PHOTO_RECOMMEND_POPUP"

    .line 17563731
    .line 17563732
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563733
    .line 17563734
    new-instance v1, Lorg/json/JSONObject;

    .line 17563735
    .line 17563736
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    :try_start_0
    const-string v2, "tube_name"

    .line 17563740
    .line 17563741
    invoke-static {v7}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v2, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563749
    .line 17563750
    invoke-static {v2}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563754
    const-string v3, "tube_id"

    .line 17563755
    .line 17563756
    if-eqz v2, :cond_4

    .line 17563757
    .line 17563758
    :try_start_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mCourseId:Ljava/lang/String;

    .line 17563759
    .line 17563760
    if-eqz v2, :cond_4

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_4
    const-string v2, "0"

    .line 17563767
    .line 17563768
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563769
    .line 17563770
    .line 17563771
    :goto_0
    const-string v2, "tag_name"

    .line 17563772
    .line 17563773
    iget-object v3, v6, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->text:Ljava/lang/String;

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563776
    .line 17563777
    .line 17563778
    goto :goto_1

    .line 17563779
    :catch_0
    move-exception v2

    .line 17563780
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3

    .line 17563784
    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v2

    .line 17563788
    const/4 v4, 0x0

    .line 17563789
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563790
    .line 17563791
    const-string v5, "SerialPanelTubeLogger"

    .line 17563792
    .line 17563793
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v1

    .line 17563800
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563801
    .line 17563802
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563803
    .line 17563804
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563805
    .line 17563806
    .line 17563807
    iget-object v2, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563808
    .line 17563809
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v2

    .line 17563813
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563814
    .line 17563815
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 17563816
    .line 17563817
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;-><init>()V

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-static {v7}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v3

    .line 17563824
    if-eqz v3, :cond_5

    .line 17563825
    .line 17563826
    iget-object v4, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563827
    .line 17563828
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v4

    .line 17563832
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 17563833
    .line 17563834
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 17563835
    .line 17563836
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v3

    .line 17563840
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 17563841
    .line 17563842
    :cond_5
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 17563843
    .line 17563844
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563845
    .line 17563846
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563847
    .line 17563848
    .line 17563849
    const/4 v3, 0x1

    .line 17563850
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object v2

    .line 17563854
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object p1

    .line 17563862
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563863
    .line 17563864
    .line 17563865
    move-result-object p1

    .line 17563866
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17563867
    .line 17563868
    .line 17563869
    move-result-object v0

    .line 17563870
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563871
    .line 17563872
    .line 17563873
    move-result-object p1

    .line 17563874
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563875
    .line 17563876
    .line 17563877
    :cond_6
    :goto_2
    return-void
.end method
