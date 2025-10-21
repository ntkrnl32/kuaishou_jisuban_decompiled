.class public final Laj0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic c5()Z
    .locals 1

    invoke-static {p0}, Laj0/d;->a(Laj0/e;)Z

    move-result v0

    return v0
.end method

.method public synthetic d5(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Laj0/d;->c(Laj0/e;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e5(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Laj0/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v1, "requestTiming"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lsi0/f;->a:Lsi0/f;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    const-class v5, Lsi0/f;

    .line 16973852
    .line 16973853
    const-string v6, "3"

    .line 16973854
    .line 16973855
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v6

    .line 16973859
    if-eqz v6, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_6

    .line 16973862
    .line 16973863
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    sput-object v1, Lsi0/f;->c:Ltqi/b;

    .line 16973868
    .line 16973869
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v7, "startPrepareSplashAdData requestTiming: "

    .line 16973875
    .line 16973876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const/4 v6, 0x0

    .line 16973887
    new-array v7, v6, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const-string v8, "SplashBirthdayReader"

    .line 16973890
    .line 16973891
    invoke-static {v8, v0, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Lc80/d;->A(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-eqz v0, :cond_e

    .line 16973901
    .line 16973902
    iget-boolean v7, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowBirthday:Z

    .line 16973903
    .line 16973904
    if-nez v7, :cond_2

    .line 16973905
    .line 16973906
    goto/16 :goto_6

    .line 16973907
    .line 16973908
    :cond_2
    new-instance v7, Ltqi/b;

    .line 16973909
    .line 16973910
    invoke-direct {v7}, Ltqi/b;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    new-array v9, v6, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v10, "start read material"

    .line 16973916
    .line 16973917
    invoke-static {v8, v10, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    const v9, 0x946a02c

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v9

    .line 16973927
    check-cast v9, Lri0/e0;

    .line 16973928
    .line 16973929
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    const-class v10, Lri0/e0;

    .line 16973933
    .line 16973934
    const/4 v11, 0x2

    .line 16973935
    const-string v12, "88"

    .line 16973936
    .line 16973937
    invoke-static {v10, v12, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v12

    .line 16973941
    if-eq v12, v4, :cond_3

    .line 16973942
    .line 16973943
    check-cast v12, Landroid/net/Uri;

    .line 16973944
    .line 16973945
    goto/16 :goto_3

    .line 16973946
    .line 16973947
    :cond_3
    const-string v12, "87"

    .line 16973948
    .line 16973949
    invoke-static {v10, v12, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v12

    .line 16973953
    if-eq v12, v4, :cond_4

    .line 16973954
    .line 16973955
    check-cast v12, Ljava/io/File;

    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_4
    new-instance v12, Ljava/io/File;

    .line 16973959
    .line 16973960
    new-instance v13, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v14, Ljz8/a;->B:Landroid/app/Application;

    .line 16973966
    .line 16973967
    invoke-static {v14}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v14

    .line 16973971
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v14

    .line 16973975
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    sget-char v14, Ljava/io/File;->separatorChar:C

    .line 16973979
    .line 16973980
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v14, "birthday"

    .line 16973984
    .line 16973985
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v13

    .line 16973992
    invoke-static {v11}, Lri0/e0;->j(I)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v14

    .line 16973996
    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    :goto_0
    invoke-static {v11}, Lri0/e0;->k(I)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v13

    .line 16974003
    const-string v14, "81"

    .line 16974004
    .line 16974005
    invoke-static {v12, v13, v9, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v10

    .line 16974009
    if-eq v10, v4, :cond_5

    .line 16974010
    .line 16974011
    move-object v12, v10

    .line 16974012
    check-cast v12, Landroid/net/Uri;

    .line 16974013
    .line 16974014
    goto :goto_3

    .line 16974015
    :cond_5
    if-eqz v12, :cond_9

    .line 16974016
    .line 16974017
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v10

    .line 16974021
    if-nez v10, :cond_6

    .line 16974022
    .line 16974023
    goto :goto_2

    .line 16974024
    :cond_6
    invoke-virtual {v9, v12}, Lri0/e0;->q(Ljava/io/File;)[Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v9

    .line 16974028
    if-eqz v9, :cond_9

    .line 16974029
    .line 16974030
    array-length v10, v9

    .line 16974031
    if-nez v10, :cond_7

    .line 16974032
    .line 16974033
    goto :goto_2

    .line 16974034
    :cond_7
    array-length v10, v9

    .line 16974035
    const/4 v14, 0x0

    .line 16974036
    :goto_1
    if-ge v14, v10, :cond_9

    .line 16974037
    .line 16974038
    aget-object v15, v9, v14

    .line 16974039
    .line 16974040
    invoke-virtual {v15, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v16

    .line 16974044
    if-eqz v16, :cond_8

    .line 16974045
    .line 16974046
    new-instance v9, Ljava/io/File;

    .line 16974047
    .line 16974048
    invoke-direct {v9, v12, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    const-string v10, "READ"

    .line 16974052
    .line 16974053
    invoke-static {v9, v10}, Lri0/v3;->S(Ljava/io/File;Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-static {v9}, Lg80/f0;->b(Ljava/io/File;)Landroid/net/Uri;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v12

    .line 16974060
    goto :goto_3

    .line 16974061
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 16974062
    .line 16974063
    goto :goto_1

    .line 16974064
    :cond_9
    :goto_2
    move-object v12, v1

    .line 16974065
    :goto_3
    if-nez v12, :cond_a

    .line 16974066
    .line 16974067
    goto/16 :goto_6

    .line 16974068
    .line 16974069
    :cond_a
    new-array v9, v6, [Ljava/lang/Object;

    .line 16974070
    .line 16974071
    const-string v10, "start makeSplashInfo"

    .line 16974072
    .line 16974073
    invoke-static {v8, v10, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974074
    .line 16974075
    .line 16974076
    const-string v9, "4"

    .line 16974077
    .line 16974078
    invoke-static {v0, v2, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v9

    .line 16974082
    if-eq v9, v4, :cond_b

    .line 16974083
    .line 16974084
    check-cast v9, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974085
    .line 16974086
    goto :goto_5

    .line 16974087
    :cond_b
    new-instance v9, Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974088
    .line 16974089
    invoke-direct {v9}, Lcom/kuaishou/android/model/ads/SplashInfo;-><init>()V

    .line 16974090
    .line 16974091
    .line 16974092
    new-instance v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 16974093
    .line 16974094
    invoke-direct {v4}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;-><init>()V

    .line 16974095
    .line 16974096
    .line 16974097
    iput-object v4, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSkipInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 16974098
    .line 16974099
    const/4 v10, 0x1

    .line 16974100
    iput-boolean v10, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mHideCountdownTime:Z

    .line 16974101
    .line 16974102
    iput v11, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDisplayStyle:I

    .line 16974103
    .line 16974104
    iget-boolean v13, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowSkip:Z

    .line 16974105
    .line 16974106
    xor-int/2addr v13, v10

    .line 16974107
    iput-boolean v13, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mHideSkipBtn:Z

    .line 16974108
    .line 16974109
    iput v11, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 16974110
    .line 16974111
    iput v11, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 16974112
    .line 16974113
    new-instance v4, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16974114
    .line 16974115
    invoke-direct {v4}, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;-><init>()V

    .line 16974116
    .line 16974117
    .line 16974118
    iput-object v4, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16974119
    .line 16974120
    const-string v11, "Birthday"

    .line 16974121
    .line 16974122
    iput-object v11, v4, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16974123
    .line 16974124
    iget v0, v0, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mShowDuraSec:I

    .line 16974125
    .line 16974126
    if-lez v0, :cond_c

    .line 16974127
    .line 16974128
    goto :goto_4

    .line 16974129
    :cond_c
    const/4 v0, 0x4

    .line 16974130
    :goto_4
    iput v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 16974131
    .line 16974132
    iput-boolean v10, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsBirthday:Z

    .line 16974133
    .line 16974134
    new-instance v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;

    .line 16974135
    .line 16974136
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;-><init>()V

    .line 16974137
    .line 16974138
    .line 16974139
    iput-object v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mLabelInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;

    .line 16974140
    .line 16974141
    iput-boolean v10, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLableInfo;->mHideLable:Z

    .line 16974142
    .line 16974143
    new-instance v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;

    .line 16974144
    .line 16974145
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;-><init>()V

    .line 16974146
    .line 16974147
    .line 16974148
    iput-object v0, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashLogoInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;

    .line 16974149
    .line 16974150
    iput-boolean v10, v0, Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;->mHideSplasshLogo:Z

    .line 16974151
    .line 16974152
    :goto_5
    new-array v0, v6, [Ljava/lang/Object;

    .line 16974153
    .line 16974154
    const-string v4, "get SplashInfo"

    .line 16974155
    .line 16974156
    invoke-static {v8, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974157
    .line 16974158
    .line 16974159
    iput-object v12, v7, Ltqi/b;->c:Landroid/net/Uri;

    .line 16974160
    .line 16974161
    iput-object v9, v7, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974162
    .line 16974163
    sput-object v7, Lsi0/f;->c:Ltqi/b;

    .line 16974164
    .line 16974165
    const-string v0, "5"

    .line 16974166
    .line 16974167
    invoke-static {v7, v2, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974168
    .line 16974169
    .line 16974170
    move-result v0

    .line 16974171
    if-eqz v0, :cond_d

    .line 16974172
    .line 16974173
    goto :goto_6

    .line 16974174
    :cond_d
    new-array v0, v6, [Ljava/lang/Object;

    .line 16974175
    .line 16974176
    const-string v2, "notifySplashData"

    .line 16974177
    .line 16974178
    invoke-static {v8, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974179
    .line 16974180
    .line 16974181
    sget-object v0, Lsi0/f;->b:Leek/u;

    .line 16974182
    .line 16974183
    if-eqz v0, :cond_e

    .line 16974184
    .line 16974185
    new-array v2, v6, [Ljava/lang/Object;

    .line 16974186
    .line 16974187
    const-string v4, "notifySplashData has called async"

    .line 16974188
    .line 16974189
    invoke-static {v8, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974190
    .line 16974191
    .line 16974192
    sput-object v1, Lsi0/f;->c:Ltqi/b;

    .line 16974193
    .line 16974194
    sput-object v1, Lsi0/f;->b:Leek/u;

    .line 16974195
    .line 16974196
    invoke-interface {v0, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974197
    .line 16974198
    .line 16974199
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 16974200
    .line 16974201
    .line 16974202
    :cond_e
    :goto_6
    return-void
.end method

.method public f5(Ltqi/b;)V
    .locals 4

    .line 16973824
    const-class v0, Laj0/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "splashAdData"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsBirthday:Z

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Lc80/d;->u()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    const-wide/16 v2, 0x1

    .line 16973853
    .line 16973854
    add-long/2addr v0, v2

    .line 16973855
    invoke-static {v0, v1}, Lc80/d;->T(J)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method

.method public synthetic g5()J
    .locals 2

    invoke-static {p0}, Laj0/d;->b(Laj0/e;)J

    move-result-wide v0

    return-wide v0
.end method
