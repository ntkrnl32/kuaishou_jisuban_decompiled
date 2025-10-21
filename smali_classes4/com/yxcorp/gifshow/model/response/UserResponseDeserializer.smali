.class public Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 54001664
    const-class v4, Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;

    .line 54001665
    .line 54001666
    const-string v5, "1"

    .line 54001667
    .line 54001668
    move-object v0, p1

    .line 54001669
    move-object v1, p2

    .line 54001670
    move-object v2, p3

    .line 54001671
    move-object v3, p0

    .line 54001672
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54001673
    .line 54001674
    .line 54001675
    move-result-object p2

    .line 54001676
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54001677
    .line 54001678
    if-eq p2, v0, :cond_0

    .line 54001679
    .line 54001680
    check-cast p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 54001681
    .line 54001682
    goto/16 :goto_1

    .line 54001683
    .line 54001684
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 54001685
    .line 54001686
    invoke-direct {p2}, Lcom/yxcorp/gifshow/model/response/UsersResponse;-><init>()V

    .line 54001687
    .line 54001688
    .line 54001689
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 54001690
    .line 54001691
    const-string v0, "pcursor"

    .line 54001692
    .line 54001693
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001694
    .line 54001695
    .line 54001696
    move-result v1

    .line 54001697
    const-string v2, ""

    .line 54001698
    .line 54001699
    if-eqz v1, :cond_1

    .line 54001700
    .line 54001701
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54001702
    .line 54001703
    .line 54001704
    move-result-object v0

    .line 54001705
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 54001706
    .line 54001707
    :cond_1
    const-string v0, "latest_insert_time"

    .line 54001708
    .line 54001709
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001710
    .line 54001711
    .line 54001712
    move-result v1

    .line 54001713
    if-eqz v1, :cond_2

    .line 54001714
    .line 54001715
    const-wide/16 v3, 0x0

    .line 54001716
    .line 54001717
    invoke-static {p1, v0, v3, v4}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 54001718
    .line 54001719
    .line 54001720
    move-result-wide v0

    .line 54001721
    iput-wide v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mLastInsertTime:J

    .line 54001722
    .line 54001723
    :cond_2
    const-string v0, "contactsUploaded"

    .line 54001724
    .line 54001725
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001726
    .line 54001727
    .line 54001728
    move-result v1

    .line 54001729
    const/4 v3, 0x0

    .line 54001730
    if-eqz v1, :cond_3

    .line 54001731
    .line 54001732
    invoke-static {p1, v0, v3}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54001733
    .line 54001734
    .line 54001735
    move-result v0

    .line 54001736
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mContactsUploaded:Z

    .line 54001737
    .line 54001738
    :cond_3
    const-string v0, "contactsFriendsCount"

    .line 54001739
    .line 54001740
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001741
    .line 54001742
    .line 54001743
    move-result v1

    .line 54001744
    if-eqz v1, :cond_4

    .line 54001745
    .line 54001746
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54001747
    .line 54001748
    .line 54001749
    move-result v0

    .line 54001750
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mContactsFriendsCount:I

    .line 54001751
    .line 54001752
    :cond_4
    const-string v0, "enableShowIronFans"

    .line 54001753
    .line 54001754
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001755
    .line 54001756
    .line 54001757
    move-result v1

    .line 54001758
    if-eqz v1, :cond_5

    .line 54001759
    .line 54001760
    invoke-static {p1, v0, v3}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54001761
    .line 54001762
    .line 54001763
    move-result v0

    .line 54001764
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableShowIronFans:Z

    .line 54001765
    .line 54001766
    :cond_5
    const-string v0, "ironFansCount"

    .line 54001767
    .line 54001768
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001769
    .line 54001770
    .line 54001771
    move-result v1

    .line 54001772
    if-eqz v1, :cond_6

    .line 54001773
    .line 54001774
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54001775
    .line 54001776
    .line 54001777
    move-result v0

    .line 54001778
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mIronFansCount:I

    .line 54001779
    .line 54001780
    :cond_6
    const-string v0, "enableShowUnreadPhotoEntrance"

    .line 54001781
    .line 54001782
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001783
    .line 54001784
    .line 54001785
    move-result v1

    .line 54001786
    if-eqz v1, :cond_7

    .line 54001787
    .line 54001788
    invoke-static {p1, v0, v3}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54001789
    .line 54001790
    .line 54001791
    move-result v0

    .line 54001792
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableShowUnreadPhotoEntrance:Z

    .line 54001793
    .line 54001794
    :cond_7
    const-string v0, "enableLessInteractionFollow"

    .line 54001795
    .line 54001796
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001797
    .line 54001798
    .line 54001799
    move-result v1

    .line 54001800
    if-eqz v1, :cond_8

    .line 54001801
    .line 54001802
    invoke-static {p1, v0, v3}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54001803
    .line 54001804
    .line 54001805
    move-result v0

    .line 54001806
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableLessInteractionFollow:Z

    .line 54001807
    .line 54001808
    :cond_8
    const-string v0, "showBatchManagement"

    .line 54001809
    .line 54001810
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001811
    .line 54001812
    .line 54001813
    move-result v1

    .line 54001814
    if-eqz v1, :cond_9

    .line 54001815
    .line 54001816
    invoke-static {p1, v0, v3}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54001817
    .line 54001818
    .line 54001819
    move-result v0

    .line 54001820
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mShowBatchManagement:Z

    .line 54001821
    .line 54001822
    :cond_9
    const-string v0, "batchManagementGuide"

    .line 54001823
    .line 54001824
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001825
    .line 54001826
    .line 54001827
    move-result v1

    .line 54001828
    if-eqz v1, :cond_a

    .line 54001829
    .line 54001830
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54001831
    .line 54001832
    .line 54001833
    move-result-object v0

    .line 54001834
    const-class v1, Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

    .line 54001835
    .line 54001836
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54001837
    .line 54001838
    .line 54001839
    move-result-object v0

    .line 54001840
    check-cast v0, Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

    .line 54001841
    .line 54001842
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mBatchManagementGuide:Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;

    .line 54001843
    .line 54001844
    :cond_a
    const-string v0, "followPageEntranceList"

    .line 54001845
    .line 54001846
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001847
    .line 54001848
    .line 54001849
    move-result v1

    .line 54001850
    if-eqz v1, :cond_b

    .line 54001851
    .line 54001852
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54001853
    .line 54001854
    .line 54001855
    move-result-object v0

    .line 54001856
    new-instance v1, Lfgh/j;

    .line 54001857
    .line 54001858
    invoke-direct {v1, p0}, Lfgh/j;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54001859
    .line 54001860
    .line 54001861
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54001862
    .line 54001863
    .line 54001864
    move-result-object v1

    .line 54001865
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54001866
    .line 54001867
    .line 54001868
    move-result-object v0

    .line 54001869
    check-cast v0, Ljava/util/List;

    .line 54001870
    .line 54001871
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFollowListHeaderCards:Ljava/util/List;

    .line 54001872
    .line 54001873
    :cond_b
    const-string v0, "extraInfo"

    .line 54001874
    .line 54001875
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001876
    .line 54001877
    .line 54001878
    move-result v1

    .line 54001879
    if-eqz v1, :cond_c

    .line 54001880
    .line 54001881
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54001882
    .line 54001883
    .line 54001884
    move-result-object v0

    .line 54001885
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mExtraInfo:Ljava/lang/String;

    .line 54001886
    .line 54001887
    :cond_c
    const-string v0, "recoFansCacheKey"

    .line 54001888
    .line 54001889
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001890
    .line 54001891
    .line 54001892
    move-result v1

    .line 54001893
    if-eqz v1, :cond_d

    .line 54001894
    .line 54001895
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54001896
    .line 54001897
    .line 54001898
    move-result-object v0

    .line 54001899
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mRecoFansCacheKey:Ljava/lang/String;

    .line 54001900
    .line 54001901
    :cond_d
    const-string v0, "fansAnalyzeUrl"

    .line 54001902
    .line 54001903
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001904
    .line 54001905
    .line 54001906
    move-result v1

    .line 54001907
    if-eqz v1, :cond_e

    .line 54001908
    .line 54001909
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54001910
    .line 54001911
    .line 54001912
    move-result-object v0

    .line 54001913
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFansAnalysisUrl:Ljava/lang/String;

    .line 54001914
    .line 54001915
    :cond_e
    const-string v0, "prsid"

    .line 54001916
    .line 54001917
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001918
    .line 54001919
    .line 54001920
    move-result v1

    .line 54001921
    if-eqz v1, :cond_f

    .line 54001922
    .line 54001923
    invoke-static {p1, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54001924
    .line 54001925
    .line 54001926
    move-result-object v0

    .line 54001927
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mPrsid:Ljava/lang/String;

    .line 54001928
    .line 54001929
    :cond_f
    const-string v0, "fansCount"

    .line 54001930
    .line 54001931
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001932
    .line 54001933
    .line 54001934
    move-result v1

    .line 54001935
    if-eqz v1, :cond_10

    .line 54001936
    .line 54001937
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54001938
    .line 54001939
    .line 54001940
    move-result v0

    .line 54001941
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->fansCount:I

    .line 54001942
    .line 54001943
    :cond_10
    const-string v0, "followingCount"

    .line 54001944
    .line 54001945
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001946
    .line 54001947
    .line 54001948
    move-result v1

    .line 54001949
    if-eqz v1, :cond_11

    .line 54001950
    .line 54001951
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54001952
    .line 54001953
    .line 54001954
    move-result v0

    .line 54001955
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->followingCount:I

    .line 54001956
    .line 54001957
    :cond_11
    const-string v0, "familiarCount"

    .line 54001958
    .line 54001959
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001960
    .line 54001961
    .line 54001962
    move-result v1

    .line 54001963
    if-eqz v1, :cond_12

    .line 54001964
    .line 54001965
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54001966
    .line 54001967
    .line 54001968
    move-result v0

    .line 54001969
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->familiarCount:I

    .line 54001970
    .line 54001971
    :cond_12
    const-string v0, "users"

    .line 54001972
    .line 54001973
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54001974
    .line 54001975
    .line 54001976
    move-result v1

    .line 54001977
    const-string v2, "friends"

    .line 54001978
    .line 54001979
    if-eqz v1, :cond_13

    .line 54001980
    .line 54001981
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54001982
    .line 54001983
    .line 54001984
    move-result-object v0

    .line 54001985
    new-instance v1, Lfgh/k;

    .line 54001986
    .line 54001987
    invoke-direct {v1, p0}, Lfgh/k;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54001988
    .line 54001989
    .line 54001990
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54001991
    .line 54001992
    .line 54001993
    move-result-object v1

    .line 54001994
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54001995
    .line 54001996
    .line 54001997
    move-result-object v0

    .line 54001998
    check-cast v0, Ljava/util/List;

    .line 54001999
    .line 54002000
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 54002001
    .line 54002002
    goto :goto_0

    .line 54002003
    :cond_13
    const-string v0, "fols"

    .line 54002004
    .line 54002005
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002006
    .line 54002007
    .line 54002008
    move-result v1

    .line 54002009
    if-eqz v1, :cond_14

    .line 54002010
    .line 54002011
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002012
    .line 54002013
    .line 54002014
    move-result-object v0

    .line 54002015
    new-instance v1, Lfgh/l;

    .line 54002016
    .line 54002017
    invoke-direct {v1, p0}, Lfgh/l;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002018
    .line 54002019
    .line 54002020
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002021
    .line 54002022
    .line 54002023
    move-result-object v1

    .line 54002024
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002025
    .line 54002026
    .line 54002027
    move-result-object v0

    .line 54002028
    check-cast v0, Ljava/util/List;

    .line 54002029
    .line 54002030
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 54002031
    .line 54002032
    goto :goto_0

    .line 54002033
    :cond_14
    const-string v0, "likers"

    .line 54002034
    .line 54002035
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002036
    .line 54002037
    .line 54002038
    move-result v1

    .line 54002039
    if-eqz v1, :cond_15

    .line 54002040
    .line 54002041
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002042
    .line 54002043
    .line 54002044
    move-result-object v0

    .line 54002045
    new-instance v1, Lfgh/m;

    .line 54002046
    .line 54002047
    invoke-direct {v1, p0}, Lfgh/m;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002048
    .line 54002049
    .line 54002050
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002051
    .line 54002052
    .line 54002053
    move-result-object v1

    .line 54002054
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002055
    .line 54002056
    .line 54002057
    move-result-object v0

    .line 54002058
    check-cast v0, Ljava/util/List;

    .line 54002059
    .line 54002060
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 54002061
    .line 54002062
    goto :goto_0

    .line 54002063
    :cond_15
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002064
    .line 54002065
    .line 54002066
    move-result v0

    .line 54002067
    if-eqz v0, :cond_16

    .line 54002068
    .line 54002069
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002070
    .line 54002071
    .line 54002072
    move-result-object v0

    .line 54002073
    new-instance v1, Lfgh/n;

    .line 54002074
    .line 54002075
    invoke-direct {v1, p0}, Lfgh/n;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002076
    .line 54002077
    .line 54002078
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002079
    .line 54002080
    .line 54002081
    move-result-object v1

    .line 54002082
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002083
    .line 54002084
    .line 54002085
    move-result-object v0

    .line 54002086
    check-cast v0, Ljava/util/List;

    .line 54002087
    .line 54002088
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 54002089
    .line 54002090
    :cond_16
    :goto_0
    const-string v0, "favoriteFollowings"

    .line 54002091
    .line 54002092
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002093
    .line 54002094
    .line 54002095
    move-result v1

    .line 54002096
    if-eqz v1, :cond_17

    .line 54002097
    .line 54002098
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002099
    .line 54002100
    .line 54002101
    move-result-object v0

    .line 54002102
    new-instance v1, Lfgh/o;

    .line 54002103
    .line 54002104
    invoke-direct {v1, p0}, Lfgh/o;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002105
    .line 54002106
    .line 54002107
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002108
    .line 54002109
    .line 54002110
    move-result-object v1

    .line 54002111
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002112
    .line 54002113
    .line 54002114
    move-result-object v0

    .line 54002115
    check-cast v0, Ljava/util/List;

    .line 54002116
    .line 54002117
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFavoriteFollowings:Ljava/util/List;

    .line 54002118
    .line 54002119
    :cond_17
    const-string v0, "latestContactUsers"

    .line 54002120
    .line 54002121
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002122
    .line 54002123
    .line 54002124
    move-result v1

    .line 54002125
    if-eqz v1, :cond_18

    .line 54002126
    .line 54002127
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002128
    .line 54002129
    .line 54002130
    move-result-object v0

    .line 54002131
    new-instance v1, Lfgh/p;

    .line 54002132
    .line 54002133
    invoke-direct {v1, p0}, Lfgh/p;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002134
    .line 54002135
    .line 54002136
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002137
    .line 54002138
    .line 54002139
    move-result-object v1

    .line 54002140
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002141
    .line 54002142
    .line 54002143
    move-result-object v0

    .line 54002144
    check-cast v0, Ljava/util/List;

    .line 54002145
    .line 54002146
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mLatestContactUsers:Ljava/util/List;

    .line 54002147
    .line 54002148
    :cond_18
    invoke-static {p1, v2}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002149
    .line 54002150
    .line 54002151
    move-result v0

    .line 54002152
    if-eqz v0, :cond_19

    .line 54002153
    .line 54002154
    invoke-static {p1, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002155
    .line 54002156
    .line 54002157
    move-result-object v0

    .line 54002158
    new-instance v1, Lfgh/q;

    .line 54002159
    .line 54002160
    invoke-direct {v1, p0}, Lfgh/q;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002161
    .line 54002162
    .line 54002163
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002164
    .line 54002165
    .line 54002166
    move-result-object v1

    .line 54002167
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002168
    .line 54002169
    .line 54002170
    move-result-object v0

    .line 54002171
    check-cast v0, Ljava/util/List;

    .line 54002172
    .line 54002173
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFriends:Ljava/util/List;

    .line 54002174
    .line 54002175
    :cond_19
    const-string v0, "hiddenUserIds"

    .line 54002176
    .line 54002177
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002178
    .line 54002179
    .line 54002180
    move-result v1

    .line 54002181
    if-eqz v1, :cond_1a

    .line 54002182
    .line 54002183
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002184
    .line 54002185
    .line 54002186
    move-result-object v0

    .line 54002187
    new-instance v1, Lfgh/r;

    .line 54002188
    .line 54002189
    invoke-direct {v1, p0}, Lfgh/r;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002190
    .line 54002191
    .line 54002192
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002193
    .line 54002194
    .line 54002195
    move-result-object v1

    .line 54002196
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002197
    .line 54002198
    .line 54002199
    move-result-object v0

    .line 54002200
    check-cast v0, Ljava/util/List;

    .line 54002201
    .line 54002202
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mAbnormalUsers:Ljava/util/List;

    .line 54002203
    .line 54002204
    :cond_1a
    const-string v0, "actionType"

    .line 54002205
    .line 54002206
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002207
    .line 54002208
    .line 54002209
    move-result v1

    .line 54002210
    if-eqz v1, :cond_1b

    .line 54002211
    .line 54002212
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54002213
    .line 54002214
    .line 54002215
    move-result v0

    .line 54002216
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mActionButtonType:I

    .line 54002217
    .line 54002218
    :cond_1b
    const-string v0, "enableFansSearch"

    .line 54002219
    .line 54002220
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002221
    .line 54002222
    .line 54002223
    move-result v1

    .line 54002224
    if-eqz v1, :cond_1c

    .line 54002225
    .line 54002226
    invoke-static {p1, v0, v3}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 54002227
    .line 54002228
    .line 54002229
    move-result v0

    .line 54002230
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mEnableFansSearch:Z

    .line 54002231
    .line 54002232
    :cond_1c
    const-string v0, "stat"

    .line 54002233
    .line 54002234
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002235
    .line 54002236
    .line 54002237
    move-result v1

    .line 54002238
    if-eqz v1, :cond_1d

    .line 54002239
    .line 54002240
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002241
    .line 54002242
    .line 54002243
    move-result-object v0

    .line 54002244
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoRewardCollectStat;

    .line 54002245
    .line 54002246
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002247
    .line 54002248
    .line 54002249
    move-result-object v0

    .line 54002250
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoRewardCollectStat;

    .line 54002251
    .line 54002252
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mPhotoRewardCollectStat:Lcom/kuaishou/android/model/mix/PhotoRewardCollectStat;

    .line 54002253
    .line 54002254
    :cond_1d
    const-string v0, "subTitleStyle"

    .line 54002255
    .line 54002256
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002257
    .line 54002258
    .line 54002259
    move-result v1

    .line 54002260
    if-eqz v1, :cond_1e

    .line 54002261
    .line 54002262
    invoke-static {p1, v0, v3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 54002263
    .line 54002264
    .line 54002265
    move-result v0

    .line 54002266
    iput v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mSubTitleStyle:I

    .line 54002267
    .line 54002268
    :cond_1e
    const-string v0, "followBackInfo"

    .line 54002269
    .line 54002270
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002271
    .line 54002272
    .line 54002273
    move-result v1

    .line 54002274
    if-eqz v1, :cond_1f

    .line 54002275
    .line 54002276
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002277
    .line 54002278
    .line 54002279
    move-result-object v0

    .line 54002280
    const-class v1, Lcom/yxcorp/gifshow/model/FollowBackInfo;

    .line 54002281
    .line 54002282
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002283
    .line 54002284
    .line 54002285
    move-result-object v0

    .line 54002286
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowBackInfo;

    .line 54002287
    .line 54002288
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mFollowBackInfo:Lcom/yxcorp/gifshow/model/FollowBackInfo;

    .line 54002289
    .line 54002290
    :cond_1f
    const-string v0, "labels"

    .line 54002291
    .line 54002292
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 54002293
    .line 54002294
    .line 54002295
    move-result v1

    .line 54002296
    if-eqz v1, :cond_20

    .line 54002297
    .line 54002298
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54002299
    .line 54002300
    .line 54002301
    move-result-object p1

    .line 54002302
    new-instance v0, Lfgh/i;

    .line 54002303
    .line 54002304
    invoke-direct {v0, p0}, Lfgh/i;-><init>(Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;)V

    .line 54002305
    .line 54002306
    .line 54002307
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 54002308
    .line 54002309
    .line 54002310
    move-result-object v0

    .line 54002311
    invoke-interface {p3, p1, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54002312
    .line 54002313
    .line 54002314
    move-result-object p1

    .line 54002315
    check-cast p1, Ljava/util/List;

    .line 54002316
    .line 54002317
    iput-object p1, p2, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mProfileFollowLabelList:Ljava/util/List;

    .line 54002318
    .line 54002319
    :cond_20
    :goto_1
    return-object p2
.end method
