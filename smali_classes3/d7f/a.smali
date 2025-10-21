.class public Ld7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/o<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ld7f/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/library/groot/slide/filter/a;->a(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lls/o;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    iput-object p1, p0, Ld7f/a;->b:Lls/o;

    .line 34013203
    .line 34013204
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 8

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v1, Ld7f/a;

    .line 18546693
    .line 18546694
    const-string v2, "2"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v1

    .line 18546700
    if-eq v1, v0, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    goto/16 :goto_5

    .line 18546709
    .line 18546710
    :cond_0
    const-string v1, "SOURCE_LIVE"

    .line 18546711
    .line 18546712
    const/4 v2, 0x0

    .line 18546713
    if-eqz p1, :cond_1

    .line 18546714
    .line 18546715
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546716
    .line 18546717
    instance-of v4, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18546718
    .line 18546719
    if-eqz v4, :cond_1

    .line 18546720
    .line 18546721
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18546722
    .line 18546723
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546724
    .line 18546725
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18546726
    .line 18546727
    const/16 v4, 0x2725

    .line 18546728
    .line 18546729
    if-ne v3, v4, :cond_1

    .line 18546730
    .line 18546731
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object p1

    .line 18546735
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object p1

    .line 18546739
    const-string v0, "enableShowLiveFeedBigCard"

    .line 18546740
    .line 18546741
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result p1

    .line 18546745
    goto/16 :goto_5

    .line 18546746
    .line 18546747
    :cond_1
    const/4 v3, 0x1

    .line 18546748
    if-eqz p1, :cond_3

    .line 18546749
    .line 18546750
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546751
    .line 18546752
    instance-of v5, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18546753
    .line 18546754
    if-eqz v5, :cond_3

    .line 18546755
    .line 18546756
    check-cast v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18546757
    .line 18546758
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546759
    .line 18546760
    if-eqz v4, :cond_3

    .line 18546761
    .line 18546762
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18546763
    .line 18546764
    const/16 v5, 0x2c56

    .line 18546765
    .line 18546766
    if-eq v4, v5, :cond_2

    .line 18546767
    .line 18546768
    const/16 v5, 0x2c84

    .line 18546769
    .line 18546770
    if-eq v4, v5, :cond_2

    .line 18546771
    .line 18546772
    const/16 v5, 0x2c99

    .line 18546773
    .line 18546774
    if-ne v4, v5, :cond_3

    .line 18546775
    .line 18546776
    :cond_2
    const/4 v4, 0x1

    .line 18546777
    goto :goto_0

    .line 18546778
    :cond_3
    const/4 v4, 0x0

    .line 18546779
    :goto_0
    if-eqz v4, :cond_6

    .line 18546780
    .line 18546781
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object p1

    .line 18546785
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object p1

    .line 18546789
    const-string v0, "enableShowLiveFeedNewFollowCard"

    .line 18546790
    .line 18546791
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result p1

    .line 18546795
    if-nez p1, :cond_5

    .line 18546796
    .line 18546797
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 18546798
    .line 18546799
    const-string p1, "ENABLE_SHOW_LIVE_FOLLOW_CARD"

    .line 18546800
    .line 18546801
    invoke-static {p1, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result p1

    .line 18546805
    if-eqz p1, :cond_4

    .line 18546806
    .line 18546807
    goto :goto_1

    .line 18546808
    :cond_4
    const/4 p1, 0x0

    .line 18546809
    goto/16 :goto_5

    .line 18546810
    .line 18546811
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 18546812
    goto/16 :goto_5

    .line 18546813
    .line 18546814
    :cond_6
    iget-object v1, p0, Ld7f/a;->b:Lls/o;

    .line 18546815
    .line 18546816
    invoke-interface {v1, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v1

    .line 18546820
    if-nez v1, :cond_5

    .line 18546821
    .line 18546822
    if-eqz p1, :cond_7

    .line 18546823
    .line 18546824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v1

    .line 18546828
    invoke-static {v1}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v1

    .line 18546832
    if-nez v1, :cond_5

    .line 18546833
    .line 18546834
    :cond_7
    if-eqz p1, :cond_8

    .line 18546835
    .line 18546836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v1

    .line 18546840
    invoke-static {v1}, Luy/p4;->L5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v1

    .line 18546844
    if-nez v1, :cond_5

    .line 18546845
    .line 18546846
    :cond_8
    if-eqz p1, :cond_9

    .line 18546847
    .line 18546848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v1

    .line 18546852
    invoke-static {v1}, Luy/p4;->g6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v1

    .line 18546856
    if-nez v1, :cond_5

    .line 18546857
    .line 18546858
    :cond_9
    if-eqz p1, :cond_a

    .line 18546859
    .line 18546860
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v1

    .line 18546864
    invoke-static {v1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v1

    .line 18546868
    if-nez v1, :cond_5

    .line 18546869
    .line 18546870
    :cond_a
    const-string v1, ""

    .line 18546871
    .line 18546872
    const-string v4, "app_selection"

    .line 18546873
    .line 18546874
    const/4 v5, 0x0

    .line 18546875
    if-eqz p1, :cond_e

    .line 18546876
    .line 18546877
    const-class v6, Lab8/h;

    .line 18546878
    .line 18546879
    const-string v7, "5"

    .line 18546880
    .line 18546881
    invoke-static {p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v6

    .line 18546885
    if-eq v6, v0, :cond_b

    .line 18546886
    .line 18546887
    check-cast v6, Ljava/lang/Boolean;

    .line 18546888
    .line 18546889
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546890
    .line 18546891
    .line 18546892
    move-result v6

    .line 18546893
    goto :goto_2

    .line 18546894
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v6

    .line 18546898
    invoke-static {v6}, Luy/p4;->Z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546899
    .line 18546900
    .line 18546901
    move-result v6

    .line 18546902
    if-eqz v6, :cond_d

    .line 18546903
    .line 18546904
    invoke-static {v4, v4, v1}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v6

    .line 18546908
    if-nez v6, :cond_d

    .line 18546909
    .line 18546910
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v6

    .line 18546914
    const-string v7, "enableMultipleShowLocationCard"

    .line 18546915
    .line 18546916
    invoke-interface {v6, v7, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v6

    .line 18546920
    if-nez v6, :cond_c

    .line 18546921
    .line 18546922
    invoke-static {}, Lgc9/d;->V()Z

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v6

    .line 18546926
    if-nez v6, :cond_d

    .line 18546927
    .line 18546928
    :cond_c
    const/4 v6, 0x1

    .line 18546929
    goto :goto_2

    .line 18546930
    :cond_d
    const/4 v6, 0x0

    .line 18546931
    :goto_2
    if-nez v6, :cond_5

    .line 18546932
    .line 18546933
    :cond_e
    if-eqz p1, :cond_12

    .line 18546934
    .line 18546935
    const-class v6, Ly1e/c;

    .line 18546936
    .line 18546937
    const-string v7, "1"

    .line 18546938
    .line 18546939
    invoke-static {p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v5

    .line 18546943
    if-eq v5, v0, :cond_f

    .line 18546944
    .line 18546945
    check-cast v5, Ljava/lang/Boolean;

    .line 18546946
    .line 18546947
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546948
    .line 18546949
    .line 18546950
    move-result v0

    .line 18546951
    goto :goto_4

    .line 18546952
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v0

    .line 18546956
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v0

    .line 18546960
    if-nez v0, :cond_10

    .line 18546961
    .line 18546962
    goto :goto_3

    .line 18546963
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object v0

    .line 18546967
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18546968
    .line 18546969
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546970
    .line 18546971
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18546972
    .line 18546973
    const/16 v5, 0x14

    .line 18546974
    .line 18546975
    if-ne v0, v5, :cond_11

    .line 18546976
    .line 18546977
    invoke-static {v4, v4, v1}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18546978
    .line 18546979
    .line 18546980
    move-result v0

    .line 18546981
    if-nez v0, :cond_11

    .line 18546982
    .line 18546983
    invoke-static {}, Lgc9/d;->V()Z

    .line 18546984
    .line 18546985
    .line 18546986
    move-result v0

    .line 18546987
    xor-int/2addr v0, v3

    .line 18546988
    goto :goto_4

    .line 18546989
    :cond_11
    :goto_3
    const/4 v0, 0x0

    .line 18546990
    :goto_4
    if-nez v0, :cond_5

    .line 18546991
    .line 18546992
    :cond_12
    if-eqz p1, :cond_13

    .line 18546993
    .line 18546994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object v0

    .line 18546998
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/HotInsertFeed;

    .line 18546999
    .line 18547000
    if-nez v0, :cond_5

    .line 18547001
    .line 18547002
    :cond_13
    if-eqz p1, :cond_14

    .line 18547003
    .line 18547004
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547005
    .line 18547006
    .line 18547007
    move-result-object v0

    .line 18547008
    invoke-static {v0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18547009
    .line 18547010
    .line 18547011
    move-result v0

    .line 18547012
    if-nez v0, :cond_5

    .line 18547013
    .line 18547014
    :cond_14
    if-eqz p1, :cond_15

    .line 18547015
    .line 18547016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547017
    .line 18547018
    .line 18547019
    move-result-object v0

    .line 18547020
    invoke-static {v0}, Luy/p4;->z6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18547021
    .line 18547022
    .line 18547023
    move-result v0

    .line 18547024
    if-nez v0, :cond_5

    .line 18547025
    .line 18547026
    :cond_15
    if-eqz p1, :cond_16

    .line 18547027
    .line 18547028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object v0

    .line 18547032
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18547033
    .line 18547034
    .line 18547035
    move-result v0

    .line 18547036
    if-nez v0, :cond_5

    .line 18547037
    .line 18547038
    :cond_16
    if-eqz p1, :cond_4

    .line 18547039
    .line 18547040
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547041
    .line 18547042
    .line 18547043
    move-result-object p1

    .line 18547044
    invoke-static {p1}, Luy/p4;->t6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18547045
    .line 18547046
    .line 18547047
    move-result p1

    .line 18547048
    if-eqz p1, :cond_4

    .line 18547049
    .line 18547050
    goto/16 :goto_1

    .line 18547051
    .line 18547052
    :goto_5
    return p1
.end method
