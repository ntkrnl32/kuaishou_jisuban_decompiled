.class public final Lqs0/n0;
.super Lqs0/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqs0/n0$a;
    }
.end annotation


# static fields
.field public static final y:Lqs0/n0$a;


# instance fields
.field public volatile x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqs0/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs0/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqs0/n0;->y:Lqs0/n0$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bizpage"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "config"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "candidateFeedsPool"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "dataProvider"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "realTimeConfig"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct/range {p0 .. p5}, Lqs0/s;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 84934682
    .line 84934683
    .line 84934684
    return-void
.end method


# virtual methods
.method public L()V
    .locals 4

    .line 262144
    const-class v0, Lqs0/n0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lqs0/n0$b;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lqs0/n0$b;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "mainfollow"

    .line 262163
    .line 262164
    const-string v3, "gather"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public M()V
    .locals 4

    .line 393216
    const-class v0, Lqs0/n0;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393228
    .line 393229
    new-instance v1, Lqs0/m0;

    .line 393230
    .line 393231
    invoke-direct {v1, p0}, Lqs0/m0;-><init>(Lqs0/n0;)V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "mainfollow"

    .line 393235
    .line 393236
    const-string v3, "getCandidates"

    .line 393237
    .line 393238
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 393239
    .line 393240
    .line 393241
    new-instance v1, Lqs0/k0;

    .line 393242
    .line 393243
    invoke-direct {v1, p0}, Lqs0/k0;-><init>(Lqs0/n0;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v3, "getCurrentShowingPhotos"

    .line 393247
    .line 393248
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 393249
    .line 393250
    .line 393251
    new-instance v1, Lqs0/l0;

    .line 393252
    .line 393253
    invoke-direct {v1, p0}, Lqs0/l0;-><init>(Lqs0/n0;)V

    .line 393254
    .line 393255
    .line 393256
    const-string v3, "getShowedLiveFeature"

    .line 393257
    .line 393258
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public N(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Ljava/lang/String;Lqs0/i0;)Z
    .locals 33

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v9, p2

    .line 86310917
    .line 86310918
    move-object/from16 v10, p3

    .line 86310919
    .line 86310920
    const-class v2, Lqs0/n0;

    .line 86310921
    .line 86310922
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v3

    .line 86310926
    const/4 v13, 0x1

    .line 86310927
    const/4 v14, 0x0

    .line 86310928
    if-eqz v3, :cond_0

    .line 86310929
    .line 86310930
    const/4 v3, 0x5

    .line 86310931
    new-array v3, v3, [Ljava/lang/Object;

    .line 86310932
    .line 86310933
    aput-object v1, v3, v14

    .line 86310934
    .line 86310935
    aput-object v9, v3, v13

    .line 86310936
    .line 86310937
    const/4 v4, 0x2

    .line 86310938
    aput-object v10, v3, v4

    .line 86310939
    .line 86310940
    const/4 v4, 0x3

    .line 86310941
    aput-object p4, v3, v4

    .line 86310942
    .line 86310943
    const/4 v4, 0x4

    .line 86310944
    aput-object p5, v3, v4

    .line 86310945
    .line 86310946
    const-string v4, "4"

    .line 86310947
    .line 86310948
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v3

    .line 86310952
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86310953
    .line 86310954
    if-eq v3, v4, :cond_0

    .line 86310955
    .line 86310956
    check-cast v3, Ljava/lang/Boolean;

    .line 86310957
    .line 86310958
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result v1

    .line 86310962
    return v1

    .line 86310963
    :cond_0
    const-string v3, "diversityResult"

    .line 86310964
    .line 86310965
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310966
    .line 86310967
    .line 86310968
    const-string v3, "snapShot"

    .line 86310969
    .line 86310970
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    const-string v3, "trigger"

    .line 86310974
    .line 86310975
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310976
    .line 86310977
    .line 86310978
    const-string v3, "5"

    .line 86310979
    .line 86310980
    invoke-static {v1, v9, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310981
    .line 86310982
    .line 86310983
    move-result v2

    .line 86310984
    const-string v11, " -> "

    .line 86310985
    .line 86310986
    const-string v12, "mLiveStreamModel"

    .line 86310987
    .line 86310988
    const/high16 v16, -0x40800000    # -1.0f

    .line 86310989
    .line 86310990
    if-eqz v2, :cond_1

    .line 86310991
    .line 86310992
    goto/16 :goto_a

    .line 86310993
    .line 86310994
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMExposedPlayWeight()[Ljava/lang/Float;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object v2

    .line 86310998
    if-nez v2, :cond_2

    .line 86310999
    .line 86311000
    goto/16 :goto_a

    .line 86311001
    .line 86311002
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMExposedPhotoIds()[Ljava/lang/String;

    .line 86311003
    .line 86311004
    .line 86311005
    move-result-object v3

    .line 86311006
    if-nez v3, :cond_3

    .line 86311007
    .line 86311008
    goto/16 :goto_a

    .line 86311009
    .line 86311010
    :cond_3
    array-length v4, v3

    .line 86311011
    array-length v5, v2

    .line 86311012
    if-ne v4, v5, :cond_11

    .line 86311013
    .line 86311014
    array-length v4, v3

    .line 86311015
    if-nez v4, :cond_4

    .line 86311016
    .line 86311017
    const/4 v4, 0x1

    .line 86311018
    goto :goto_0

    .line 86311019
    :cond_4
    const/4 v4, 0x0

    .line 86311020
    :goto_0
    if-nez v4, :cond_11

    .line 86311021
    .line 86311022
    array-length v4, v2

    .line 86311023
    if-nez v4, :cond_5

    .line 86311024
    .line 86311025
    const/4 v4, 0x1

    .line 86311026
    goto :goto_1

    .line 86311027
    :cond_5
    const/4 v4, 0x0

    .line 86311028
    :goto_1
    if-eqz v4, :cond_6

    .line 86311029
    .line 86311030
    goto/16 :goto_9

    .line 86311031
    .line 86311032
    :cond_6
    array-length v4, v2

    .line 86311033
    add-int/2addr v4, v14

    .line 86311034
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->d()Ljava/util/List;

    .line 86311035
    .line 86311036
    .line 86311037
    move-result-object v5

    .line 86311038
    new-instance v6, Ljava/util/ArrayList;

    .line 86311039
    .line 86311040
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86311041
    .line 86311042
    .line 86311043
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311044
    .line 86311045
    .line 86311046
    move-result-object v5

    .line 86311047
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86311048
    .line 86311049
    .line 86311050
    move-result v7

    .line 86311051
    if-eqz v7, :cond_9

    .line 86311052
    .line 86311053
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-object v7

    .line 86311057
    move-object v8, v7

    .line 86311058
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311059
    .line 86311060
    iget-object v15, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86311061
    .line 86311062
    if-eqz v15, :cond_8

    .line 86311063
    .line 86311064
    invoke-static {v15}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86311065
    .line 86311066
    .line 86311067
    move-result v15

    .line 86311068
    if-eqz v15, :cond_8

    .line 86311069
    .line 86311070
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86311071
    .line 86311072
    invoke-static {v8}, Luy/p4;->E6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86311073
    .line 86311074
    .line 86311075
    move-result v8

    .line 86311076
    if-eqz v8, :cond_8

    .line 86311077
    .line 86311078
    const/4 v8, 0x1

    .line 86311079
    goto :goto_3

    .line 86311080
    :cond_8
    const/4 v8, 0x0

    .line 86311081
    :goto_3
    if-eqz v8, :cond_7

    .line 86311082
    .line 86311083
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311084
    .line 86311085
    .line 86311086
    goto :goto_2

    .line 86311087
    :cond_9
    array-length v5, v3

    .line 86311088
    const/4 v7, 0x0

    .line 86311089
    const/4 v8, 0x0

    .line 86311090
    const/4 v15, 0x0

    .line 86311091
    :goto_4
    if-ge v7, v5, :cond_f

    .line 86311092
    .line 86311093
    aget-object v14, v3, v7

    .line 86311094
    .line 86311095
    add-int/lit8 v17, v8, 0x1

    .line 86311096
    .line 86311097
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86311098
    .line 86311099
    .line 86311100
    move-result-object v18

    .line 86311101
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 86311102
    .line 86311103
    .line 86311104
    move-result v19

    .line 86311105
    if-eqz v19, :cond_b

    .line 86311106
    .line 86311107
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311108
    .line 86311109
    .line 86311110
    move-result-object v19

    .line 86311111
    move-object/from16 v13, v19

    .line 86311112
    .line 86311113
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311114
    .line 86311115
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86311116
    .line 86311117
    invoke-static {v13}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 86311118
    .line 86311119
    .line 86311120
    move-result-object v13

    .line 86311121
    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86311122
    .line 86311123
    .line 86311124
    move-result v13

    .line 86311125
    if-eqz v13, :cond_a

    .line 86311126
    .line 86311127
    goto :goto_6

    .line 86311128
    :cond_a
    const/4 v13, 0x1

    .line 86311129
    goto :goto_5

    .line 86311130
    :cond_b
    const/16 v19, 0x0

    .line 86311131
    .line 86311132
    :goto_6
    move-object/from16 v13, v19

    .line 86311133
    .line 86311134
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311135
    .line 86311136
    if-eqz v13, :cond_e

    .line 86311137
    .line 86311138
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86311139
    .line 86311140
    instance-of v14, v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 86311141
    .line 86311142
    if-eqz v14, :cond_c

    .line 86311143
    .line 86311144
    check-cast v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 86311145
    .line 86311146
    goto :goto_7

    .line 86311147
    :cond_c
    const/4 v13, 0x0

    .line 86311148
    :goto_7
    if-eqz v13, :cond_e

    .line 86311149
    .line 86311150
    iget-object v13, v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 86311151
    .line 86311152
    if-eqz v13, :cond_e

    .line 86311153
    .line 86311154
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311155
    .line 86311156
    .line 86311157
    aget-object v8, v2, v8

    .line 86311158
    .line 86311159
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 86311160
    .line 86311161
    .line 86311162
    move-result v8

    .line 86311163
    sget-object v14, Ljr0/a;->a:Ljr0/a;

    .line 86311164
    .line 86311165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311166
    .line 86311167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311168
    .line 86311169
    .line 86311170
    const-string v1, "modify live autoPlayWeight : "

    .line 86311171
    .line 86311172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311173
    .line 86311174
    .line 86311175
    iget v1, v13, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 86311176
    .line 86311177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86311178
    .line 86311179
    .line 86311180
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311181
    .line 86311182
    .line 86311183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86311184
    .line 86311185
    .line 86311186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311187
    .line 86311188
    .line 86311189
    move-result-object v0

    .line 86311190
    invoke-virtual {v14, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311191
    .line 86311192
    .line 86311193
    iput v8, v13, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 86311194
    .line 86311195
    cmpg-float v0, v8, v16

    .line 86311196
    .line 86311197
    if-nez v0, :cond_d

    .line 86311198
    .line 86311199
    const/4 v0, 0x1

    .line 86311200
    const/16 v20, 0x1

    .line 86311201
    .line 86311202
    goto :goto_8

    .line 86311203
    :cond_d
    const/4 v0, 0x1

    .line 86311204
    const/16 v20, 0x0

    .line 86311205
    .line 86311206
    :goto_8
    xor-int/lit8 v1, v20, 0x1

    .line 86311207
    .line 86311208
    iput-boolean v1, v13, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayWeight:Z

    .line 86311209
    .line 86311210
    add-int/lit8 v15, v15, 0x1

    .line 86311211
    .line 86311212
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 86311213
    .line 86311214
    move-object/from16 v0, p0

    .line 86311215
    .line 86311216
    move-object/from16 v1, p1

    .line 86311217
    .line 86311218
    move/from16 v8, v17

    .line 86311219
    .line 86311220
    const/4 v13, 0x1

    .line 86311221
    const/4 v14, 0x0

    .line 86311222
    goto/16 :goto_4

    .line 86311223
    .line 86311224
    :cond_f
    if-lez v4, :cond_10

    .line 86311225
    .line 86311226
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311227
    .line 86311228
    .line 86311229
    move-result-object v22

    .line 86311230
    const/16 v23, 0x0

    .line 86311231
    .line 86311232
    const/16 v24, 0x0

    .line 86311233
    .line 86311234
    const/16 v25, 0xc

    .line 86311235
    .line 86311236
    const/16 v26, 0x0

    .line 86311237
    .line 86311238
    const-string v21, "followEveModifyExposedLiveCount"

    .line 86311239
    .line 86311240
    invoke-static/range {v21 .. v26}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311241
    .line 86311242
    .line 86311243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311244
    .line 86311245
    .line 86311246
    move-result-object v28

    .line 86311247
    const/16 v29, 0x0

    .line 86311248
    .line 86311249
    const/16 v30, 0x0

    .line 86311250
    .line 86311251
    const/16 v31, 0xc

    .line 86311252
    .line 86311253
    const/16 v32, 0x0

    .line 86311254
    .line 86311255
    const-string v27, "followEveExposedLiveCount"

    .line 86311256
    .line 86311257
    invoke-static/range {v27 .. v32}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311258
    .line 86311259
    .line 86311260
    :cond_10
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 86311261
    .line 86311262
    const-string v1, "modify live autoPlayWeight success"

    .line 86311263
    .line 86311264
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311265
    .line 86311266
    .line 86311267
    goto :goto_a

    .line 86311268
    :cond_11
    :goto_9
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 86311269
    .line 86311270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311271
    .line 86311272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311273
    .line 86311274
    .line 86311275
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311276
    .line 86311277
    .line 86311278
    move-result-object v2

    .line 86311279
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311280
    .line 86311281
    .line 86311282
    move-result-object v2

    .line 86311283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311284
    .line 86311285
    .line 86311286
    const-string v2, " exposed data check invalid, exposedPhotoIds.size!=exposedPlayWeight.size"

    .line 86311287
    .line 86311288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311289
    .line 86311290
    .line 86311291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311292
    .line 86311293
    .line 86311294
    move-result-object v1

    .line 86311295
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311296
    .line 86311297
    .line 86311298
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 86311299
    .line 86311300
    .line 86311301
    move-result-object v0

    .line 86311302
    const/4 v1, 0x0

    .line 86311303
    if-nez v0, :cond_12

    .line 86311304
    .line 86311305
    new-array v0, v1, [Ljava/lang/String;

    .line 86311306
    .line 86311307
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPlayWeight()[Ljava/lang/Float;

    .line 86311308
    .line 86311309
    .line 86311310
    move-result-object v2

    .line 86311311
    if-nez v2, :cond_13

    .line 86311312
    .line 86311313
    new-array v2, v1, [Ljava/lang/Float;

    .line 86311314
    .line 86311315
    :cond_13
    move-object v13, v2

    .line 86311316
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->A()Lgs0/r;

    .line 86311317
    .line 86311318
    .line 86311319
    move-result-object v1

    .line 86311320
    invoke-interface {v1}, Lgs0/r;->getItems()Ljava/util/List;

    .line 86311321
    .line 86311322
    .line 86311323
    move-result-object v1

    .line 86311324
    const-string v2, "dataProvider.items"

    .line 86311325
    .line 86311326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311327
    .line 86311328
    .line 86311329
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->x()I

    .line 86311330
    .line 86311331
    .line 86311332
    move-result v3

    .line 86311333
    array-length v4, v0

    .line 86311334
    array-length v5, v13

    .line 86311335
    const/4 v6, 0x0

    .line 86311336
    const/16 v7, 0x20

    .line 86311337
    .line 86311338
    const/4 v8, 0x0

    .line 86311339
    move-object/from16 v2, p2

    .line 86311340
    .line 86311341
    invoke-static/range {v1 .. v8}, Lss0/i;->a(Ljava/util/List;Lgs0/a;IIIZILjava/lang/Object;)I

    .line 86311342
    .line 86311343
    .line 86311344
    move-result v1

    .line 86311345
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 86311346
    .line 86311347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86311348
    .line 86311349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311350
    .line 86311351
    .line 86311352
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311353
    .line 86311354
    .line 86311355
    move-result-object v4

    .line 86311356
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311357
    .line 86311358
    .line 86311359
    move-result-object v4

    .line 86311360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311361
    .line 86311362
    .line 86311363
    const-string v4, " rerank size = "

    .line 86311364
    .line 86311365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311366
    .line 86311367
    .line 86311368
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311369
    .line 86311370
    .line 86311371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311372
    .line 86311373
    .line 86311374
    move-result-object v3

    .line 86311375
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311376
    .line 86311377
    .line 86311378
    if-gtz v1, :cond_14

    .line 86311379
    .line 86311380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311381
    .line 86311382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311383
    .line 86311384
    .line 86311385
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311386
    .line 86311387
    .line 86311388
    move-result-object v1

    .line 86311389
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311390
    .line 86311391
    .line 86311392
    move-result-object v1

    .line 86311393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311394
    .line 86311395
    .line 86311396
    const-string v1, " data check invalid, realSortSize <= 0"

    .line 86311397
    .line 86311398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311399
    .line 86311400
    .line 86311401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311402
    .line 86311403
    .line 86311404
    move-result-object v0

    .line 86311405
    invoke-virtual {v2, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311406
    .line 86311407
    .line 86311408
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 86311409
    .line 86311410
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311411
    .line 86311412
    .line 86311413
    move-result-object v0

    .line 86311414
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311415
    .line 86311416
    .line 86311417
    move-result-object v2

    .line 86311418
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311419
    .line 86311420
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311421
    .line 86311422
    .line 86311423
    move-result-object v4

    .line 86311424
    const/4 v5, -0x2

    .line 86311425
    const/4 v8, 0x0

    .line 86311426
    const/4 v9, 0x0

    .line 86311427
    const/4 v0, 0x0

    .line 86311428
    const/16 v11, 0x1c0

    .line 86311429
    .line 86311430
    const/4 v12, 0x0

    .line 86311431
    const-string v7, "data check invalid"

    .line 86311432
    .line 86311433
    move-object/from16 v3, p3

    .line 86311434
    .line 86311435
    move-object/from16 v6, p4

    .line 86311436
    .line 86311437
    move-object v10, v0

    .line 86311438
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86311439
    .line 86311440
    .line 86311441
    const/4 v2, 0x0

    .line 86311442
    return v2

    .line 86311443
    :cond_14
    const/4 v2, 0x0

    .line 86311444
    new-instance v3, Ljava/util/ArrayList;

    .line 86311445
    .line 86311446
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->d()Ljava/util/List;

    .line 86311447
    .line 86311448
    .line 86311449
    move-result-object v4

    .line 86311450
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->e()I

    .line 86311451
    .line 86311452
    .line 86311453
    move-result v5

    .line 86311454
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->d()Ljava/util/List;

    .line 86311455
    .line 86311456
    .line 86311457
    move-result-object v6

    .line 86311458
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 86311459
    .line 86311460
    .line 86311461
    move-result v6

    .line 86311462
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86311463
    .line 86311464
    .line 86311465
    move-result-object v4

    .line 86311466
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->c()Ljava/util/List;

    .line 86311467
    .line 86311468
    .line 86311469
    move-result-object v5

    .line 86311470
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 86311471
    .line 86311472
    .line 86311473
    move-result-object v4

    .line 86311474
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311475
    .line 86311476
    .line 86311477
    new-instance v4, Ljava/util/ArrayList;

    .line 86311478
    .line 86311479
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86311480
    .line 86311481
    .line 86311482
    move-result-object v5

    .line 86311483
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311484
    .line 86311485
    .line 86311486
    new-instance v5, Ljava/util/ArrayList;

    .line 86311487
    .line 86311488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86311489
    .line 86311490
    .line 86311491
    array-length v6, v0

    .line 86311492
    invoke-static {v2, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 86311493
    .line 86311494
    .line 86311495
    move-result-object v7

    .line 86311496
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311497
    .line 86311498
    .line 86311499
    move-result-object v2

    .line 86311500
    const/4 v7, 0x0

    .line 86311501
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86311502
    .line 86311503
    .line 86311504
    move-result v8

    .line 86311505
    if-eqz v8, :cond_1c

    .line 86311506
    .line 86311507
    move-object v8, v2

    .line 86311508
    check-cast v8, Lwek/l0;

    .line 86311509
    .line 86311510
    invoke-virtual {v8}, Lwek/l0;->b()I

    .line 86311511
    .line 86311512
    .line 86311513
    move-result v8

    .line 86311514
    aget-object v9, v0, v8

    .line 86311515
    .line 86311516
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86311517
    .line 86311518
    .line 86311519
    move-result-object v14

    .line 86311520
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 86311521
    .line 86311522
    .line 86311523
    move-result v15

    .line 86311524
    if-eqz v15, :cond_16

    .line 86311525
    .line 86311526
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311527
    .line 86311528
    .line 86311529
    move-result-object v15

    .line 86311530
    move-object/from16 v17, v15

    .line 86311531
    .line 86311532
    check-cast v17, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311533
    .line 86311534
    move-object/from16 v18, v0

    .line 86311535
    .line 86311536
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86311537
    .line 86311538
    .line 86311539
    move-result-object v0

    .line 86311540
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311541
    .line 86311542
    .line 86311543
    move-result v0

    .line 86311544
    if-eqz v0, :cond_15

    .line 86311545
    .line 86311546
    goto :goto_d

    .line 86311547
    :cond_15
    move-object/from16 v0, v18

    .line 86311548
    .line 86311549
    goto :goto_c

    .line 86311550
    :cond_16
    move-object/from16 v18, v0

    .line 86311551
    .line 86311552
    const/4 v15, 0x0

    .line 86311553
    :goto_d
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311554
    .line 86311555
    if-eqz v15, :cond_1b

    .line 86311556
    .line 86311557
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 86311558
    .line 86311559
    new-instance v14, Ljava/lang/StringBuilder;

    .line 86311560
    .line 86311561
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311562
    .line 86311563
    .line 86311564
    move-object/from16 p1, v2

    .line 86311565
    .line 86311566
    const-string v2, "rerank photo: "

    .line 86311567
    .line 86311568
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311569
    .line 86311570
    .line 86311571
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311572
    .line 86311573
    .line 86311574
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311575
    .line 86311576
    .line 86311577
    move-result-object v2

    .line 86311578
    invoke-virtual {v0, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311579
    .line 86311580
    .line 86311581
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86311582
    .line 86311583
    .line 86311584
    array-length v2, v13

    .line 86311585
    if-nez v2, :cond_17

    .line 86311586
    .line 86311587
    const/4 v2, 0x1

    .line 86311588
    goto :goto_e

    .line 86311589
    :cond_17
    const/4 v2, 0x0

    .line 86311590
    :goto_e
    if-nez v2, :cond_1a

    .line 86311591
    .line 86311592
    iget-object v2, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86311593
    .line 86311594
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86311595
    .line 86311596
    .line 86311597
    move-result v2

    .line 86311598
    if-eqz v2, :cond_1a

    .line 86311599
    .line 86311600
    iget-object v2, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86311601
    .line 86311602
    instance-of v9, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 86311603
    .line 86311604
    if-eqz v9, :cond_18

    .line 86311605
    .line 86311606
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 86311607
    .line 86311608
    goto :goto_f

    .line 86311609
    :cond_18
    const/4 v2, 0x0

    .line 86311610
    :goto_f
    if-eqz v2, :cond_1a

    .line 86311611
    .line 86311612
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 86311613
    .line 86311614
    if-eqz v2, :cond_1a

    .line 86311615
    .line 86311616
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311617
    .line 86311618
    .line 86311619
    aget-object v8, v13, v8

    .line 86311620
    .line 86311621
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 86311622
    .line 86311623
    .line 86311624
    move-result v8

    .line 86311625
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86311626
    .line 86311627
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311628
    .line 86311629
    .line 86311630
    const-string v14, "modify photo autoPlayWeight : "

    .line 86311631
    .line 86311632
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311633
    .line 86311634
    .line 86311635
    iget v14, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 86311636
    .line 86311637
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86311638
    .line 86311639
    .line 86311640
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311641
    .line 86311642
    .line 86311643
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86311644
    .line 86311645
    .line 86311646
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311647
    .line 86311648
    .line 86311649
    move-result-object v9

    .line 86311650
    invoke-virtual {v0, v9}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311651
    .line 86311652
    .line 86311653
    iput v8, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 86311654
    .line 86311655
    cmpg-float v0, v8, v16

    .line 86311656
    .line 86311657
    if-nez v0, :cond_19

    .line 86311658
    .line 86311659
    const/4 v0, 0x1

    .line 86311660
    const/16 v20, 0x1

    .line 86311661
    .line 86311662
    goto :goto_10

    .line 86311663
    :cond_19
    const/4 v0, 0x1

    .line 86311664
    const/16 v20, 0x0

    .line 86311665
    .line 86311666
    :goto_10
    xor-int/lit8 v8, v20, 0x1

    .line 86311667
    .line 86311668
    iput-boolean v8, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayWeight:Z

    .line 86311669
    .line 86311670
    add-int/lit8 v7, v7, 0x1

    .line 86311671
    .line 86311672
    :cond_1a
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311673
    .line 86311674
    .line 86311675
    goto :goto_11

    .line 86311676
    :cond_1b
    move-object/from16 p1, v2

    .line 86311677
    .line 86311678
    :goto_11
    move-object/from16 v2, p1

    .line 86311679
    .line 86311680
    move-object/from16 v0, v18

    .line 86311681
    .line 86311682
    goto/16 :goto_b

    .line 86311683
    .line 86311684
    :cond_1c
    if-lez v6, :cond_1d

    .line 86311685
    .line 86311686
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311687
    .line 86311688
    .line 86311689
    move-result-object v22

    .line 86311690
    const/16 v23, 0x0

    .line 86311691
    .line 86311692
    const/16 v24, 0x0

    .line 86311693
    .line 86311694
    const/16 v25, 0xc

    .line 86311695
    .line 86311696
    const/16 v26, 0x0

    .line 86311697
    .line 86311698
    const-string v21, "followEveModifyUnexposedLiveCount"

    .line 86311699
    .line 86311700
    invoke-static/range {v21 .. v26}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311701
    .line 86311702
    .line 86311703
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311704
    .line 86311705
    .line 86311706
    move-result-object v12

    .line 86311707
    const/4 v13, 0x0

    .line 86311708
    const/4 v14, 0x0

    .line 86311709
    const/16 v15, 0xc

    .line 86311710
    .line 86311711
    const/16 v16, 0x0

    .line 86311712
    .line 86311713
    const-string v11, "followEveUnexposedLiveCount"

    .line 86311714
    .line 86311715
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86311716
    .line 86311717
    .line 86311718
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86311719
    .line 86311720
    .line 86311721
    move-result v0

    .line 86311722
    if-nez v0, :cond_1e

    .line 86311723
    .line 86311724
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 86311725
    .line 86311726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311727
    .line 86311728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311729
    .line 86311730
    .line 86311731
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311732
    .line 86311733
    .line 86311734
    move-result-object v2

    .line 86311735
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311736
    .line 86311737
    .line 86311738
    move-result-object v2

    .line 86311739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311740
    .line 86311741
    .line 86311742
    const-string v2, ", rerank items not found"

    .line 86311743
    .line 86311744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311745
    .line 86311746
    .line 86311747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311748
    .line 86311749
    .line 86311750
    move-result-object v1

    .line 86311751
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311752
    .line 86311753
    .line 86311754
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 86311755
    .line 86311756
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311757
    .line 86311758
    .line 86311759
    move-result-object v0

    .line 86311760
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311761
    .line 86311762
    .line 86311763
    move-result-object v2

    .line 86311764
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311765
    .line 86311766
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311767
    .line 86311768
    .line 86311769
    move-result-object v4

    .line 86311770
    const/16 v5, -0x3eb

    .line 86311771
    .line 86311772
    const/4 v8, 0x0

    .line 86311773
    const/4 v9, 0x0

    .line 86311774
    const/4 v0, 0x0

    .line 86311775
    const/16 v11, 0x1c0

    .line 86311776
    .line 86311777
    const/4 v12, 0x0

    .line 86311778
    const-string v7, "rerank items not found"

    .line 86311779
    .line 86311780
    move-object/from16 v3, p3

    .line 86311781
    .line 86311782
    move-object/from16 v6, p4

    .line 86311783
    .line 86311784
    move-object v10, v0

    .line 86311785
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86311786
    .line 86311787
    .line 86311788
    const/4 v0, 0x0

    .line 86311789
    return v0

    .line 86311790
    :cond_1e
    const/4 v0, 0x0

    .line 86311791
    invoke-virtual {v3, v0, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 86311792
    .line 86311793
    .line 86311794
    new-instance v2, Ljava/util/ArrayList;

    .line 86311795
    .line 86311796
    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86311797
    .line 86311798
    .line 86311799
    move-result-object v0

    .line 86311800
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311801
    .line 86311802
    .line 86311803
    new-instance v0, Ljava/util/ArrayList;

    .line 86311804
    .line 86311805
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86311806
    .line 86311807
    .line 86311808
    move-result v5

    .line 86311809
    invoke-virtual {v3, v1, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86311810
    .line 86311811
    .line 86311812
    move-result-object v1

    .line 86311813
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311814
    .line 86311815
    .line 86311816
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->u()Lhs0/b;

    .line 86311817
    .line 86311818
    .line 86311819
    move-result-object v1

    .line 86311820
    invoke-virtual {v1, v0}, Lhs0/b;->b(Ljava/util/List;)V

    .line 86311821
    .line 86311822
    .line 86311823
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->A()Lgs0/r;

    .line 86311824
    .line 86311825
    .line 86311826
    move-result-object v0

    .line 86311827
    invoke-interface {v0, v4, v2}, Lgs0/r;->F0(Ljava/util/List;Ljava/util/List;)V

    .line 86311828
    .line 86311829
    .line 86311830
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 86311831
    .line 86311832
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311833
    .line 86311834
    .line 86311835
    move-result-object v0

    .line 86311836
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311837
    .line 86311838
    .line 86311839
    move-result-object v2

    .line 86311840
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311841
    .line 86311842
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311843
    .line 86311844
    .line 86311845
    move-result-object v4

    .line 86311846
    const/4 v5, 0x1

    .line 86311847
    const/4 v7, 0x0

    .line 86311848
    const/4 v8, 0x0

    .line 86311849
    const/4 v9, 0x0

    .line 86311850
    const/4 v0, 0x0

    .line 86311851
    const/16 v11, 0x1c0

    .line 86311852
    .line 86311853
    const/4 v12, 0x0

    .line 86311854
    move-object/from16 v3, p3

    .line 86311855
    .line 86311856
    move-object/from16 v6, p4

    .line 86311857
    .line 86311858
    move-object v10, v0

    .line 86311859
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86311860
    .line 86311861
    .line 86311862
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 86311863
    .line 86311864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311865
    .line 86311866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311867
    .line 86311868
    .line 86311869
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311870
    .line 86311871
    .line 86311872
    move-result-object v2

    .line 86311873
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311874
    .line 86311875
    .line 86311876
    move-result-object v2

    .line 86311877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311878
    .line 86311879
    .line 86311880
    const-string v2, " rerank success"

    .line 86311881
    .line 86311882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311883
    .line 86311884
    .line 86311885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311886
    .line 86311887
    .line 86311888
    move-result-object v1

    .line 86311889
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311890
    .line 86311891
    .line 86311892
    const/4 v0, 0x1

    .line 86311893
    return v0
.end method

.method public b()Lgs0/a;
    .locals 11

    .line 393216
    const-class v0, Lqs0/n0;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lgs0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lqs0/s;->u()Lhs0/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lhs0/b;->a()Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    new-instance v0, Lgs0/a;

    .line 393253
    .line 393254
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 393255
    .line 393256
    .line 393257
    move-result v4

    .line 393258
    const/4 v5, 0x0

    .line 393259
    const/4 v6, 0x0

    .line 393260
    iget v7, p0, Lqs0/n0;->x:I

    .line 393261
    .line 393262
    const/4 v8, 0x0

    .line 393263
    const/16 v9, 0x58

    .line 393264
    .line 393265
    const/4 v10, 0x0

    .line 393266
    move-object v1, v0

    .line 393267
    invoke-direct/range {v1 .. v10}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 393268
    .line 393269
    .line 393270
    return-object v0
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 3

    .line 34471936
    const-class v0, Lqs0/n0;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34471948
    .line 34471949
    .line 34471950
    if-nez p1, :cond_1

    .line 34471951
    .line 34471952
    const/4 p1, -0x1

    .line 34471953
    invoke-virtual {p0, p1}, Lqs0/s;->O(I)V

    .line 34471954
    .line 34471955
    .line 34471956
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 34471957
    .line 34471958
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v0

    .line 34471967
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v0, " set null current photo currentIndex = "

    .line 34471975
    .line 34471976
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v0

    .line 34471983
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p2

    .line 34471990
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34471994
    .line 34471995
    :cond_1
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    invoke-interface {p1}, Lgs0/r;->a()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result p1

    .line 34472003
    iget p2, p0, Lqs0/n0;->x:I

    .line 34472004
    .line 34472005
    add-int/lit8 v0, p1, 0x1

    .line 34472006
    .line 34472007
    if-ge p2, v0, :cond_2

    .line 34472008
    .line 34472009
    sget-object p2, Ljr0/a;->a:Ljr0/a;

    .line 34472010
    .line 34472011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v2

    .line 34472020
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v2

    .line 34472024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    const-string v2, "  updateLoadedCount "

    .line 34472028
    .line 34472029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    iget v2, p0, Lqs0/n0;->x:I

    .line 34472033
    .line 34472034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    const-string v2, " to "

    .line 34472038
    .line 34472039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-virtual {p2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    iput v0, p0, Lqs0/n0;->x:I

    .line 34472053
    .line 34472054
    :cond_2
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lqs0/n0;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->k(ZLjava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    const/4 p1, 0x0

    .line 34013201
    iput p1, p0, Lqs0/n0;->x:I

    .line 34013202
    .line 34013203
    :cond_1
    return-void
.end method
