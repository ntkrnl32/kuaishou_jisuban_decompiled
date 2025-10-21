.class public final Lb31/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb31/c0;


# direct methods
.method public constructor <init>(Lb31/c0;)V
    .locals 0

    iput-object p1, p0, Lb31/c0$b;->b:Lb31/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 19

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    move/from16 v7, p2

    .line 52559875
    .line 52559876
    const-class v8, Lb31/c0;

    .line 52559877
    .line 52559878
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v0, Lb31/c0$b;

    .line 52559881
    .line 52559882
    const-string v1, "1"

    .line 52559883
    .line 52559884
    move-object/from16 v2, p0

    .line 52559885
    .line 52559886
    move-object/from16 v3, p1

    .line 52559887
    .line 52559888
    move/from16 v4, p2

    .line 52559889
    .line 52559890
    move/from16 v5, p3

    .line 52559891
    .line 52559892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v0

    .line 52559896
    if-eq v0, v9, :cond_0

    .line 52559897
    .line 52559898
    check-cast v0, Ljava/lang/Boolean;

    .line 52559899
    .line 52559900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559901
    .line 52559902
    .line 52559903
    move-result v0

    .line 52559904
    return v0

    .line 52559905
    :cond_0
    const/4 v0, 0x3

    .line 52559906
    const-string v1, "WatchPhotoCompleteManager"

    .line 52559907
    .line 52559908
    const-string v2, "5"

    .line 52559909
    .line 52559910
    if-eq v7, v0, :cond_21

    .line 52559911
    .line 52559912
    const/16 v0, 0x2775

    .line 52559913
    .line 52559914
    if-eq v7, v0, :cond_2

    .line 52559915
    .line 52559916
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 52559917
    goto/16 :goto_e

    .line 52559918
    .line 52559919
    :cond_2
    iget-object v0, v6, Lb31/c0$b;->b:Lb31/c0;

    .line 52559920
    .line 52559921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559922
    .line 52559923
    .line 52559924
    const-class v4, Lg51/l;

    .line 52559925
    .line 52559926
    const-string v5, "6"

    .line 52559927
    .line 52559928
    invoke-static {v0, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559929
    .line 52559930
    .line 52559931
    move-result v5

    .line 52559932
    if-eqz v5, :cond_3

    .line 52559933
    .line 52559934
    goto :goto_0

    .line 52559935
    :cond_3
    const-string v5, "playEnd"

    .line 52559936
    .line 52559937
    invoke-static {v1, v5}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559938
    .line 52559939
    .line 52559940
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object v5

    .line 52559944
    const-class v7, Lg31/a;

    .line 52559945
    .line 52559946
    const/4 v10, 0x0

    .line 52559947
    const-string v11, "35"

    .line 52559948
    .line 52559949
    invoke-static {v5, v10, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object v7

    .line 52559953
    const-string v11, "<this>"

    .line 52559954
    .line 52559955
    if-eq v7, v9, :cond_4

    .line 52559956
    .line 52559957
    goto :goto_1

    .line 52559958
    :cond_4
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559959
    .line 52559960
    .line 52559961
    invoke-interface {v5}, Lh21/g;->s1()Ljava/util/List;

    .line 52559962
    .line 52559963
    .line 52559964
    move-result-object v5

    .line 52559965
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v5

    .line 52559969
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result v7

    .line 52559973
    if-eqz v7, :cond_6

    .line 52559974
    .line 52559975
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559976
    .line 52559977
    .line 52559978
    move-result-object v7

    .line 52559979
    move-object v12, v7

    .line 52559980
    check-cast v12, Lh21/i;

    .line 52559981
    .line 52559982
    instance-of v12, v12, Ld31/p;

    .line 52559983
    .line 52559984
    if-eqz v12, :cond_5

    .line 52559985
    .line 52559986
    goto :goto_1

    .line 52559987
    :cond_6
    move-object v7, v10

    .line 52559988
    :goto_1
    check-cast v7, Lh21/i;

    .line 52559989
    .line 52559990
    instance-of v5, v7, Ld31/p;

    .line 52559991
    .line 52559992
    if-eqz v5, :cond_7

    .line 52559993
    .line 52559994
    check-cast v7, Ld31/p;

    .line 52559995
    .line 52559996
    goto :goto_2

    .line 52559997
    :cond_7
    move-object v7, v10

    .line 52559998
    :goto_2
    if-nez v7, :cond_8

    .line 52559999
    .line 52560000
    goto :goto_0

    .line 52560001
    :cond_8
    iget-object v5, v0, Lb31/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560002
    .line 52560003
    const/4 v12, 0x1

    .line 52560004
    if-eqz v5, :cond_12

    .line 52560005
    .line 52560006
    invoke-virtual {v7}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 52560007
    .line 52560008
    .line 52560009
    move-result-object v13

    .line 52560010
    const-string v14, "38"

    .line 52560011
    .line 52560012
    invoke-static {v13, v10, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560013
    .line 52560014
    .line 52560015
    move-result-object v14

    .line 52560016
    if-eq v14, v9, :cond_9

    .line 52560017
    .line 52560018
    check-cast v14, Ljava/util/List;

    .line 52560019
    .line 52560020
    goto :goto_5

    .line 52560021
    :cond_9
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560022
    .line 52560023
    .line 52560024
    new-instance v14, Ljava/util/ArrayList;

    .line 52560025
    .line 52560026
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 52560027
    .line 52560028
    .line 52560029
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMVideoCompleteRedPacketTaskConfig()Lcom/google/gson/JsonElement;

    .line 52560030
    .line 52560031
    .line 52560032
    move-result-object v13

    .line 52560033
    instance-of v15, v13, Lcom/google/gson/JsonObject;

    .line 52560034
    .line 52560035
    if-eqz v15, :cond_a

    .line 52560036
    .line 52560037
    check-cast v13, Lcom/google/gson/JsonObject;

    .line 52560038
    .line 52560039
    goto :goto_3

    .line 52560040
    :cond_a
    move-object v13, v10

    .line 52560041
    :goto_3
    if-eqz v13, :cond_b

    .line 52560042
    .line 52560043
    const-string v15, "ignoreAdTypes"

    .line 52560044
    .line 52560045
    invoke-virtual {v13, v15}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52560046
    .line 52560047
    .line 52560048
    move-result v16

    .line 52560049
    if-eqz v16, :cond_b

    .line 52560050
    .line 52560051
    invoke-virtual {v13, v15}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560052
    .line 52560053
    .line 52560054
    move-result-object v16

    .line 52560055
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/JsonElement;->G()Z

    .line 52560056
    .line 52560057
    .line 52560058
    move-result v16

    .line 52560059
    if-eqz v16, :cond_b

    .line 52560060
    .line 52560061
    invoke-virtual {v13, v15}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560062
    .line 52560063
    .line 52560064
    move-result-object v13

    .line 52560065
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v13

    .line 52560069
    const-string v15, "it.get(\"ignoreAdTypes\").asJsonArray"

    .line 52560070
    .line 52560071
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560072
    .line 52560073
    .line 52560074
    invoke-virtual {v13}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object v13

    .line 52560078
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 52560079
    .line 52560080
    .line 52560081
    move-result v15

    .line 52560082
    if-eqz v15, :cond_b

    .line 52560083
    .line 52560084
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560085
    .line 52560086
    .line 52560087
    move-result-object v15

    .line 52560088
    check-cast v15, Lcom/google/gson/JsonElement;

    .line 52560089
    .line 52560090
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->g()I

    .line 52560091
    .line 52560092
    .line 52560093
    move-result v15

    .line 52560094
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v15

    .line 52560098
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560099
    .line 52560100
    .line 52560101
    goto :goto_4

    .line 52560102
    :cond_b
    :goto_5
    const-string v13, "10"

    .line 52560103
    .line 52560104
    invoke-static {v5, v14, v0, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v13

    .line 52560108
    if-eq v13, v9, :cond_c

    .line 52560109
    .line 52560110
    check-cast v13, Ljava/lang/Boolean;

    .line 52560111
    .line 52560112
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560113
    .line 52560114
    .line 52560115
    move-result v13

    .line 52560116
    goto :goto_7

    .line 52560117
    :cond_c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52560118
    .line 52560119
    .line 52560120
    move-result v13

    .line 52560121
    if-eqz v13, :cond_e

    .line 52560122
    .line 52560123
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52560124
    .line 52560125
    .line 52560126
    move-result-object v13

    .line 52560127
    if-eqz v13, :cond_d

    .line 52560128
    .line 52560129
    iget-object v13, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 52560130
    .line 52560131
    if-eqz v13, :cond_d

    .line 52560132
    .line 52560133
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v13

    .line 52560137
    goto :goto_6

    .line 52560138
    :cond_d
    const/4 v13, 0x0

    .line 52560139
    goto :goto_6

    .line 52560140
    :cond_e
    const/4 v13, -0x1

    .line 52560141
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560142
    .line 52560143
    .line 52560144
    move-result-object v13

    .line 52560145
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52560146
    .line 52560147
    .line 52560148
    move-result v13

    .line 52560149
    :goto_7
    if-nez v13, :cond_11

    .line 52560150
    .line 52560151
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object v5

    .line 52560155
    const-string v13, "qPhoto.entity"

    .line 52560156
    .line 52560157
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560158
    .line 52560159
    .line 52560160
    const-string v13, "11"

    .line 52560161
    .line 52560162
    invoke-static {v5, v0, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v13

    .line 52560166
    if-eq v13, v9, :cond_f

    .line 52560167
    .line 52560168
    check-cast v13, Ljava/lang/Boolean;

    .line 52560169
    .line 52560170
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560171
    .line 52560172
    .line 52560173
    move-result v5

    .line 52560174
    goto :goto_8

    .line 52560175
    :cond_f
    const-class v13, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52560176
    .line 52560177
    invoke-interface {v5, v13}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-object v5

    .line 52560181
    check-cast v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52560182
    .line 52560183
    if-eqz v5, :cond_10

    .line 52560184
    .line 52560185
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 52560186
    .line 52560187
    if-eqz v5, :cond_10

    .line 52560188
    .line 52560189
    const/4 v5, 0x1

    .line 52560190
    goto :goto_8

    .line 52560191
    :cond_10
    const/4 v5, 0x0

    .line 52560192
    :goto_8
    if-eqz v5, :cond_12

    .line 52560193
    .line 52560194
    :cond_11
    const/4 v5, 0x1

    .line 52560195
    goto :goto_9

    .line 52560196
    :cond_12
    const/4 v5, 0x0

    .line 52560197
    :goto_9
    if-eqz v5, :cond_13

    .line 52560198
    .line 52560199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560200
    .line 52560201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560202
    .line 52560203
    .line 52560204
    const-string v2, "playEnd return by isValidPhoto="

    .line 52560205
    .line 52560206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560207
    .line 52560208
    .line 52560209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560210
    .line 52560211
    .line 52560212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560213
    .line 52560214
    .line 52560215
    move-result-object v0

    .line 52560216
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560217
    .line 52560218
    .line 52560219
    goto/16 :goto_0

    .line 52560220
    .line 52560221
    :cond_13
    const-string v5, "12"

    .line 52560222
    .line 52560223
    invoke-static {v7, v0, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560224
    .line 52560225
    .line 52560226
    move-result v5

    .line 52560227
    if-eqz v5, :cond_14

    .line 52560228
    .line 52560229
    goto :goto_a

    .line 52560230
    :cond_14
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52560231
    .line 52560232
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52560233
    .line 52560234
    .line 52560235
    move-result v5

    .line 52560236
    if-eqz v5, :cond_15

    .line 52560237
    .line 52560238
    iput-object v10, v0, Lb31/c0;->b:Ld31/p;

    .line 52560239
    .line 52560240
    goto :goto_a

    .line 52560241
    :cond_15
    iput-object v7, v0, Lb31/c0;->b:Ld31/p;

    .line 52560242
    .line 52560243
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560244
    .line 52560245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560246
    .line 52560247
    .line 52560248
    const-string v8, "playEnd watchPhotoCompleteTaskV2"

    .line 52560249
    .line 52560250
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560251
    .line 52560252
    .line 52560253
    invoke-static {v7}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 52560254
    .line 52560255
    .line 52560256
    move-result-object v8

    .line 52560257
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560258
    .line 52560259
    .line 52560260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560261
    .line 52560262
    .line 52560263
    move-result-object v5

    .line 52560264
    invoke-static {v1, v5}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560265
    .line 52560266
    .line 52560267
    iget-object v1, v0, Lb31/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560268
    .line 52560269
    invoke-virtual {v0, v1}, Lb31/c0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52560270
    .line 52560271
    .line 52560272
    move-result-object v0

    .line 52560273
    const-class v1, Ld31/p;

    .line 52560274
    .line 52560275
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560276
    .line 52560277
    .line 52560278
    move-result v2

    .line 52560279
    if-eqz v2, :cond_16

    .line 52560280
    .line 52560281
    goto/16 :goto_0

    .line 52560282
    .line 52560283
    :cond_16
    const-string v2, "feedId"

    .line 52560284
    .line 52560285
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560286
    .line 52560287
    .line 52560288
    sget-object v2, Ld31/p;->j:Ljava/lang/String;

    .line 52560289
    .line 52560290
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560291
    .line 52560292
    .line 52560293
    move-result v2

    .line 52560294
    const-string v5, "WatchPhotoCompleteTaskV2"

    .line 52560295
    .line 52560296
    if-eqz v2, :cond_17

    .line 52560297
    .line 52560298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560299
    .line 52560300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560301
    .line 52560302
    .line 52560303
    const-string v2, "onVideoPlayEnd return by same feedId = "

    .line 52560304
    .line 52560305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560306
    .line 52560307
    .line 52560308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560309
    .line 52560310
    .line 52560311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560312
    .line 52560313
    .line 52560314
    move-result-object v0

    .line 52560315
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560316
    .line 52560317
    .line 52560318
    goto/16 :goto_0

    .line 52560319
    .line 52560320
    :cond_17
    invoke-static {}, Lw89/d;->a()J

    .line 52560321
    .line 52560322
    .line 52560323
    move-result-wide v13

    .line 52560324
    move-object/from16 p2, v4

    .line 52560325
    .line 52560326
    iget-wide v3, v7, Ld31/p;->e:J

    .line 52560327
    .line 52560328
    sub-long/2addr v13, v3

    .line 52560329
    invoke-virtual {v7}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 52560330
    .line 52560331
    .line 52560332
    move-result-object v2

    .line 52560333
    const-string v3, "39"

    .line 52560334
    .line 52560335
    move-object/from16 v4, p2

    .line 52560336
    .line 52560337
    invoke-static {v2, v10, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560338
    .line 52560339
    .line 52560340
    move-result-object v3

    .line 52560341
    if-eq v3, v9, :cond_18

    .line 52560342
    .line 52560343
    check-cast v3, Ljava/lang/Number;

    .line 52560344
    .line 52560345
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 52560346
    .line 52560347
    .line 52560348
    move-result-wide v2

    .line 52560349
    goto :goto_c

    .line 52560350
    :cond_18
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560351
    .line 52560352
    .line 52560353
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMVideoCompleteRedPacketTaskConfig()Lcom/google/gson/JsonElement;

    .line 52560354
    .line 52560355
    .line 52560356
    move-result-object v2

    .line 52560357
    instance-of v3, v2, Lcom/google/gson/JsonObject;

    .line 52560358
    .line 52560359
    if-eqz v3, :cond_19

    .line 52560360
    .line 52560361
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 52560362
    .line 52560363
    goto :goto_b

    .line 52560364
    :cond_19
    move-object v2, v10

    .line 52560365
    :goto_b
    if-eqz v2, :cond_1a

    .line 52560366
    .line 52560367
    const-string v3, "timeLimitedMillis"

    .line 52560368
    .line 52560369
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52560370
    .line 52560371
    .line 52560372
    move-result v8

    .line 52560373
    if-eqz v8, :cond_1a

    .line 52560374
    .line 52560375
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560376
    .line 52560377
    .line 52560378
    move-result-object v2

    .line 52560379
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->y()J

    .line 52560380
    .line 52560381
    .line 52560382
    move-result-wide v2

    .line 52560383
    goto :goto_c

    .line 52560384
    :cond_1a
    const-wide/16 v2, 0x2710

    .line 52560385
    .line 52560386
    :goto_c
    cmp-long v8, v13, v2

    .line 52560387
    .line 52560388
    if-gez v8, :cond_1b

    .line 52560389
    .line 52560390
    const-string v0, "onVideoPlayEnd return by not in DEFAULT_PLAY_END_TIME_LIMIT"

    .line 52560391
    .line 52560392
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560393
    .line 52560394
    .line 52560395
    goto/16 :goto_0

    .line 52560396
    .line 52560397
    :cond_1b
    iget v2, v7, Ld31/p;->h:I

    .line 52560398
    .line 52560399
    invoke-virtual {v7}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 52560400
    .line 52560401
    .line 52560402
    move-result-object v3

    .line 52560403
    const-string v8, "40"

    .line 52560404
    .line 52560405
    invoke-static {v3, v10, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560406
    .line 52560407
    .line 52560408
    move-result-object v4

    .line 52560409
    if-eq v4, v9, :cond_1c

    .line 52560410
    .line 52560411
    check-cast v4, Ljava/lang/Number;

    .line 52560412
    .line 52560413
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52560414
    .line 52560415
    .line 52560416
    move-result v3

    .line 52560417
    goto :goto_d

    .line 52560418
    :cond_1c
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560419
    .line 52560420
    .line 52560421
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMVideoCompleteRedPacketTaskConfig()Lcom/google/gson/JsonElement;

    .line 52560422
    .line 52560423
    .line 52560424
    move-result-object v3

    .line 52560425
    instance-of v4, v3, Lcom/google/gson/JsonObject;

    .line 52560426
    .line 52560427
    if-eqz v4, :cond_1d

    .line 52560428
    .line 52560429
    move-object v10, v3

    .line 52560430
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 52560431
    .line 52560432
    :cond_1d
    const/4 v3, 0x5

    .line 52560433
    if-eqz v10, :cond_1e

    .line 52560434
    .line 52560435
    const-string v4, "maxRetryTimes"

    .line 52560436
    .line 52560437
    invoke-virtual {v10, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52560438
    .line 52560439
    .line 52560440
    move-result v8

    .line 52560441
    if-eqz v8, :cond_1e

    .line 52560442
    .line 52560443
    invoke-virtual {v10, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560444
    .line 52560445
    .line 52560446
    move-result-object v3

    .line 52560447
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 52560448
    .line 52560449
    .line 52560450
    move-result v3

    .line 52560451
    :cond_1e
    :goto_d
    if-lt v2, v3, :cond_1f

    .line 52560452
    .line 52560453
    const-string v0, "onVideoPlayEnd return by retryCount > maxRetryTimes"

    .line 52560454
    .line 52560455
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560456
    .line 52560457
    .line 52560458
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 52560459
    .line 52560460
    .line 52560461
    move-result-object v0

    .line 52560462
    invoke-virtual {v7}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 52560463
    .line 52560464
    .line 52560465
    move-result-object v1

    .line 52560466
    invoke-interface {v0, v1}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 52560467
    .line 52560468
    .line 52560469
    goto/16 :goto_0

    .line 52560470
    .line 52560471
    :cond_1f
    invoke-static {}, Lw89/d;->a()J

    .line 52560472
    .line 52560473
    .line 52560474
    move-result-wide v2

    .line 52560475
    iput-wide v2, v7, Ld31/p;->e:J

    .line 52560476
    .line 52560477
    sput-object v0, Ld31/p;->j:Ljava/lang/String;

    .line 52560478
    .line 52560479
    iget-object v2, v7, Ld31/p;->f:Ljava/util/List;

    .line 52560480
    .line 52560481
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560482
    .line 52560483
    .line 52560484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560485
    .line 52560486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560487
    .line 52560488
    .line 52560489
    const-string v2, "onVideoPlayEnd->mWatchVideoCompleteIds = "

    .line 52560490
    .line 52560491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560492
    .line 52560493
    .line 52560494
    iget-object v2, v7, Ld31/p;->f:Ljava/util/List;

    .line 52560495
    .line 52560496
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52560497
    .line 52560498
    .line 52560499
    move-result v2

    .line 52560500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560501
    .line 52560502
    .line 52560503
    const-string v2, " \uff0c mTargetCount = "

    .line 52560504
    .line 52560505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560506
    .line 52560507
    .line 52560508
    invoke-virtual {v7}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 52560509
    .line 52560510
    .line 52560511
    move-result-object v2

    .line 52560512
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 52560513
    .line 52560514
    .line 52560515
    move-result v2

    .line 52560516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560517
    .line 52560518
    .line 52560519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560520
    .line 52560521
    .line 52560522
    move-result-object v0

    .line 52560523
    invoke-static {v5, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560524
    .line 52560525
    .line 52560526
    iget-object v0, v7, Ld31/p;->f:Ljava/util/List;

    .line 52560527
    .line 52560528
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52560529
    .line 52560530
    .line 52560531
    move-result v0

    .line 52560532
    invoke-virtual {v7}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 52560533
    .line 52560534
    .line 52560535
    move-result-object v2

    .line 52560536
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 52560537
    .line 52560538
    .line 52560539
    move-result v2

    .line 52560540
    if-lt v0, v2, :cond_1

    .line 52560541
    .line 52560542
    const/4 v15, 0x0

    .line 52560543
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560544
    .line 52560545
    .line 52560546
    move-result v0

    .line 52560547
    if-eqz v0, :cond_20

    .line 52560548
    .line 52560549
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52560550
    .line 52560551
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560552
    .line 52560553
    .line 52560554
    move-result-object v14

    .line 52560555
    const/16 v16, 0x0

    .line 52560556
    .line 52560557
    const-class v17, Ld31/p;

    .line 52560558
    .line 52560559
    const-string v18, "8"

    .line 52560560
    .line 52560561
    move-object v12, v7

    .line 52560562
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560563
    .line 52560564
    .line 52560565
    move-result v0

    .line 52560566
    if-eqz v0, :cond_20

    .line 52560567
    .line 52560568
    goto/16 :goto_0

    .line 52560569
    .line 52560570
    :cond_20
    const/4 v0, 0x0

    .line 52560571
    invoke-virtual {v7, v0}, Ld31/p;->x(Z)V

    .line 52560572
    .line 52560573
    .line 52560574
    goto/16 :goto_0

    .line 52560575
    .line 52560576
    :cond_21
    iget-object v0, v6, Lb31/c0$b;->b:Lb31/c0;

    .line 52560577
    .line 52560578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560579
    .line 52560580
    .line 52560581
    invoke-static {v0, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560582
    .line 52560583
    .line 52560584
    move-result v0

    .line 52560585
    if-eqz v0, :cond_22

    .line 52560586
    .line 52560587
    goto/16 :goto_0

    .line 52560588
    .line 52560589
    :cond_22
    const-string v0, "playerStart"

    .line 52560590
    .line 52560591
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560592
    .line 52560593
    .line 52560594
    goto/16 :goto_0

    .line 52560595
    .line 52560596
    :goto_e
    return v0
.end method
