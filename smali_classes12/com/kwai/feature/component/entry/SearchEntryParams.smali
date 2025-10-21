.class public Lcom/kwai/feature/component/entry/SearchEntryParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCollectionUri:Landroid/net/Uri;

.field public mCommodityParams:Ljava/lang/String;

.field public mEnableSearchHome:Z

.field public mEnableSearchPlaceholder:Z

.field public mEntrySource:Ljava/lang/String;

.field public mExtParamStr:Ljava/lang/String;

.field public final mExtParams:Landroid/os/Bundle;

.field public mFromPage:I

.field public mHalfSearchUrl:Ljava/lang/String;

.field public mHasSelectedInterest:Z

.field public mHideTag:Z

.field public mHomeBaseSessionId:Ljava/lang/String;

.field public mHomePerfSessionId:Ljava/lang/String;

.field public mIsFromUrl:Z

.field public mIsGroupResult:Z

.field public mIsHalfStyle:Z

.field public mIsUserResult:Z

.field public mLandingParams:Lcom/kwai/feature/component/entry/SearchLandingParams;

.field public mOnceExtParamsStr:Ljava/lang/String;

.field public mPhotoId:Ljava/lang/String;

.field public mPlaceHolder:Ljava/lang/String;

.field public mPlaceHolderKeyWord:Ljava/lang/String;

.field public mPlaceHolderSession:Ljava/lang/String;

.field public mPosition:I

.field public mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;

.field public mQuery:Ljava/lang/String;

.field public mReferPlayDuration:Ljava/lang/String;

.field public mSearchKwaiUri:Landroid/net/Uri;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSelectTabType:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mSessionParamStr:Ljava/lang/String;

.field public mSourcePage:I

.field public mSourceTraces:Ljava/lang/String;

.field public mTransition:I

.field public mTransitionName:Ljava/lang/String;

.field public mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHideTag:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 131090
    .line 131091
    new-instance v0, Landroid/os/Bundle;

    .line 131092
    .line 131093
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 131097
    .line 131098
    return-void
.end method

.method public static Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method


# virtual methods
.method public authorId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "authorId"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public clearQuery()Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 1

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mQuery:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object p0
.end method

.method public enableCreateClientTraces()Z
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 2555905
    .line 2555906
    const-string v1, "7"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 2555924
    .line 2555925
    const/4 v1, 0x0

    .line 2555926
    if-nez v0, :cond_1

    .line 2555927
    .line 2555928
    return v1

    .line 2555929
    :cond_1
    const-string v2, "DETAIL_PAGE"

    .line 2555930
    .line 2555931
    invoke-static {v0, v2}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2555932
    .line 2555933
    .line 2555934
    move-result v0

    .line 2555935
    const/4 v2, 0x1

    .line 2555936
    if-nez v0, :cond_e

    .line 2555937
    .line 2555938
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 2555939
    .line 2555940
    const-string v3, "INNER_MERCHANT"

    .line 2555941
    .line 2555942
    invoke-static {v0, v3}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2555943
    .line 2555944
    .line 2555945
    move-result v0

    .line 2555946
    if-eqz v0, :cond_2

    .line 2555947
    .line 2555948
    goto/16 :goto_1

    .line 2555949
    .line 2555950
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 2555951
    .line 2555952
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    const/4 v3, -0x1

    .line 2555956
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2555957
    .line 2555958
    .line 2555959
    move-result v4

    .line 2555960
    sparse-switch v4, :sswitch_data_0

    .line 2555961
    .line 2555962
    .line 2555963
    goto/16 :goto_0

    .line 2555964
    .line 2555965
    :sswitch_0
    const-string v4, "search_entrance_bottom_featured"

    .line 2555966
    .line 2555967
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555968
    .line 2555969
    .line 2555970
    move-result v0

    .line 2555971
    if-nez v0, :cond_3

    .line 2555972
    .line 2555973
    goto/16 :goto_0

    .line 2555974
    .line 2555975
    :cond_3
    const/16 v3, 0xa

    .line 2555976
    .line 2555977
    goto/16 :goto_0

    .line 2555978
    .line 2555979
    :sswitch_1
    const-string v4, "search_entrance_follow"

    .line 2555980
    .line 2555981
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v0

    .line 2555985
    if-nez v0, :cond_4

    .line 2555986
    .line 2555987
    goto/16 :goto_0

    .line 2555988
    .line 2555989
    :cond_4
    const/16 v3, 0x9

    .line 2555990
    .line 2555991
    goto/16 :goto_0

    .line 2555992
    .line 2555993
    :sswitch_2
    const-string v4, "search_entrance_detail"

    .line 2555994
    .line 2555995
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555996
    .line 2555997
    .line 2555998
    move-result v0

    .line 2555999
    if-nez v0, :cond_5

    .line 2556000
    .line 2556001
    goto/16 :goto_0

    .line 2556002
    .line 2556003
    :cond_5
    const/16 v3, 0x8

    .line 2556004
    .line 2556005
    goto/16 :goto_0

    .line 2556006
    .line 2556007
    :sswitch_3
    const-string v4, "search_entrance_hashtag_detail"

    .line 2556008
    .line 2556009
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556010
    .line 2556011
    .line 2556012
    move-result v0

    .line 2556013
    if-nez v0, :cond_6

    .line 2556014
    .line 2556015
    goto :goto_0

    .line 2556016
    :cond_6
    const/4 v3, 0x7

    .line 2556017
    goto :goto_0

    .line 2556018
    :sswitch_4
    const-string v4, "search_entrance_thanos_find"

    .line 2556019
    .line 2556020
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556021
    .line 2556022
    .line 2556023
    move-result v0

    .line 2556024
    if-nez v0, :cond_7

    .line 2556025
    .line 2556026
    goto :goto_0

    .line 2556027
    :cond_7
    const/4 v3, 0x6

    .line 2556028
    goto :goto_0

    .line 2556029
    :sswitch_5
    const-string v4, "search_entrance_searchbox_bottom_v3"

    .line 2556030
    .line 2556031
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556032
    .line 2556033
    .line 2556034
    move-result v0

    .line 2556035
    if-nez v0, :cond_8

    .line 2556036
    .line 2556037
    goto :goto_0

    .line 2556038
    :cond_8
    const/4 v3, 0x5

    .line 2556039
    goto :goto_0

    .line 2556040
    :sswitch_6
    const-string v4, "search_entrance_find_detail"

    .line 2556041
    .line 2556042
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556043
    .line 2556044
    .line 2556045
    move-result v0

    .line 2556046
    if-nez v0, :cond_9

    .line 2556047
    .line 2556048
    goto :goto_0

    .line 2556049
    :cond_9
    const/4 v3, 0x4

    .line 2556050
    goto :goto_0

    .line 2556051
    :sswitch_7
    const-string v4, "search_entrance_search_detail"

    .line 2556052
    .line 2556053
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v0

    .line 2556057
    if-nez v0, :cond_a

    .line 2556058
    .line 2556059
    goto :goto_0

    .line 2556060
    :cond_a
    const/4 v3, 0x3

    .line 2556061
    goto :goto_0

    .line 2556062
    :sswitch_8
    const-string v4, "search_entrance_follow_detail"

    .line 2556063
    .line 2556064
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556065
    .line 2556066
    .line 2556067
    move-result v0

    .line 2556068
    if-nez v0, :cond_b

    .line 2556069
    .line 2556070
    goto :goto_0

    .line 2556071
    :cond_b
    const/4 v3, 0x2

    .line 2556072
    goto :goto_0

    .line 2556073
    :sswitch_9
    const-string v4, "search_entrance_profile_detail"

    .line 2556074
    .line 2556075
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v0

    .line 2556079
    if-nez v0, :cond_c

    .line 2556080
    .line 2556081
    goto :goto_0

    .line 2556082
    :cond_c
    const/4 v3, 0x1

    .line 2556083
    goto :goto_0

    .line 2556084
    :sswitch_a
    const-string v4, "search_entrance_nearby_detail"

    .line 2556085
    .line 2556086
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556087
    .line 2556088
    .line 2556089
    move-result v0

    .line 2556090
    if-nez v0, :cond_d

    .line 2556091
    .line 2556092
    goto :goto_0

    .line 2556093
    :cond_d
    const/4 v3, 0x0

    .line 2556094
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 2556095
    .line 2556096
    .line 2556097
    return v1

    .line 2556098
    :cond_e
    :goto_1
    :pswitch_0
    return v2

    .line 2556099
    nop

    .line 2556100
    :sswitch_data_0
    .sparse-switch
        -0x49f80f41 -> :sswitch_a
        -0x18d7a147 -> :sswitch_9
        -0xd4d7cb3 -> :sswitch_8
        0xce78576 -> :sswitch_7
        0xfa0c3c5 -> :sswitch_6
        0x1cabef23 -> :sswitch_5
        0x2eccd0a1 -> :sswitch_4
        0x3a100f36 -> :sswitch_3
        0x46e19d63 -> :sswitch_2
        0x4ad4c0c3 -> :sswitch_1
        0x7fdfcaf0 -> :sswitch_0
    .end sparse-switch

    .line 2556101
    .line 2556102
    .line 2556103
    .line 2556104
    .line 2556105
    .line 2556106
    .line 2556107
    .line 2556108
    .line 2556109
    .line 2556110
    .line 2556111
    .line 2556112
    .line 2556113
    .line 2556114
    .line 2556115
    .line 2556116
    .line 2556117
    .line 2556118
    .line 2556119
    .line 2556120
    .line 2556121
    .line 2556122
    .line 2556123
    .line 2556124
    .line 2556125
    .line 2556126
    .line 2556127
    .line 2556128
    .line 2556129
    .line 2556130
    .line 2556131
    .line 2556132
    .line 2556133
    .line 2556134
    .line 2556135
    .line 2556136
    .line 2556137
    .line 2556138
    .line 2556139
    .line 2556140
    .line 2556141
    .line 2556142
    .line 2556143
    .line 2556144
    .line 2556145
    .line 2556146
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public enableSearchHome(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchHome:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public enableSearchPlaceholder(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 17104918
    .line 17104919
    :cond_1
    return-object p0
.end method

.method public extParams(Ljava/lang/String;I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-object p0
.end method

.method public extParams(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34668545
    .line 34668546
    const-string v1, "27"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result v0

    .line 34668563
    if-nez v0, :cond_1

    .line 34668564
    .line 34668565
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668566
    .line 34668567
    .line 34668568
    move-result v0

    .line 34668569
    if-nez v0, :cond_1

    .line 34668570
    .line 34668571
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 34668572
    .line 34668573
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668574
    .line 34668575
    .line 34668576
    :cond_1
    return-object p0
.end method

.method public getCommodityParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCommodityParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getEntryStyle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const-string v1, ""

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    return-object v1

    .line 17170456
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v0, "search_entrance_searchbox_bottom_v3"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_2

    .line 17170466
    .line 17170467
    return-object v1

    .line 17170468
    :cond_2
    const-string p1, "v3"

    .line 17170469
    .line 17170470
    return-object p1
.end method

.method public getExtParams()Lcom/google/gson/JsonObject;
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 2359297
    .line 2359298
    const-string v1, "19"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    const/4 v0, 0x0

    .line 2359312
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParamStr:Ljava/lang/String;

    .line 2359313
    .line 2359314
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v1

    .line 2359318
    if-nez v1, :cond_1

    .line 2359319
    .line 2359320
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 2359321
    .line 2359322
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParamStr:Ljava/lang/String;

    .line 2359326
    .line 2359327
    const-class v3, Lcom/google/gson/JsonObject;

    .line 2359328
    .line 2359329
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v1

    .line 2359333
    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359334
    .line 2359335
    move-object v0, v1

    .line 2359336
    goto :goto_0

    .line 2359337
    :catch_0
    nop

    .line 2359338
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 2359339
    .line 2359340
    if-eqz v1, :cond_7

    .line 2359341
    .line 2359342
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v1

    .line 2359346
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v1

    .line 2359350
    if-nez v1, :cond_7

    .line 2359351
    .line 2359352
    if-nez v0, :cond_2

    .line 2359353
    .line 2359354
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2359355
    .line 2359356
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359357
    .line 2359358
    .line 2359359
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 2359360
    .line 2359361
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v1

    .line 2359365
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v2

    .line 2359373
    if-eqz v2, :cond_7

    .line 2359374
    .line 2359375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v2

    .line 2359379
    check-cast v2, Ljava/lang/String;

    .line 2359380
    .line 2359381
    iget-object v3, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 2359382
    .line 2359383
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v3

    .line 2359387
    instance-of v4, v3, Ljava/lang/String;

    .line 2359388
    .line 2359389
    if-eqz v4, :cond_4

    .line 2359390
    .line 2359391
    check-cast v3, Ljava/lang/String;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    goto :goto_1

    .line 2359397
    :cond_4
    instance-of v4, v3, Ljava/lang/Number;

    .line 2359398
    .line 2359399
    if-eqz v4, :cond_5

    .line 2359400
    .line 2359401
    check-cast v3, Ljava/lang/Number;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359404
    .line 2359405
    .line 2359406
    goto :goto_1

    .line 2359407
    :cond_5
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 2359408
    .line 2359409
    if-eqz v4, :cond_6

    .line 2359410
    .line 2359411
    check-cast v3, Ljava/lang/Boolean;

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359414
    .line 2359415
    .line 2359416
    goto :goto_1

    .line 2359417
    :cond_6
    instance-of v4, v3, Ljava/lang/Character;

    .line 2359418
    .line 2359419
    if-eqz v4, :cond_3

    .line 2359420
    .line 2359421
    check-cast v3, Ljava/lang/Character;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->e0(Ljava/lang/String;Ljava/lang/Character;)V

    .line 2359424
    .line 2359425
    .line 2359426
    goto :goto_1

    .line 2359427
    :cond_7
    return-object v0
.end method

.method public getSessionParam()Lcom/google/gson/JsonObject;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionParamStr:Ljava/lang/String;

    .line 131089
    .line 131090
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131091
    .line 131092
    .line 131093
    move-result v1

    .line 131094
    if-nez v1, :cond_1

    .line 131095
    .line 131096
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 131097
    .line 131098
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    iget-object v2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionParamStr:Ljava/lang/String;

    .line 131102
    .line 131103
    const-class v3, Lcom/google/gson/JsonObject;

    .line 131104
    .line 131105
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131110
    .line 131111
    move-object v0, v1

    .line 131112
    :catch_0
    :cond_1
    return-object v0
.end method

.method public getSourceTrace()Ln47/d$a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ln47/d$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x5e807ae2

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lbr8/q;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lbr8/q;->c()Ln47/d$a;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public isGroupResult()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsGroupResult:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isUserResult()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsUserResult:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isVerticalScene()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public linkUri(Landroid/net/Uri;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 5

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19791875
    .line 19791876
    const-string v2, "22"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v1

    .line 19791882
    if-eq v1, v0, :cond_0

    .line 19791883
    .line 19791884
    check-cast v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19791885
    .line 19791886
    return-object v1

    .line 19791887
    :cond_0
    const-class v1, Lbr8/o;

    .line 19791888
    .line 19791889
    const/4 v2, 0x0

    .line 19791890
    const-string v3, "1"

    .line 19791891
    .line 19791892
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791893
    .line 19791894
    .line 19791895
    move-result-object v1

    .line 19791896
    const/4 v3, 0x1

    .line 19791897
    if-eq v1, v0, :cond_1

    .line 19791898
    .line 19791899
    check-cast v1, Ljava/lang/Boolean;

    .line 19791900
    .line 19791901
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791902
    .line 19791903
    .line 19791904
    move-result v0

    .line 19791905
    goto/16 :goto_2

    .line 19791906
    .line 19791907
    :cond_1
    const/4 v0, 0x0

    .line 19791908
    if-eqz p1, :cond_10

    .line 19791909
    .line 19791910
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    .line 19791911
    .line 19791912
    .line 19791913
    move-result v1

    .line 19791914
    if-eqz v1, :cond_2

    .line 19791915
    .line 19791916
    goto/16 :goto_2

    .line 19791917
    .line 19791918
    :cond_2
    invoke-static {p1}, Lbr8/o;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 19791919
    .line 19791920
    .line 19791921
    move-result-object v1

    .line 19791922
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mQuery:Ljava/lang/String;

    .line 19791923
    .line 19791924
    invoke-static {p1}, Lbr8/o;->c(Landroid/net/Uri;)I

    .line 19791925
    .line 19791926
    .line 19791927
    move-result v1

    .line 19791928
    iput v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mFromPage:I

    .line 19791929
    .line 19791930
    invoke-static {p1}, Lbr8/o;->f(Landroid/net/Uri;)Ljava/lang/String;

    .line 19791931
    .line 19791932
    .line 19791933
    move-result-object v1

    .line 19791934
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionId:Ljava/lang/String;

    .line 19791935
    .line 19791936
    const-string v1, "sourceTraces"

    .line 19791937
    .line 19791938
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19791939
    .line 19791940
    .line 19791941
    move-result-object v1

    .line 19791942
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourceTraces:Ljava/lang/String;

    .line 19791943
    .line 19791944
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 19791945
    .line 19791946
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791947
    .line 19791948
    .line 19791949
    move-result v1

    .line 19791950
    if-eqz v1, :cond_3

    .line 19791951
    .line 19791952
    invoke-static {p1}, Lbr8/o;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v1

    .line 19791956
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 19791957
    .line 19791958
    :cond_3
    const-string v1, "backRecommend"

    .line 19791959
    .line 19791960
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19791961
    .line 19791962
    .line 19791963
    move-result v1

    .line 19791964
    iput-boolean v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchHome:Z

    .line 19791965
    .line 19791966
    const-string v1, "placeholder"

    .line 19791967
    .line 19791968
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19791969
    .line 19791970
    .line 19791971
    move-result-object v1

    .line 19791972
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolder:Ljava/lang/String;

    .line 19791973
    .line 19791974
    const-string v1, "placeholderSearchKeyword"

    .line 19791975
    .line 19791976
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19791977
    .line 19791978
    .line 19791979
    move-result-object v1

    .line 19791980
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderKeyWord:Ljava/lang/String;

    .line 19791981
    .line 19791982
    const-string v1, "placeholderUssid"

    .line 19791983
    .line 19791984
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19791985
    .line 19791986
    .line 19791987
    move-result-object v1

    .line 19791988
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderSession:Ljava/lang/String;

    .line 19791989
    .line 19791990
    invoke-static {p1}, Lbr8/o;->e(Landroid/net/Uri;)Ljava/lang/String;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v1

    .line 19791994
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSelectTabType:Ljava/lang/String;

    .line 19791995
    .line 19791996
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791997
    .line 19791998
    .line 19791999
    move-result v1

    .line 19792000
    if-nez v1, :cond_4

    .line 19792001
    .line 19792002
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSelectTabType:Ljava/lang/String;

    .line 19792003
    .line 19792004
    const-string v4, "kchat"

    .line 19792005
    .line 19792006
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792007
    .line 19792008
    .line 19792009
    move-result v1

    .line 19792010
    if-eqz v1, :cond_4

    .line 19792011
    .line 19792012
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19792013
    .line 19792014
    .line 19792015
    move-result-object v1

    .line 19792016
    const-string v4, "enableSearchResultAItab"

    .line 19792017
    .line 19792018
    invoke-interface {v1, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19792019
    .line 19792020
    .line 19792021
    move-result v1

    .line 19792022
    if-nez v1, :cond_4

    .line 19792023
    .line 19792024
    iput-object v2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSelectTabType:Ljava/lang/String;

    .line 19792025
    .line 19792026
    :cond_4
    const-string v1, "hasSelectedInterest"

    .line 19792027
    .line 19792028
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v1

    .line 19792032
    iput-boolean v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHasSelectedInterest:Z

    .line 19792033
    .line 19792034
    const-string v1, "actionSubType"

    .line 19792035
    .line 19792036
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19792037
    .line 19792038
    .line 19792039
    move-result-object v1

    .line 19792040
    invoke-virtual {p0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792041
    .line 19792042
    .line 19792043
    const-string v1, "hideTag"

    .line 19792044
    .line 19792045
    invoke-virtual {p1, v1, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792046
    .line 19792047
    .line 19792048
    move-result v1

    .line 19792049
    iput-boolean v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHideTag:Z

    .line 19792050
    .line 19792051
    invoke-static {p1}, Lbr8/o;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 19792052
    .line 19792053
    .line 19792054
    move-result-object v1

    .line 19792055
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParamStr:Ljava/lang/String;

    .line 19792056
    .line 19792057
    const-string v1, "sessionParams"

    .line 19792058
    .line 19792059
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19792060
    .line 19792061
    .line 19792062
    move-result-object v1

    .line 19792063
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionParamStr:Ljava/lang/String;

    .line 19792064
    .line 19792065
    const-string v1, "onceExtParams"

    .line 19792066
    .line 19792067
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19792068
    .line 19792069
    .line 19792070
    move-result-object v1

    .line 19792071
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mOnceExtParamsStr:Ljava/lang/String;

    .line 19792072
    .line 19792073
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19792074
    .line 19792075
    .line 19792076
    move-result-object v1

    .line 19792077
    const-string v2, "enableMerchantSearchKwaiLinkCommoditySubTag"

    .line 19792078
    .line 19792079
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result v1

    .line 19792083
    if-eqz v1, :cond_5

    .line 19792084
    .line 19792085
    const-string v1, "commoditySubTagParams"

    .line 19792086
    .line 19792087
    const-string v2, ""

    .line 19792088
    .line 19792089
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v1

    .line 19792093
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792094
    .line 19792095
    .line 19792096
    move-result v2

    .line 19792097
    if-nez v2, :cond_5

    .line 19792098
    .line 19792099
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCommodityParams:Ljava/lang/String;

    .line 19792100
    .line 19792101
    :cond_5
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792102
    .line 19792103
    const-string v2, "iconTextPlaceholder"

    .line 19792104
    .line 19792105
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19792106
    .line 19792107
    .line 19792108
    move-result-object v2

    .line 19792109
    const-class v4, Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 19792110
    .line 19792111
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19792112
    .line 19792113
    .line 19792114
    move-result-object v1

    .line 19792115
    check-cast v1, Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 19792116
    .line 19792117
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 19792118
    .line 19792119
    const-string v1, "taskId"

    .line 19792120
    .line 19792121
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v2

    .line 19792125
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v4

    .line 19792129
    if-nez v4, :cond_6

    .line 19792130
    .line 19792131
    invoke-virtual {p0, v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->extParams(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792132
    .line 19792133
    .line 19792134
    :cond_6
    const-string v1, "taskquery"

    .line 19792135
    .line 19792136
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19792137
    .line 19792138
    .line 19792139
    move-result-object v2

    .line 19792140
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792141
    .line 19792142
    .line 19792143
    move-result v4

    .line 19792144
    if-nez v4, :cond_7

    .line 19792145
    .line 19792146
    invoke-virtual {p0, v1, v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->extParams(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 19792147
    .line 19792148
    .line 19792149
    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19792150
    .line 19792151
    .line 19792152
    move-result-object v1

    .line 19792153
    const-string v2, "/vertical"

    .line 19792154
    .line 19792155
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792156
    .line 19792157
    .line 19792158
    move-result v1

    .line 19792159
    if-eqz v1, :cond_a

    .line 19792160
    .line 19792161
    new-instance v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 19792162
    .line 19792163
    invoke-direct {v1}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 19792164
    .line 19792165
    .line 19792166
    const-string v2, "type"

    .line 19792167
    .line 19792168
    invoke-static {p1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19792169
    .line 19792170
    .line 19792171
    move-result-object v2

    .line 19792172
    invoke-static {v2}, Lcom/kwai/feature/component/entry/SearchSceneSource;->fromString(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792173
    .line 19792174
    .line 19792175
    move-result-object v2

    .line 19792176
    iput-object v2, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792177
    .line 19792178
    const-string v2, "needRequestPreset"

    .line 19792179
    .line 19792180
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792181
    .line 19792182
    .line 19792183
    move-result v2

    .line 19792184
    iput-boolean v2, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mNeedRequestPreset:Z

    .line 19792185
    .line 19792186
    const-string v2, "disableHisModule"

    .line 19792187
    .line 19792188
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792189
    .line 19792190
    .line 19792191
    move-result v2

    .line 19792192
    xor-int/2addr v2, v3

    .line 19792193
    iput-boolean v2, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 19792194
    .line 19792195
    const-string v2, "disableSug"

    .line 19792196
    .line 19792197
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792198
    .line 19792199
    .line 19792200
    move-result v2

    .line 19792201
    iput-boolean v2, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mDisableSugPage:Z

    .line 19792202
    .line 19792203
    const-string v2, "disableSearchPlaceholder"

    .line 19792204
    .line 19792205
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792206
    .line 19792207
    .line 19792208
    move-result v2

    .line 19792209
    if-eqz v2, :cond_8

    .line 19792210
    .line 19792211
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 19792212
    .line 19792213
    :cond_8
    const-string v2, "disableHomeReco"

    .line 19792214
    .line 19792215
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792216
    .line 19792217
    .line 19792218
    move-result v2

    .line 19792219
    if-eqz v2, :cond_9

    .line 19792220
    .line 19792221
    iput-boolean v0, v1, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 19792222
    .line 19792223
    :cond_9
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 19792224
    .line 19792225
    goto :goto_1

    .line 19792226
    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19792227
    .line 19792228
    .line 19792229
    move-result-object v1

    .line 19792230
    const-string v2, "/group"

    .line 19792231
    .line 19792232
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792233
    .line 19792234
    .line 19792235
    move-result v1

    .line 19792236
    if-eqz v1, :cond_b

    .line 19792237
    .line 19792238
    iput-boolean v3, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsGroupResult:Z

    .line 19792239
    .line 19792240
    goto :goto_1

    .line 19792241
    :cond_b
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v1

    .line 19792245
    const-string v2, "/user"

    .line 19792246
    .line 19792247
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792248
    .line 19792249
    .line 19792250
    move-result v1

    .line 19792251
    if-eqz v1, :cond_c

    .line 19792252
    .line 19792253
    iput-boolean v3, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsUserResult:Z

    .line 19792254
    .line 19792255
    goto :goto_1

    .line 19792256
    :cond_c
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object v1

    .line 19792260
    const-string v2, "/playlist"

    .line 19792261
    .line 19792262
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792263
    .line 19792264
    .line 19792265
    move-result v1

    .line 19792266
    if-nez v1, :cond_e

    .line 19792267
    .line 19792268
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19792269
    .line 19792270
    .line 19792271
    move-result-object v1

    .line 19792272
    const-string v2, "/billboard"

    .line 19792273
    .line 19792274
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792275
    .line 19792276
    .line 19792277
    move-result v1

    .line 19792278
    if-eqz v1, :cond_d

    .line 19792279
    .line 19792280
    goto :goto_0

    .line 19792281
    :cond_d
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 19792282
    .line 19792283
    .line 19792284
    move-result-object v1

    .line 19792285
    const-string v2, "/landingPage"

    .line 19792286
    .line 19792287
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792288
    .line 19792289
    .line 19792290
    move-result v1

    .line 19792291
    if-eqz v1, :cond_f

    .line 19792292
    .line 19792293
    invoke-static {p1}, Lcom/kwai/feature/component/entry/SearchLandingParams;->parserUri(Landroid/net/Uri;)Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 19792294
    .line 19792295
    .line 19792296
    move-result-object v1

    .line 19792297
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mLandingParams:Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 19792298
    .line 19792299
    goto :goto_1

    .line 19792300
    :cond_e
    :goto_0
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCollectionUri:Landroid/net/Uri;

    .line 19792301
    .line 19792302
    :cond_f
    :goto_1
    const-string v1, "isHalfStyle"

    .line 19792303
    .line 19792304
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 19792305
    .line 19792306
    .line 19792307
    move-result v0

    .line 19792308
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsHalfStyle:Z

    .line 19792309
    .line 19792310
    const/4 v0, 0x1

    .line 19792311
    :cond_10
    :goto_2
    if-eqz v0, :cond_11

    .line 19792312
    .line 19792313
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSearchKwaiUri:Landroid/net/Uri;

    .line 19792314
    .line 19792315
    iput-boolean v3, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsFromUrl:Z

    .line 19792316
    .line 19792317
    :cond_11
    return-object p0
.end method

.method public linkUrl(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->linkUri(Landroid/net/Uri;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public overrideEntrySource(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, ""

    .line 17170454
    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v0, "search_entrance_searchbox_bottom_v3"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_2

    .line 17170466
    .line 17170467
    return-object p1

    .line 17170468
    :cond_2
    const-string p1, "search_entrance_searchbox_bottom"

    .line 17170469
    .line 17170470
    return-object p1
.end method

.method public placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolder:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderKeyWord:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolder:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderKeyWord:Ljava/lang/String;

    .line 17170466
    .line 17170467
    :cond_1
    return-object p0
.end method

.method public placeHolderIconText(Lcom/kwai/feature/component/model/PresetIconTextItem;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 16973827
    .line 16973828
    :cond_0
    return-object p0
.end method

.method public placeHolderKeyword(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderKeyWord:Ljava/lang/String;

    .line 17104918
    .line 17104919
    :cond_1
    return-object p0
.end method

.method public placeHolderSession(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderSession:Ljava/lang/String;

    .line 17104918
    .line 17104919
    :cond_1
    return-object p0
.end method

.method public query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mQuery:Ljava/lang/String;

    .line 17104918
    .line 17104919
    :cond_1
    return-object p0
.end method

.method public realActionBizType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 7

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629185
    .line 17629186
    const-string v1, "15"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    if-nez v0, :cond_3

    .line 17629204
    .line 17629205
    invoke-static {}, Lcom/yxcorp/gifshow/action/RealActionBizType;->values()[Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    array-length v1, v0

    .line 17629210
    const/4 v2, 0x0

    .line 17629211
    const/4 v3, 0x0

    .line 17629212
    :goto_0
    const/4 v4, 0x0

    .line 17629213
    if-ge v3, v1, :cond_2

    .line 17629214
    .line 17629215
    aget-object v5, v0, v3

    .line 17629216
    .line 17629217
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/action/RealActionBizType;->bizType()Ljava/lang/String;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v6

    .line 17629221
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v6

    .line 17629225
    if-eqz v6, :cond_1

    .line 17629226
    .line 17629227
    goto :goto_1

    .line 17629228
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_2
    move-object v5, v4

    .line 17629232
    :goto_1
    if-eqz v5, :cond_3

    .line 17629233
    .line 17629234
    const p1, -0x7b22f1a

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    check-cast p1, Lcom/yxcorp/gifshow/action/j;

    .line 17629242
    .line 17629243
    invoke-virtual {p1, v5, v4, v2}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17629248
    .line 17629249
    const-string v1, "referLog"

    .line 17629250
    .line 17629251
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_3
    return-object p0
.end method

.method public referAuthorId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "referAuthorId"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public referHotWord(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "referHotWord"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public referIsAd(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104912
    .line 17104913
    const-string v1, "isAd"

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public referLiveId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "referLiveId"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public referPhotoList(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "refer_photo_list"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public referPlayDuration(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mReferPlayDuration:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17170456
    .line 17170457
    const-string v1, "referPlayDuration"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-object p0
.end method

.method public referTraceTag(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "traceTag"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public referVideoId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParams:Landroid/os/Bundle;

    .line 17104918
    .line 17104919
    const-string v1, "referVideoId"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public selectTabType(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-nez v0, :cond_1

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSelectTabType:Ljava/lang/String;

    .line 17104918
    .line 17104919
    :cond_1
    return-object p0
.end method

.method public setCommodityParams(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCommodityParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchFromPage(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mFromPage:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setSourcePage(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourcePage:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public transition(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mTransition:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public transitionName(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mTransitionName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
