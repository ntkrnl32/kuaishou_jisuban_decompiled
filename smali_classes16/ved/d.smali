.class public Lved/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lved/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lved/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lved/d;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340903
    .line 34340904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v2

    .line 34340908
    check-cast v2, Ljava/lang/String;

    .line 34340909
    .line 34340910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v1

    .line 34340914
    invoke-virtual {p0, p1, v2, v1}, Lved/d;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v1

    .line 34340918
    add-int/2addr v0, v1

    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 19922944
    const-class v0, Lved/d;

    .line 19922945
    .line 19922946
    const-string v1, "2"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Ljava/lang/Boolean;

    .line 19922957
    .line 19922958
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19922959
    .line 19922960
    .line 19922961
    move-result p1

    .line 19922962
    return p1

    .line 19922963
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922964
    .line 19922965
    .line 19922966
    const/4 v0, -0x1

    .line 19922967
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v1

    .line 19922971
    const/4 v2, 0x1

    .line 19922972
    const/4 v3, 0x0

    .line 19922973
    sparse-switch v1, :sswitch_data_0

    .line 19922974
    .line 19922975
    .line 19922976
    goto/16 :goto_0

    .line 19922977
    .line 19922978
    :sswitch_0
    const-string v1, "nativeID"

    .line 19922979
    .line 19922980
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922981
    .line 19922982
    .line 19922983
    move-result p1

    .line 19922984
    if-nez p1, :cond_1

    .line 19922985
    .line 19922986
    goto/16 :goto_0

    .line 19922987
    .line 19922988
    :cond_1
    const/16 v0, 0x23

    .line 19922989
    .line 19922990
    goto/16 :goto_0

    .line 19922991
    .line 19922992
    :sswitch_1
    const-string v1, "onProgress"

    .line 19922993
    .line 19922994
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922995
    .line 19922996
    .line 19922997
    move-result p1

    .line 19922998
    if-nez p1, :cond_2

    .line 19922999
    .line 19923000
    goto/16 :goto_0

    .line 19923001
    .line 19923002
    :cond_2
    const/16 v0, 0x22

    .line 19923003
    .line 19923004
    goto/16 :goto_0

    .line 19923005
    .line 19923006
    :sswitch_2
    const-string v1, "onSizeChanged"

    .line 19923007
    .line 19923008
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923009
    .line 19923010
    .line 19923011
    move-result p1

    .line 19923012
    if-nez p1, :cond_3

    .line 19923013
    .line 19923014
    goto/16 :goto_0

    .line 19923015
    .line 19923016
    :cond_3
    const/16 v0, 0x21

    .line 19923017
    .line 19923018
    goto/16 :goto_0

    .line 19923019
    .line 19923020
    :sswitch_3
    const-string v1, "disable"

    .line 19923021
    .line 19923022
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923023
    .line 19923024
    .line 19923025
    move-result p1

    .line 19923026
    if-nez p1, :cond_4

    .line 19923027
    .line 19923028
    goto/16 :goto_0

    .line 19923029
    .line 19923030
    :cond_4
    const/16 v0, 0x20

    .line 19923031
    .line 19923032
    goto/16 :goto_0

    .line 19923033
    .line 19923034
    :sswitch_4
    const-string v1, "onPrepared"

    .line 19923035
    .line 19923036
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923037
    .line 19923038
    .line 19923039
    move-result p1

    .line 19923040
    if-nez p1, :cond_5

    .line 19923041
    .line 19923042
    goto/16 :goto_0

    .line 19923043
    .line 19923044
    :cond_5
    const/16 v0, 0x1f

    .line 19923045
    .line 19923046
    goto/16 :goto_0

    .line 19923047
    .line 19923048
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 19923049
    .line 19923050
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923051
    .line 19923052
    .line 19923053
    move-result p1

    .line 19923054
    if-nez p1, :cond_6

    .line 19923055
    .line 19923056
    goto/16 :goto_0

    .line 19923057
    .line 19923058
    :cond_6
    const/16 v0, 0x1e

    .line 19923059
    .line 19923060
    goto/16 :goto_0

    .line 19923061
    .line 19923062
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 19923063
    .line 19923064
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923065
    .line 19923066
    .line 19923067
    move-result p1

    .line 19923068
    if-nez p1, :cond_7

    .line 19923069
    .line 19923070
    goto/16 :goto_0

    .line 19923071
    .line 19923072
    :cond_7
    const/16 v0, 0x1d

    .line 19923073
    .line 19923074
    goto/16 :goto_0

    .line 19923075
    .line 19923076
    :sswitch_7
    const-string v1, "manifestRepId"

    .line 19923077
    .line 19923078
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923079
    .line 19923080
    .line 19923081
    move-result p1

    .line 19923082
    if-nez p1, :cond_8

    .line 19923083
    .line 19923084
    goto/16 :goto_0

    .line 19923085
    .line 19923086
    :cond_8
    const/16 v0, 0x1c

    .line 19923087
    .line 19923088
    goto/16 :goto_0

    .line 19923089
    .line 19923090
    :sswitch_8
    const-string v1, "onRenderFirstVideoFrame"

    .line 19923091
    .line 19923092
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923093
    .line 19923094
    .line 19923095
    move-result p1

    .line 19923096
    if-nez p1, :cond_9

    .line 19923097
    .line 19923098
    goto/16 :goto_0

    .line 19923099
    .line 19923100
    :cond_9
    const/16 v0, 0x1b

    .line 19923101
    .line 19923102
    goto/16 :goto_0

    .line 19923103
    .line 19923104
    :sswitch_9
    const-string v1, "statisticsData"

    .line 19923105
    .line 19923106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923107
    .line 19923108
    .line 19923109
    move-result p1

    .line 19923110
    if-nez p1, :cond_a

    .line 19923111
    .line 19923112
    goto/16 :goto_0

    .line 19923113
    .line 19923114
    :cond_a
    const/16 v0, 0x1a

    .line 19923115
    .line 19923116
    goto/16 :goto_0

    .line 19923117
    .line 19923118
    :sswitch_a
    const-string v1, "onSessionReport"

    .line 19923119
    .line 19923120
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923121
    .line 19923122
    .line 19923123
    move-result p1

    .line 19923124
    if-nez p1, :cond_b

    .line 19923125
    .line 19923126
    goto/16 :goto_0

    .line 19923127
    .line 19923128
    :cond_b
    const/16 v0, 0x19

    .line 19923129
    .line 19923130
    goto/16 :goto_0

    .line 19923131
    .line 19923132
    :sswitch_b
    const-string v1, "opaqueThreshold"

    .line 19923133
    .line 19923134
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923135
    .line 19923136
    .line 19923137
    move-result p1

    .line 19923138
    if-nez p1, :cond_c

    .line 19923139
    .line 19923140
    goto/16 :goto_0

    .line 19923141
    .line 19923142
    :cond_c
    const/16 v0, 0x18

    .line 19923143
    .line 19923144
    goto/16 :goto_0

    .line 19923145
    .line 19923146
    :sswitch_c
    const-string v1, "onLoadingStateChanged"

    .line 19923147
    .line 19923148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923149
    .line 19923150
    .line 19923151
    move-result p1

    .line 19923152
    if-nez p1, :cond_d

    .line 19923153
    .line 19923154
    goto/16 :goto_0

    .line 19923155
    .line 19923156
    :cond_d
    const/16 v0, 0x17

    .line 19923157
    .line 19923158
    goto/16 :goto_0

    .line 19923159
    .line 19923160
    :sswitch_d
    const-string v1, "style"

    .line 19923161
    .line 19923162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923163
    .line 19923164
    .line 19923165
    move-result p1

    .line 19923166
    if-nez p1, :cond_e

    .line 19923167
    .line 19923168
    goto/16 :goto_0

    .line 19923169
    .line 19923170
    :cond_e
    const/16 v0, 0x16

    .line 19923171
    .line 19923172
    goto/16 :goto_0

    .line 19923173
    .line 19923174
    :sswitch_e
    const-string v1, "speed"

    .line 19923175
    .line 19923176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923177
    .line 19923178
    .line 19923179
    move-result p1

    .line 19923180
    if-nez p1, :cond_f

    .line 19923181
    .line 19923182
    goto/16 :goto_0

    .line 19923183
    .line 19923184
    :cond_f
    const/16 v0, 0x15

    .line 19923185
    .line 19923186
    goto/16 :goto_0

    .line 19923187
    .line 19923188
    :sswitch_f
    const-string v1, "onEnd"

    .line 19923189
    .line 19923190
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923191
    .line 19923192
    .line 19923193
    move-result p1

    .line 19923194
    if-nez p1, :cond_10

    .line 19923195
    .line 19923196
    goto/16 :goto_0

    .line 19923197
    .line 19923198
    :cond_10
    const/16 v0, 0x14

    .line 19923199
    .line 19923200
    goto/16 :goto_0

    .line 19923201
    .line 19923202
    :sswitch_10
    const-string v1, "onLongPress"

    .line 19923203
    .line 19923204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923205
    .line 19923206
    .line 19923207
    move-result p1

    .line 19923208
    if-nez p1, :cond_11

    .line 19923209
    .line 19923210
    goto/16 :goto_0

    .line 19923211
    .line 19923212
    :cond_11
    const/16 v0, 0x13

    .line 19923213
    .line 19923214
    goto/16 :goto_0

    .line 19923215
    .line 19923216
    :sswitch_11
    const-string v1, "mute"

    .line 19923217
    .line 19923218
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923219
    .line 19923220
    .line 19923221
    move-result p1

    .line 19923222
    if-nez p1, :cond_12

    .line 19923223
    .line 19923224
    goto/16 :goto_0

    .line 19923225
    .line 19923226
    :cond_12
    const/16 v0, 0x12

    .line 19923227
    .line 19923228
    goto/16 :goto_0

    .line 19923229
    .line 19923230
    :sswitch_12
    const-string v1, "onRenderFirstAudioFrame"

    .line 19923231
    .line 19923232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923233
    .line 19923234
    .line 19923235
    move-result p1

    .line 19923236
    if-nez p1, :cond_13

    .line 19923237
    .line 19923238
    goto/16 :goto_0

    .line 19923239
    .line 19923240
    :cond_13
    const/16 v0, 0x11

    .line 19923241
    .line 19923242
    goto/16 :goto_0

    .line 19923243
    .line 19923244
    :sswitch_13
    const-string v1, "bizType"

    .line 19923245
    .line 19923246
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923247
    .line 19923248
    .line 19923249
    move-result p1

    .line 19923250
    if-nez p1, :cond_14

    .line 19923251
    .line 19923252
    goto/16 :goto_0

    .line 19923253
    .line 19923254
    :cond_14
    const/16 v0, 0x10

    .line 19923255
    .line 19923256
    goto/16 :goto_0

    .line 19923257
    .line 19923258
    :sswitch_14
    const-string v1, "onInfoChanged"

    .line 19923259
    .line 19923260
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923261
    .line 19923262
    .line 19923263
    move-result p1

    .line 19923264
    if-nez p1, :cond_15

    .line 19923265
    .line 19923266
    goto/16 :goto_0

    .line 19923267
    .line 19923268
    :cond_15
    const/16 v0, 0xf

    .line 19923269
    .line 19923270
    goto/16 :goto_0

    .line 19923271
    .line 19923272
    :sswitch_15
    const-string v1, "volume"

    .line 19923273
    .line 19923274
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923275
    .line 19923276
    .line 19923277
    move-result p1

    .line 19923278
    if-nez p1, :cond_16

    .line 19923279
    .line 19923280
    goto/16 :goto_0

    .line 19923281
    .line 19923282
    :cond_16
    const/16 v0, 0xe

    .line 19923283
    .line 19923284
    goto/16 :goto_0

    .line 19923285
    .line 19923286
    :sswitch_16
    const-string v1, "repeat"

    .line 19923287
    .line 19923288
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923289
    .line 19923290
    .line 19923291
    move-result p1

    .line 19923292
    if-nez p1, :cond_17

    .line 19923293
    .line 19923294
    goto/16 :goto_0

    .line 19923295
    .line 19923296
    :cond_17
    const/16 v0, 0xd

    .line 19923297
    .line 19923298
    goto/16 :goto_0

    .line 19923299
    .line 19923300
    :sswitch_17
    const-string v1, "sessionKeyGenerator"

    .line 19923301
    .line 19923302
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923303
    .line 19923304
    .line 19923305
    move-result p1

    .line 19923306
    if-nez p1, :cond_18

    .line 19923307
    .line 19923308
    goto/16 :goto_0

    .line 19923309
    .line 19923310
    :cond_18
    const/16 v0, 0xc

    .line 19923311
    .line 19923312
    goto/16 :goto_0

    .line 19923313
    .line 19923314
    :sswitch_18
    const-string v1, "accessible"

    .line 19923315
    .line 19923316
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923317
    .line 19923318
    .line 19923319
    move-result p1

    .line 19923320
    if-nez p1, :cond_19

    .line 19923321
    .line 19923322
    goto/16 :goto_0

    .line 19923323
    .line 19923324
    :cond_19
    const/16 v0, 0xb

    .line 19923325
    .line 19923326
    goto/16 :goto_0

    .line 19923327
    .line 19923328
    :sswitch_19
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 19923329
    .line 19923330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923331
    .line 19923332
    .line 19923333
    move-result p1

    .line 19923334
    if-nez p1, :cond_1a

    .line 19923335
    .line 19923336
    goto/16 :goto_0

    .line 19923337
    .line 19923338
    :cond_1a
    const/16 v0, 0xa

    .line 19923339
    .line 19923340
    goto/16 :goto_0

    .line 19923341
    .line 19923342
    :sswitch_1a
    const-string v1, "onStart"

    .line 19923343
    .line 19923344
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923345
    .line 19923346
    .line 19923347
    move-result p1

    .line 19923348
    if-nez p1, :cond_1b

    .line 19923349
    .line 19923350
    goto/16 :goto_0

    .line 19923351
    .line 19923352
    :cond_1b
    const/16 v0, 0x9

    .line 19923353
    .line 19923354
    goto/16 :goto_0

    .line 19923355
    .line 19923356
    :sswitch_1b
    const-string v1, "onPress"

    .line 19923357
    .line 19923358
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923359
    .line 19923360
    .line 19923361
    move-result p1

    .line 19923362
    if-nez p1, :cond_1c

    .line 19923363
    .line 19923364
    goto/16 :goto_0

    .line 19923365
    .line 19923366
    :cond_1c
    const/16 v0, 0x8

    .line 19923367
    .line 19923368
    goto/16 :goto_0

    .line 19923369
    .line 19923370
    :sswitch_1c
    const-string v1, "onPause"

    .line 19923371
    .line 19923372
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923373
    .line 19923374
    .line 19923375
    move-result p1

    .line 19923376
    if-nez p1, :cond_1d

    .line 19923377
    .line 19923378
    goto :goto_0

    .line 19923379
    :cond_1d
    const/4 v0, 0x7

    .line 19923380
    goto :goto_0

    .line 19923381
    :sswitch_1d
    const-string v1, "onError"

    .line 19923382
    .line 19923383
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923384
    .line 19923385
    .line 19923386
    move-result p1

    .line 19923387
    if-nez p1, :cond_1e

    .line 19923388
    .line 19923389
    goto :goto_0

    .line 19923390
    :cond_1e
    const/4 v0, 0x6

    .line 19923391
    goto :goto_0

    .line 19923392
    :sswitch_1e
    const-string v1, "enableCover"

    .line 19923393
    .line 19923394
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923395
    .line 19923396
    .line 19923397
    move-result p1

    .line 19923398
    if-nez p1, :cond_1f

    .line 19923399
    .line 19923400
    goto :goto_0

    .line 19923401
    :cond_1f
    const/4 v0, 0x5

    .line 19923402
    goto :goto_0

    .line 19923403
    :sswitch_1f
    const-string v1, "onCompletion"

    .line 19923404
    .line 19923405
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923406
    .line 19923407
    .line 19923408
    move-result p1

    .line 19923409
    if-nez p1, :cond_20

    .line 19923410
    .line 19923411
    goto :goto_0

    .line 19923412
    :cond_20
    const/4 v0, 0x4

    .line 19923413
    goto :goto_0

    .line 19923414
    :sswitch_20
    const-string v1, "enabled"

    .line 19923415
    .line 19923416
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923417
    .line 19923418
    .line 19923419
    move-result p1

    .line 19923420
    if-nez p1, :cond_21

    .line 19923421
    .line 19923422
    goto :goto_0

    .line 19923423
    :cond_21
    const/4 v0, 0x3

    .line 19923424
    goto :goto_0

    .line 19923425
    :sswitch_21
    const-string v1, "videoStatEvent"

    .line 19923426
    .line 19923427
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923428
    .line 19923429
    .line 19923430
    move-result p1

    .line 19923431
    if-nez p1, :cond_22

    .line 19923432
    .line 19923433
    goto :goto_0

    .line 19923434
    :cond_22
    const/4 v0, 0x2

    .line 19923435
    goto :goto_0

    .line 19923436
    :sswitch_22
    const-string v1, "scaleType"

    .line 19923437
    .line 19923438
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923439
    .line 19923440
    .line 19923441
    move-result p1

    .line 19923442
    if-nez p1, :cond_23

    .line 19923443
    .line 19923444
    goto :goto_0

    .line 19923445
    :cond_23
    const/4 v0, 0x1

    .line 19923446
    goto :goto_0

    .line 19923447
    :sswitch_23
    const-string v1, "registerTag"

    .line 19923448
    .line 19923449
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923450
    .line 19923451
    .line 19923452
    move-result p1

    .line 19923453
    if-nez p1, :cond_24

    .line 19923454
    .line 19923455
    goto :goto_0

    .line 19923456
    :cond_24
    const/4 v0, 0x0

    .line 19923457
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923458
    .line 19923459
    .line 19923460
    return v3

    .line 19923461
    :pswitch_0
    return v2

    .line 19923462
    :sswitch_data_0
    .sparse-switch
        -0x7f278e09 -> :sswitch_23
        -0x6feea85c -> :sswitch_22
        -0x6b25c995 -> :sswitch_21
        -0x5ff074bf -> :sswitch_20
        -0x5924bce5 -> :sswitch_1f
        -0x56b6c80c -> :sswitch_1e
        -0x50755897 -> :sswitch_1d
        -0x4fe204a9 -> :sswitch_1c
        -0x4fda865c -> :sswitch_1b
        -0x4faf663d -> :sswitch_1a
        -0x48c8b748 -> :sswitch_19
        -0x4408644a -> :sswitch_18
        -0x39138316 -> :sswitch_17
        -0x37b3d265 -> :sswitch_16
        -0x305518e6 -> :sswitch_15
        -0x2ceae139 -> :sswitch_14
        -0x5d14113 -> :sswitch_13
        -0x27c8f0e -> :sswitch_12
        0x335219 -> :sswitch_11
        0x4f8d808 -> :sswitch_10
        0x64f427c -> :sswitch_f
        0x6890047 -> :sswitch_e
        0x68b1db1 -> :sswitch_d
        0x1437b3e0 -> :sswitch_c
        0x150e154a -> :sswitch_b
        0x280ddfcb -> :sswitch_a
        0x2ca9cb6d -> :sswitch_9
        0x40bb976d -> :sswitch_8
        0x41aa75a9 -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x58d5b73c -> :sswitch_4
        0x639e22e8 -> :sswitch_3
        0x6521d014 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 19923463
    .line 19923464
    .line 19923465
    .line 19923466
    .line 19923467
    .line 19923468
    .line 19923469
    .line 19923470
    .line 19923471
    .line 19923472
    .line 19923473
    .line 19923474
    .line 19923475
    .line 19923476
    .line 19923477
    .line 19923478
    .line 19923479
    .line 19923480
    .line 19923481
    .line 19923482
    .line 19923483
    .line 19923484
    .line 19923485
    .line 19923486
    .line 19923487
    .line 19923488
    .line 19923489
    .line 19923490
    .line 19923491
    .line 19923492
    .line 19923493
    .line 19923494
    .line 19923495
    .line 19923496
    .line 19923497
    .line 19923498
    .line 19923499
    .line 19923500
    .line 19923501
    .line 19923502
    .line 19923503
    .line 19923504
    .line 19923505
    .line 19923506
    .line 19923507
    .line 19923508
    .line 19923509
    .line 19923510
    .line 19923511
    .line 19923512
    .line 19923513
    .line 19923514
    .line 19923515
    .line 19923516
    .line 19923517
    .line 19923518
    .line 19923519
    .line 19923520
    .line 19923521
    .line 19923522
    .line 19923523
    .line 19923524
    .line 19923525
    .line 19923526
    .line 19923527
    .line 19923528
    .line 19923529
    .line 19923530
    .line 19923531
    .line 19923532
    .line 19923533
    .line 19923534
    .line 19923535
    .line 19923536
    .line 19923537
    .line 19923538
    .line 19923539
    .line 19923540
    .line 19923541
    .line 19923542
    .line 19923543
    .line 19923544
    .line 19923545
    .line 19923546
    .line 19923547
    .line 19923548
    .line 19923549
    .line 19923550
    .line 19923551
    .line 19923552
    .line 19923553
    .line 19923554
    .line 19923555
    .line 19923556
    .line 19923557
    .line 19923558
    .line 19923559
    .line 19923560
    .line 19923561
    .line 19923562
    .line 19923563
    .line 19923564
    .line 19923565
    .line 19923566
    .line 19923567
    .line 19923568
    .line 19923569
    .line 19923570
    .line 19923571
    .line 19923572
    .line 19923573
    .line 19923574
    .line 19923575
    .line 19923576
    .line 19923577
    .line 19923578
    .line 19923579
    .line 19923580
    .line 19923581
    .line 19923582
    .line 19923583
    .line 19923584
    .line 19923585
    .line 19923586
    .line 19923587
    .line 19923588
    .line 19923589
    .line 19923590
    .line 19923591
    .line 19923592
    .line 19923593
    .line 19923594
    .line 19923595
    .line 19923596
    .line 19923597
    .line 19923598
    .line 19923599
    .line 19923600
    .line 19923601
    .line 19923602
    .line 19923603
    .line 19923604
    .line 19923605
    .line 19923606
    .line 19923607
    .line 19923608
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 37289984
    const-class v0, Lved/d;

    .line 37289985
    .line 37289986
    const-string v1, "5"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    return-object v0

    .line 37289997
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 37289998
    .line 37289999
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290000
    .line 37290001
    .line 37290002
    const/4 v0, -0x1

    .line 37290003
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 37290004
    .line 37290005
    .line 37290006
    move-result v1

    .line 37290007
    sparse-switch v1, :sswitch_data_0

    .line 37290008
    .line 37290009
    .line 37290010
    goto/16 :goto_0

    .line 37290011
    .line 37290012
    :sswitch_0
    const-string v1, "nativeID"

    .line 37290013
    .line 37290014
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290015
    .line 37290016
    .line 37290017
    move-result p2

    .line 37290018
    if-nez p2, :cond_1

    .line 37290019
    .line 37290020
    goto/16 :goto_0

    .line 37290021
    .line 37290022
    :cond_1
    const/16 v0, 0x23

    .line 37290023
    .line 37290024
    goto/16 :goto_0

    .line 37290025
    .line 37290026
    :sswitch_1
    const-string v1, "onProgress"

    .line 37290027
    .line 37290028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290029
    .line 37290030
    .line 37290031
    move-result p2

    .line 37290032
    if-nez p2, :cond_2

    .line 37290033
    .line 37290034
    goto/16 :goto_0

    .line 37290035
    .line 37290036
    :cond_2
    const/16 v0, 0x22

    .line 37290037
    .line 37290038
    goto/16 :goto_0

    .line 37290039
    .line 37290040
    :sswitch_2
    const-string v1, "onSizeChanged"

    .line 37290041
    .line 37290042
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290043
    .line 37290044
    .line 37290045
    move-result p2

    .line 37290046
    if-nez p2, :cond_3

    .line 37290047
    .line 37290048
    goto/16 :goto_0

    .line 37290049
    .line 37290050
    :cond_3
    const/16 v0, 0x21

    .line 37290051
    .line 37290052
    goto/16 :goto_0

    .line 37290053
    .line 37290054
    :sswitch_3
    const-string v1, "disable"

    .line 37290055
    .line 37290056
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290057
    .line 37290058
    .line 37290059
    move-result p2

    .line 37290060
    if-nez p2, :cond_4

    .line 37290061
    .line 37290062
    goto/16 :goto_0

    .line 37290063
    .line 37290064
    :cond_4
    const/16 v0, 0x20

    .line 37290065
    .line 37290066
    goto/16 :goto_0

    .line 37290067
    .line 37290068
    :sswitch_4
    const-string v1, "onPrepared"

    .line 37290069
    .line 37290070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290071
    .line 37290072
    .line 37290073
    move-result p2

    .line 37290074
    if-nez p2, :cond_5

    .line 37290075
    .line 37290076
    goto/16 :goto_0

    .line 37290077
    .line 37290078
    :cond_5
    const/16 v0, 0x1f

    .line 37290079
    .line 37290080
    goto/16 :goto_0

    .line 37290081
    .line 37290082
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 37290083
    .line 37290084
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290085
    .line 37290086
    .line 37290087
    move-result p2

    .line 37290088
    if-nez p2, :cond_6

    .line 37290089
    .line 37290090
    goto/16 :goto_0

    .line 37290091
    .line 37290092
    :cond_6
    const/16 v0, 0x1e

    .line 37290093
    .line 37290094
    goto/16 :goto_0

    .line 37290095
    .line 37290096
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 37290097
    .line 37290098
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290099
    .line 37290100
    .line 37290101
    move-result p2

    .line 37290102
    if-nez p2, :cond_7

    .line 37290103
    .line 37290104
    goto/16 :goto_0

    .line 37290105
    .line 37290106
    :cond_7
    const/16 v0, 0x1d

    .line 37290107
    .line 37290108
    goto/16 :goto_0

    .line 37290109
    .line 37290110
    :sswitch_7
    const-string v1, "manifestRepId"

    .line 37290111
    .line 37290112
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290113
    .line 37290114
    .line 37290115
    move-result p2

    .line 37290116
    if-nez p2, :cond_8

    .line 37290117
    .line 37290118
    goto/16 :goto_0

    .line 37290119
    .line 37290120
    :cond_8
    const/16 v0, 0x1c

    .line 37290121
    .line 37290122
    goto/16 :goto_0

    .line 37290123
    .line 37290124
    :sswitch_8
    const-string v1, "onRenderFirstVideoFrame"

    .line 37290125
    .line 37290126
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290127
    .line 37290128
    .line 37290129
    move-result p2

    .line 37290130
    if-nez p2, :cond_9

    .line 37290131
    .line 37290132
    goto/16 :goto_0

    .line 37290133
    .line 37290134
    :cond_9
    const/16 v0, 0x1b

    .line 37290135
    .line 37290136
    goto/16 :goto_0

    .line 37290137
    .line 37290138
    :sswitch_9
    const-string v1, "statisticsData"

    .line 37290139
    .line 37290140
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290141
    .line 37290142
    .line 37290143
    move-result p2

    .line 37290144
    if-nez p2, :cond_a

    .line 37290145
    .line 37290146
    goto/16 :goto_0

    .line 37290147
    .line 37290148
    :cond_a
    const/16 v0, 0x1a

    .line 37290149
    .line 37290150
    goto/16 :goto_0

    .line 37290151
    .line 37290152
    :sswitch_a
    const-string v1, "onSessionReport"

    .line 37290153
    .line 37290154
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290155
    .line 37290156
    .line 37290157
    move-result p2

    .line 37290158
    if-nez p2, :cond_b

    .line 37290159
    .line 37290160
    goto/16 :goto_0

    .line 37290161
    .line 37290162
    :cond_b
    const/16 v0, 0x19

    .line 37290163
    .line 37290164
    goto/16 :goto_0

    .line 37290165
    .line 37290166
    :sswitch_b
    const-string v1, "opaqueThreshold"

    .line 37290167
    .line 37290168
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290169
    .line 37290170
    .line 37290171
    move-result p2

    .line 37290172
    if-nez p2, :cond_c

    .line 37290173
    .line 37290174
    goto/16 :goto_0

    .line 37290175
    .line 37290176
    :cond_c
    const/16 v0, 0x18

    .line 37290177
    .line 37290178
    goto/16 :goto_0

    .line 37290179
    .line 37290180
    :sswitch_c
    const-string v1, "onLoadingStateChanged"

    .line 37290181
    .line 37290182
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290183
    .line 37290184
    .line 37290185
    move-result p2

    .line 37290186
    if-nez p2, :cond_d

    .line 37290187
    .line 37290188
    goto/16 :goto_0

    .line 37290189
    .line 37290190
    :cond_d
    const/16 v0, 0x17

    .line 37290191
    .line 37290192
    goto/16 :goto_0

    .line 37290193
    .line 37290194
    :sswitch_d
    const-string v1, "style"

    .line 37290195
    .line 37290196
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290197
    .line 37290198
    .line 37290199
    move-result p2

    .line 37290200
    if-nez p2, :cond_e

    .line 37290201
    .line 37290202
    goto/16 :goto_0

    .line 37290203
    .line 37290204
    :cond_e
    const/16 v0, 0x16

    .line 37290205
    .line 37290206
    goto/16 :goto_0

    .line 37290207
    .line 37290208
    :sswitch_e
    const-string v1, "speed"

    .line 37290209
    .line 37290210
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290211
    .line 37290212
    .line 37290213
    move-result p2

    .line 37290214
    if-nez p2, :cond_f

    .line 37290215
    .line 37290216
    goto/16 :goto_0

    .line 37290217
    .line 37290218
    :cond_f
    const/16 v0, 0x15

    .line 37290219
    .line 37290220
    goto/16 :goto_0

    .line 37290221
    .line 37290222
    :sswitch_f
    const-string v1, "onEnd"

    .line 37290223
    .line 37290224
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290225
    .line 37290226
    .line 37290227
    move-result p2

    .line 37290228
    if-nez p2, :cond_10

    .line 37290229
    .line 37290230
    goto/16 :goto_0

    .line 37290231
    .line 37290232
    :cond_10
    const/16 v0, 0x14

    .line 37290233
    .line 37290234
    goto/16 :goto_0

    .line 37290235
    .line 37290236
    :sswitch_10
    const-string v1, "onLongPress"

    .line 37290237
    .line 37290238
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290239
    .line 37290240
    .line 37290241
    move-result p2

    .line 37290242
    if-nez p2, :cond_11

    .line 37290243
    .line 37290244
    goto/16 :goto_0

    .line 37290245
    .line 37290246
    :cond_11
    const/16 v0, 0x13

    .line 37290247
    .line 37290248
    goto/16 :goto_0

    .line 37290249
    .line 37290250
    :sswitch_11
    const-string v1, "mute"

    .line 37290251
    .line 37290252
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290253
    .line 37290254
    .line 37290255
    move-result p2

    .line 37290256
    if-nez p2, :cond_12

    .line 37290257
    .line 37290258
    goto/16 :goto_0

    .line 37290259
    .line 37290260
    :cond_12
    const/16 v0, 0x12

    .line 37290261
    .line 37290262
    goto/16 :goto_0

    .line 37290263
    .line 37290264
    :sswitch_12
    const-string v1, "onRenderFirstAudioFrame"

    .line 37290265
    .line 37290266
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290267
    .line 37290268
    .line 37290269
    move-result p2

    .line 37290270
    if-nez p2, :cond_13

    .line 37290271
    .line 37290272
    goto/16 :goto_0

    .line 37290273
    .line 37290274
    :cond_13
    const/16 v0, 0x11

    .line 37290275
    .line 37290276
    goto/16 :goto_0

    .line 37290277
    .line 37290278
    :sswitch_13
    const-string v1, "bizType"

    .line 37290279
    .line 37290280
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290281
    .line 37290282
    .line 37290283
    move-result p2

    .line 37290284
    if-nez p2, :cond_14

    .line 37290285
    .line 37290286
    goto/16 :goto_0

    .line 37290287
    .line 37290288
    :cond_14
    const/16 v0, 0x10

    .line 37290289
    .line 37290290
    goto/16 :goto_0

    .line 37290291
    .line 37290292
    :sswitch_14
    const-string v1, "onInfoChanged"

    .line 37290293
    .line 37290294
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290295
    .line 37290296
    .line 37290297
    move-result p2

    .line 37290298
    if-nez p2, :cond_15

    .line 37290299
    .line 37290300
    goto/16 :goto_0

    .line 37290301
    .line 37290302
    :cond_15
    const/16 v0, 0xf

    .line 37290303
    .line 37290304
    goto/16 :goto_0

    .line 37290305
    .line 37290306
    :sswitch_15
    const-string v1, "volume"

    .line 37290307
    .line 37290308
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290309
    .line 37290310
    .line 37290311
    move-result p2

    .line 37290312
    if-nez p2, :cond_16

    .line 37290313
    .line 37290314
    goto/16 :goto_0

    .line 37290315
    .line 37290316
    :cond_16
    const/16 v0, 0xe

    .line 37290317
    .line 37290318
    goto/16 :goto_0

    .line 37290319
    .line 37290320
    :sswitch_16
    const-string v1, "repeat"

    .line 37290321
    .line 37290322
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290323
    .line 37290324
    .line 37290325
    move-result p2

    .line 37290326
    if-nez p2, :cond_17

    .line 37290327
    .line 37290328
    goto/16 :goto_0

    .line 37290329
    .line 37290330
    :cond_17
    const/16 v0, 0xd

    .line 37290331
    .line 37290332
    goto/16 :goto_0

    .line 37290333
    .line 37290334
    :sswitch_17
    const-string v1, "sessionKeyGenerator"

    .line 37290335
    .line 37290336
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290337
    .line 37290338
    .line 37290339
    move-result p2

    .line 37290340
    if-nez p2, :cond_18

    .line 37290341
    .line 37290342
    goto/16 :goto_0

    .line 37290343
    .line 37290344
    :cond_18
    const/16 v0, 0xc

    .line 37290345
    .line 37290346
    goto/16 :goto_0

    .line 37290347
    .line 37290348
    :sswitch_18
    const-string v1, "accessible"

    .line 37290349
    .line 37290350
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290351
    .line 37290352
    .line 37290353
    move-result p2

    .line 37290354
    if-nez p2, :cond_19

    .line 37290355
    .line 37290356
    goto/16 :goto_0

    .line 37290357
    .line 37290358
    :cond_19
    const/16 v0, 0xb

    .line 37290359
    .line 37290360
    goto/16 :goto_0

    .line 37290361
    .line 37290362
    :sswitch_19
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 37290363
    .line 37290364
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290365
    .line 37290366
    .line 37290367
    move-result p2

    .line 37290368
    if-nez p2, :cond_1a

    .line 37290369
    .line 37290370
    goto/16 :goto_0

    .line 37290371
    .line 37290372
    :cond_1a
    const/16 v0, 0xa

    .line 37290373
    .line 37290374
    goto/16 :goto_0

    .line 37290375
    .line 37290376
    :sswitch_1a
    const-string v1, "onStart"

    .line 37290377
    .line 37290378
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290379
    .line 37290380
    .line 37290381
    move-result p2

    .line 37290382
    if-nez p2, :cond_1b

    .line 37290383
    .line 37290384
    goto/16 :goto_0

    .line 37290385
    .line 37290386
    :cond_1b
    const/16 v0, 0x9

    .line 37290387
    .line 37290388
    goto/16 :goto_0

    .line 37290389
    .line 37290390
    :sswitch_1b
    const-string v1, "onPress"

    .line 37290391
    .line 37290392
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290393
    .line 37290394
    .line 37290395
    move-result p2

    .line 37290396
    if-nez p2, :cond_1c

    .line 37290397
    .line 37290398
    goto/16 :goto_0

    .line 37290399
    .line 37290400
    :cond_1c
    const/16 v0, 0x8

    .line 37290401
    .line 37290402
    goto/16 :goto_0

    .line 37290403
    .line 37290404
    :sswitch_1c
    const-string v1, "onPause"

    .line 37290405
    .line 37290406
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290407
    .line 37290408
    .line 37290409
    move-result p2

    .line 37290410
    if-nez p2, :cond_1d

    .line 37290411
    .line 37290412
    goto :goto_0

    .line 37290413
    :cond_1d
    const/4 v0, 0x7

    .line 37290414
    goto :goto_0

    .line 37290415
    :sswitch_1d
    const-string v1, "onError"

    .line 37290416
    .line 37290417
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290418
    .line 37290419
    .line 37290420
    move-result p2

    .line 37290421
    if-nez p2, :cond_1e

    .line 37290422
    .line 37290423
    goto :goto_0

    .line 37290424
    :cond_1e
    const/4 v0, 0x6

    .line 37290425
    goto :goto_0

    .line 37290426
    :sswitch_1e
    const-string v1, "enableCover"

    .line 37290427
    .line 37290428
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290429
    .line 37290430
    .line 37290431
    move-result p2

    .line 37290432
    if-nez p2, :cond_1f

    .line 37290433
    .line 37290434
    goto :goto_0

    .line 37290435
    :cond_1f
    const/4 v0, 0x5

    .line 37290436
    goto :goto_0

    .line 37290437
    :sswitch_1f
    const-string v1, "onCompletion"

    .line 37290438
    .line 37290439
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290440
    .line 37290441
    .line 37290442
    move-result p2

    .line 37290443
    if-nez p2, :cond_20

    .line 37290444
    .line 37290445
    goto :goto_0

    .line 37290446
    :cond_20
    const/4 v0, 0x4

    .line 37290447
    goto :goto_0

    .line 37290448
    :sswitch_20
    const-string v1, "enabled"

    .line 37290449
    .line 37290450
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290451
    .line 37290452
    .line 37290453
    move-result p2

    .line 37290454
    if-nez p2, :cond_21

    .line 37290455
    .line 37290456
    goto :goto_0

    .line 37290457
    :cond_21
    const/4 v0, 0x3

    .line 37290458
    goto :goto_0

    .line 37290459
    :sswitch_21
    const-string v1, "videoStatEvent"

    .line 37290460
    .line 37290461
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290462
    .line 37290463
    .line 37290464
    move-result p2

    .line 37290465
    if-nez p2, :cond_22

    .line 37290466
    .line 37290467
    goto :goto_0

    .line 37290468
    :cond_22
    const/4 v0, 0x2

    .line 37290469
    goto :goto_0

    .line 37290470
    :sswitch_22
    const-string v1, "scaleType"

    .line 37290471
    .line 37290472
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290473
    .line 37290474
    .line 37290475
    move-result p2

    .line 37290476
    if-nez p2, :cond_23

    .line 37290477
    .line 37290478
    goto :goto_0

    .line 37290479
    :cond_23
    const/4 v0, 0x1

    .line 37290480
    goto :goto_0

    .line 37290481
    :sswitch_23
    const-string v1, "registerTag"

    .line 37290482
    .line 37290483
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290484
    .line 37290485
    .line 37290486
    move-result p2

    .line 37290487
    if-nez p2, :cond_24

    .line 37290488
    .line 37290489
    goto :goto_0

    .line 37290490
    :cond_24
    const/4 v0, 0x0

    .line 37290491
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 37290492
    .line 37290493
    .line 37290494
    const/4 p1, 0x0

    .line 37290495
    return-object p1

    .line 37290496
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 37290497
    .line 37290498
    return-object p1

    .line 37290499
    :pswitch_1
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgress:Lcom/tkruntime/v8/V8Function;

    .line 37290500
    .line 37290501
    return-object p1

    .line 37290502
    :pswitch_2
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 37290503
    .line 37290504
    return-object p1

    .line 37290505
    :pswitch_3
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 37290506
    .line 37290507
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290508
    .line 37290509
    .line 37290510
    move-result-object p1

    .line 37290511
    return-object p1

    .line 37290512
    :pswitch_4
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPrepared:Lcom/tkruntime/v8/V8Function;

    .line 37290513
    .line 37290514
    return-object p1

    .line 37290515
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 37290516
    .line 37290517
    return-object p1

    .line 37290518
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 37290519
    .line 37290520
    return-object p1

    .line 37290521
    :pswitch_7
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->manifestRepId:I

    .line 37290522
    .line 37290523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290524
    .line 37290525
    .line 37290526
    move-result-object p1

    .line 37290527
    return-object p1

    .line 37290528
    :pswitch_8
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrame:Lcom/tkruntime/v8/V8Function;

    .line 37290529
    .line 37290530
    return-object p1

    .line 37290531
    :pswitch_9
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getStatisticsData()Ljava/lang/Object;

    .line 37290532
    .line 37290533
    .line 37290534
    move-result-object p1

    .line 37290535
    return-object p1

    .line 37290536
    :pswitch_a
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReport:Lcom/tkruntime/v8/V8Function;

    .line 37290537
    .line 37290538
    return-object p1

    .line 37290539
    :pswitch_b
    iget p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mOpaqueThreshold:F

    .line 37290540
    .line 37290541
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290542
    .line 37290543
    .line 37290544
    move-result-object p1

    .line 37290545
    return-object p1

    .line 37290546
    :pswitch_c
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChanged:Lcom/tkruntime/v8/V8Function;

    .line 37290547
    .line 37290548
    return-object p1

    .line 37290549
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 37290550
    .line 37290551
    return-object p1

    .line 37290552
    :pswitch_e
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->speed:F

    .line 37290553
    .line 37290554
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290555
    .line 37290556
    .line 37290557
    move-result-object p1

    .line 37290558
    return-object p1

    .line 37290559
    :pswitch_f
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEnd:Lcom/tkruntime/v8/V8Function;

    .line 37290560
    .line 37290561
    return-object p1

    .line 37290562
    :pswitch_10
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 37290563
    .line 37290564
    return-object p1

    .line 37290565
    :pswitch_11
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->mute:Z

    .line 37290566
    .line 37290567
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290568
    .line 37290569
    .line 37290570
    move-result-object p1

    .line 37290571
    return-object p1

    .line 37290572
    :pswitch_12
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrame:Lcom/tkruntime/v8/V8Function;

    .line 37290573
    .line 37290574
    return-object p1

    .line 37290575
    :pswitch_13
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->bizType:Ljava/lang/String;

    .line 37290576
    .line 37290577
    return-object p1

    .line 37290578
    :pswitch_14
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChanged:Lcom/tkruntime/v8/V8Function;

    .line 37290579
    .line 37290580
    return-object p1

    .line 37290581
    :pswitch_15
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->volume:F

    .line 37290582
    .line 37290583
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290584
    .line 37290585
    .line 37290586
    move-result-object p1

    .line 37290587
    return-object p1

    .line 37290588
    :pswitch_16
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->repeat:Z

    .line 37290589
    .line 37290590
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290591
    .line 37290592
    .line 37290593
    move-result-object p1

    .line 37290594
    return-object p1

    .line 37290595
    :pswitch_17
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->sessionKeyGenerator:Lnaa/d;

    .line 37290596
    .line 37290597
    return-object p1

    .line 37290598
    :pswitch_18
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 37290599
    .line 37290600
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290601
    .line 37290602
    .line 37290603
    move-result-object p1

    .line 37290604
    return-object p1

    .line 37290605
    :pswitch_19
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 37290606
    .line 37290607
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290608
    .line 37290609
    .line 37290610
    move-result-object p1

    .line 37290611
    return-object p1

    .line 37290612
    :pswitch_1a
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStart:Lcom/tkruntime/v8/V8Function;

    .line 37290613
    .line 37290614
    return-object p1

    .line 37290615
    :pswitch_1b
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 37290616
    .line 37290617
    return-object p1

    .line 37290618
    :pswitch_1c
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPause:Lcom/tkruntime/v8/V8Function;

    .line 37290619
    .line 37290620
    return-object p1

    .line 37290621
    :pswitch_1d
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onError:Lcom/tkruntime/v8/V8Function;

    .line 37290622
    .line 37290623
    return-object p1

    .line 37290624
    :pswitch_1e
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->enableCover:Z

    .line 37290625
    .line 37290626
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290627
    .line 37290628
    .line 37290629
    move-result-object p1

    .line 37290630
    return-object p1

    .line 37290631
    :pswitch_1f
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletion:Lcom/tkruntime/v8/V8Function;

    .line 37290632
    .line 37290633
    return-object p1

    .line 37290634
    :pswitch_20
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 37290635
    .line 37290636
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290637
    .line 37290638
    .line 37290639
    move-result-object p1

    .line 37290640
    return-object p1

    .line 37290641
    :pswitch_21
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->videoStatEvent:Lcom/tkruntime/v8/V8Object;

    .line 37290642
    .line 37290643
    return-object p1

    .line 37290644
    :pswitch_22
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->scaleType:I

    .line 37290645
    .line 37290646
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290647
    .line 37290648
    .line 37290649
    move-result-object p1

    .line 37290650
    return-object p1

    .line 37290651
    :pswitch_23
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->registerTag:Ljava/lang/String;

    .line 37290652
    .line 37290653
    return-object p1

    .line 37290654
    :sswitch_data_0
    .sparse-switch
        -0x7f278e09 -> :sswitch_23
        -0x6feea85c -> :sswitch_22
        -0x6b25c995 -> :sswitch_21
        -0x5ff074bf -> :sswitch_20
        -0x5924bce5 -> :sswitch_1f
        -0x56b6c80c -> :sswitch_1e
        -0x50755897 -> :sswitch_1d
        -0x4fe204a9 -> :sswitch_1c
        -0x4fda865c -> :sswitch_1b
        -0x4faf663d -> :sswitch_1a
        -0x48c8b748 -> :sswitch_19
        -0x4408644a -> :sswitch_18
        -0x39138316 -> :sswitch_17
        -0x37b3d265 -> :sswitch_16
        -0x305518e6 -> :sswitch_15
        -0x2ceae139 -> :sswitch_14
        -0x5d14113 -> :sswitch_13
        -0x27c8f0e -> :sswitch_12
        0x335219 -> :sswitch_11
        0x4f8d808 -> :sswitch_10
        0x64f427c -> :sswitch_f
        0x6890047 -> :sswitch_e
        0x68b1db1 -> :sswitch_d
        0x1437b3e0 -> :sswitch_c
        0x150e154a -> :sswitch_b
        0x280ddfcb -> :sswitch_a
        0x2ca9cb6d -> :sswitch_9
        0x40bb976d -> :sswitch_8
        0x41aa75a9 -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x58d5b73c -> :sswitch_4
        0x639e22e8 -> :sswitch_3
        0x6521d014 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 37290655
    .line 37290656
    .line 37290657
    .line 37290658
    .line 37290659
    .line 37290660
    .line 37290661
    .line 37290662
    .line 37290663
    .line 37290664
    .line 37290665
    .line 37290666
    .line 37290667
    .line 37290668
    .line 37290669
    .line 37290670
    .line 37290671
    .line 37290672
    .line 37290673
    .line 37290674
    .line 37290675
    .line 37290676
    .line 37290677
    .line 37290678
    .line 37290679
    .line 37290680
    .line 37290681
    .line 37290682
    .line 37290683
    .line 37290684
    .line 37290685
    .line 37290686
    .line 37290687
    .line 37290688
    .line 37290689
    .line 37290690
    .line 37290691
    .line 37290692
    .line 37290693
    .line 37290694
    .line 37290695
    .line 37290696
    .line 37290697
    .line 37290698
    .line 37290699
    .line 37290700
    .line 37290701
    .line 37290702
    .line 37290703
    .line 37290704
    .line 37290705
    .line 37290706
    .line 37290707
    .line 37290708
    .line 37290709
    .line 37290710
    .line 37290711
    .line 37290712
    .line 37290713
    .line 37290714
    .line 37290715
    .line 37290716
    .line 37290717
    .line 37290718
    .line 37290719
    .line 37290720
    .line 37290721
    .line 37290722
    .line 37290723
    .line 37290724
    .line 37290725
    .line 37290726
    .line 37290727
    .line 37290728
    .line 37290729
    .line 37290730
    .line 37290731
    .line 37290732
    .line 37290733
    .line 37290734
    .line 37290735
    .line 37290736
    .line 37290737
    .line 37290738
    .line 37290739
    .line 37290740
    .line 37290741
    .line 37290742
    .line 37290743
    .line 37290744
    .line 37290745
    .line 37290746
    .line 37290747
    .line 37290748
    .line 37290749
    .line 37290750
    .line 37290751
    .line 37290752
    .line 37290753
    .line 37290754
    .line 37290755
    .line 37290756
    .line 37290757
    .line 37290758
    .line 37290759
    .line 37290760
    .line 37290761
    .line 37290762
    .line 37290763
    .line 37290764
    .line 37290765
    .line 37290766
    .line 37290767
    .line 37290768
    .line 37290769
    .line 37290770
    .line 37290771
    .line 37290772
    .line 37290773
    .line 37290774
    .line 37290775
    .line 37290776
    .line 37290777
    .line 37290778
    .line 37290779
    .line 37290780
    .line 37290781
    .line 37290782
    .line 37290783
    .line 37290784
    .line 37290785
    .line 37290786
    .line 37290787
    .line 37290788
    .line 37290789
    .line 37290790
    .line 37290791
    .line 37290792
    .line 37290793
    .line 37290794
    .line 37290795
    .line 37290796
    .line 37290797
    .line 37290798
    .line 37290799
    .line 37290800
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54394880
    const-class v4, Lved/d;

    .line 54394881
    .line 54394882
    const-string v5, "7"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    check-cast v0, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p1

    .line 54394902
    return p1

    .line 54394903
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 54394904
    .line 54394905
    const/4 v0, -0x1

    .line 54394906
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394907
    .line 54394908
    .line 54394909
    move-result v1

    .line 54394910
    const/4 v2, 0x1

    .line 54394911
    const/4 v3, 0x0

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54394918
    .line 54394919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    if-eqz v1, :cond_1

    .line 54394924
    .line 54394925
    const/16 v0, 0x1f

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "visibility"

    .line 54394930
    .line 54394931
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result v1

    .line 54394935
    if-eqz v1, :cond_1

    .line 54394936
    .line 54394937
    const/16 v0, 0x21

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54394942
    .line 54394943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v1

    .line 54394947
    if-eqz v1, :cond_1

    .line 54394948
    .line 54394949
    const/16 v0, 0x19

    .line 54394950
    .line 54394951
    goto/16 :goto_0

    .line 54394952
    .line 54394953
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54394954
    .line 54394955
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394956
    .line 54394957
    .line 54394958
    move-result v1

    .line 54394959
    if-eqz v1, :cond_1

    .line 54394960
    .line 54394961
    const/16 v0, 0x20

    .line 54394962
    .line 54394963
    goto/16 :goto_0

    .line 54394964
    .line 54394965
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54394966
    .line 54394967
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v1

    .line 54394971
    if-eqz v1, :cond_1

    .line 54394972
    .line 54394973
    const/4 v0, 0x4

    .line 54394974
    goto/16 :goto_0

    .line 54394975
    .line 54394976
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54394977
    .line 54394978
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v1

    .line 54394982
    if-eqz v1, :cond_1

    .line 54394983
    .line 54394984
    const/16 v0, 0xe

    .line 54394985
    .line 54394986
    goto/16 :goto_0

    .line 54394987
    .line 54394988
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54394989
    .line 54394990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v1

    .line 54394994
    if-eqz v1, :cond_1

    .line 54394995
    .line 54394996
    const/4 v0, 0x2

    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54395000
    .line 54395001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    move-result v1

    .line 54395005
    if-eqz v1, :cond_1

    .line 54395006
    .line 54395007
    const/4 v0, 0x1

    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54395011
    .line 54395012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v1

    .line 54395016
    if-eqz v1, :cond_1

    .line 54395017
    .line 54395018
    const/16 v0, 0x1b

    .line 54395019
    .line 54395020
    goto/16 :goto_0

    .line 54395021
    .line 54395022
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54395023
    .line 54395024
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395025
    .line 54395026
    .line 54395027
    move-result v1

    .line 54395028
    if-eqz v1, :cond_1

    .line 54395029
    .line 54395030
    const/16 v0, 0x18

    .line 54395031
    .line 54395032
    goto/16 :goto_0

    .line 54395033
    .line 54395034
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54395035
    .line 54395036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395037
    .line 54395038
    .line 54395039
    move-result v1

    .line 54395040
    if-eqz v1, :cond_1

    .line 54395041
    .line 54395042
    const/16 v0, 0x12

    .line 54395043
    .line 54395044
    goto/16 :goto_0

    .line 54395045
    .line 54395046
    :sswitch_b
    const-string v1, "borderColor"

    .line 54395047
    .line 54395048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395049
    .line 54395050
    .line 54395051
    move-result v1

    .line 54395052
    if-eqz v1, :cond_1

    .line 54395053
    .line 54395054
    const/16 v0, 0xa

    .line 54395055
    .line 54395056
    goto/16 :goto_0

    .line 54395057
    .line 54395058
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54395059
    .line 54395060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395061
    .line 54395062
    .line 54395063
    move-result v1

    .line 54395064
    if-eqz v1, :cond_1

    .line 54395065
    .line 54395066
    const/4 v0, 0x3

    .line 54395067
    goto/16 :goto_0

    .line 54395068
    .line 54395069
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 54395070
    .line 54395071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395072
    .line 54395073
    .line 54395074
    move-result v1

    .line 54395075
    if-eqz v1, :cond_1

    .line 54395076
    .line 54395077
    const/4 v0, 0x7

    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 54395081
    .line 54395082
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395083
    .line 54395084
    .line 54395085
    move-result v1

    .line 54395086
    if-eqz v1, :cond_1

    .line 54395087
    .line 54395088
    const/4 v0, 0x6

    .line 54395089
    goto/16 :goto_0

    .line 54395090
    .line 54395091
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 54395092
    .line 54395093
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395094
    .line 54395095
    .line 54395096
    move-result v1

    .line 54395097
    if-eqz v1, :cond_1

    .line 54395098
    .line 54395099
    const/16 v0, 0x15

    .line 54395100
    .line 54395101
    goto/16 :goto_0

    .line 54395102
    .line 54395103
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 54395104
    .line 54395105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395106
    .line 54395107
    .line 54395108
    move-result v1

    .line 54395109
    if-eqz v1, :cond_1

    .line 54395110
    .line 54395111
    const/16 v0, 0xd

    .line 54395112
    .line 54395113
    goto/16 :goto_0

    .line 54395114
    .line 54395115
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 54395116
    .line 54395117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result v1

    .line 54395121
    if-eqz v1, :cond_1

    .line 54395122
    .line 54395123
    const/16 v0, 0xc

    .line 54395124
    .line 54395125
    goto/16 :goto_0

    .line 54395126
    .line 54395127
    :sswitch_12
    const-string v1, "borderLeftColor"

    .line 54395128
    .line 54395129
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395130
    .line 54395131
    .line 54395132
    move-result v1

    .line 54395133
    if-eqz v1, :cond_1

    .line 54395134
    .line 54395135
    const/16 v0, 0xb

    .line 54395136
    .line 54395137
    goto/16 :goto_0

    .line 54395138
    .line 54395139
    :sswitch_13
    const-string v1, "zIndex"

    .line 54395140
    .line 54395141
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395142
    .line 54395143
    .line 54395144
    move-result v1

    .line 54395145
    if-eqz v1, :cond_1

    .line 54395146
    .line 54395147
    const/16 v0, 0x22

    .line 54395148
    .line 54395149
    goto/16 :goto_0

    .line 54395150
    .line 54395151
    :sswitch_14
    const-string v1, "shadow"

    .line 54395152
    .line 54395153
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395154
    .line 54395155
    .line 54395156
    move-result v1

    .line 54395157
    if-eqz v1, :cond_1

    .line 54395158
    .line 54395159
    const/16 v0, 0x1e

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "bottomRightRadius"

    .line 54395164
    .line 54395165
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395166
    .line 54395167
    .line 54395168
    move-result v1

    .line 54395169
    if-eqz v1, :cond_1

    .line 54395170
    .line 54395171
    const/16 v0, 0x1a

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

    .line 54395176
    .line 54395177
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395178
    .line 54395179
    .line 54395180
    move-result v1

    .line 54395181
    if-eqz v1, :cond_1

    .line 54395182
    .line 54395183
    const/16 v0, 0x14

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "opacity"

    .line 54395188
    .line 54395189
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395190
    .line 54395191
    .line 54395192
    move-result v1

    .line 54395193
    if-eqz v1, :cond_1

    .line 54395194
    .line 54395195
    const/16 v0, 0x1d

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "borderBottomWidth"

    .line 54395200
    .line 54395201
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v1

    .line 54395205
    if-eqz v1, :cond_1

    .line 54395206
    .line 54395207
    const/16 v0, 0x9

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "borderBottomStyle"

    .line 54395212
    .line 54395213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395214
    .line 54395215
    .line 54395216
    move-result v1

    .line 54395217
    if-eqz v1, :cond_1

    .line 54395218
    .line 54395219
    const/16 v0, 0x8

    .line 54395220
    .line 54395221
    goto :goto_0

    .line 54395222
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 54395223
    .line 54395224
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395225
    .line 54395226
    .line 54395227
    move-result v1

    .line 54395228
    if-eqz v1, :cond_1

    .line 54395229
    .line 54395230
    const/4 v0, 0x5

    .line 54395231
    goto :goto_0

    .line 54395232
    :sswitch_1b
    const-string v1, "background"

    .line 54395233
    .line 54395234
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395235
    .line 54395236
    .line 54395237
    move-result v1

    .line 54395238
    if-eqz v1, :cond_1

    .line 54395239
    .line 54395240
    const/4 v0, 0x0

    .line 54395241
    goto :goto_0

    .line 54395242
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 54395243
    .line 54395244
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395245
    .line 54395246
    .line 54395247
    move-result v1

    .line 54395248
    if-eqz v1, :cond_1

    .line 54395249
    .line 54395250
    const/16 v0, 0x1c

    .line 54395251
    .line 54395252
    goto :goto_0

    .line 54395253
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 54395254
    .line 54395255
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395256
    .line 54395257
    .line 54395258
    move-result v1

    .line 54395259
    if-eqz v1, :cond_1

    .line 54395260
    .line 54395261
    const/16 v0, 0x17

    .line 54395262
    .line 54395263
    goto :goto_0

    .line 54395264
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 54395265
    .line 54395266
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395267
    .line 54395268
    .line 54395269
    move-result v1

    .line 54395270
    if-eqz v1, :cond_1

    .line 54395271
    .line 54395272
    const/16 v0, 0x16

    .line 54395273
    .line 54395274
    goto :goto_0

    .line 54395275
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 54395276
    .line 54395277
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395278
    .line 54395279
    .line 54395280
    move-result v1

    .line 54395281
    if-eqz v1, :cond_1

    .line 54395282
    .line 54395283
    const/16 v0, 0x13

    .line 54395284
    .line 54395285
    goto :goto_0

    .line 54395286
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 54395287
    .line 54395288
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395289
    .line 54395290
    .line 54395291
    move-result v1

    .line 54395292
    if-eqz v1, :cond_1

    .line 54395293
    .line 54395294
    const/16 v0, 0x11

    .line 54395295
    .line 54395296
    goto :goto_0

    .line 54395297
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 54395298
    .line 54395299
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395300
    .line 54395301
    .line 54395302
    move-result v1

    .line 54395303
    if-eqz v1, :cond_1

    .line 54395304
    .line 54395305
    const/16 v0, 0x10

    .line 54395306
    .line 54395307
    goto :goto_0

    .line 54395308
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 54395309
    .line 54395310
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result v1

    .line 54395314
    if-eqz v1, :cond_1

    .line 54395315
    .line 54395316
    const/16 v0, 0xf

    .line 54395317
    .line 54395318
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395319
    .line 54395320
    .line 54395321
    goto/16 :goto_2

    .line 54395322
    .line 54395323
    :pswitch_0
    move-object v0, p3

    .line 54395324
    check-cast v0, Ljava/lang/Number;

    .line 54395325
    .line 54395326
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395327
    .line 54395328
    .line 54395329
    move-result v0

    .line 54395330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395331
    .line 54395332
    .line 54395333
    goto/16 :goto_1

    .line 54395334
    .line 54395335
    :pswitch_1
    move-object v0, p3

    .line 54395336
    check-cast v0, Ljava/lang/String;

    .line 54395337
    .line 54395338
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395339
    .line 54395340
    .line 54395341
    goto/16 :goto_1

    .line 54395342
    .line 54395343
    :pswitch_2
    move-object v0, p3

    .line 54395344
    check-cast v0, Ljava/lang/Number;

    .line 54395345
    .line 54395346
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395347
    .line 54395348
    .line 54395349
    move-result v0

    .line 54395350
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54395351
    .line 54395352
    .line 54395353
    goto/16 :goto_1

    .line 54395354
    .line 54395355
    :pswitch_3
    move-object v0, p3

    .line 54395356
    check-cast v0, Ljava/lang/Number;

    .line 54395357
    .line 54395358
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395359
    .line 54395360
    .line 54395361
    move-result v0

    .line 54395362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_4
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/String;

    .line 54395369
    .line 54395370
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395371
    .line 54395372
    .line 54395373
    goto/16 :goto_1

    .line 54395374
    .line 54395375
    :pswitch_5
    move-object v0, p3

    .line 54395376
    check-cast v0, Ljava/lang/Number;

    .line 54395377
    .line 54395378
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-wide v0

    .line 54395382
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395383
    .line 54395384
    .line 54395385
    goto/16 :goto_1

    .line 54395386
    .line 54395387
    :pswitch_6
    move-object v0, p3

    .line 54395388
    check-cast v0, Ljava/lang/String;

    .line 54395389
    .line 54395390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395391
    .line 54395392
    .line 54395393
    goto/16 :goto_1

    .line 54395394
    .line 54395395
    :pswitch_7
    move-object v0, p3

    .line 54395396
    check-cast v0, Ljava/lang/String;

    .line 54395397
    .line 54395398
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395399
    .line 54395400
    .line 54395401
    goto/16 :goto_1

    .line 54395402
    .line 54395403
    :pswitch_8
    move-object v0, p3

    .line 54395404
    check-cast v0, Ljava/lang/Number;

    .line 54395405
    .line 54395406
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395407
    .line 54395408
    .line 54395409
    move-result v0

    .line 54395410
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54395411
    .line 54395412
    .line 54395413
    goto/16 :goto_1

    .line 54395414
    .line 54395415
    :pswitch_9
    move-object v0, p3

    .line 54395416
    check-cast v0, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395419
    .line 54395420
    .line 54395421
    move-result v0

    .line 54395422
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54395423
    .line 54395424
    .line 54395425
    goto/16 :goto_1

    .line 54395426
    .line 54395427
    :pswitch_a
    move-object v0, p3

    .line 54395428
    check-cast v0, Ljava/lang/Number;

    .line 54395429
    .line 54395430
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395431
    .line 54395432
    .line 54395433
    move-result-wide v0

    .line 54395434
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54395435
    .line 54395436
    .line 54395437
    goto/16 :goto_1

    .line 54395438
    .line 54395439
    :pswitch_b
    move-object v0, p3

    .line 54395440
    check-cast v0, Ljava/lang/Number;

    .line 54395441
    .line 54395442
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395443
    .line 54395444
    .line 54395445
    move-result-wide v0

    .line 54395446
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395447
    .line 54395448
    .line 54395449
    goto/16 :goto_1

    .line 54395450
    .line 54395451
    :pswitch_c
    move-object v0, p3

    .line 54395452
    check-cast v0, Ljava/lang/String;

    .line 54395453
    .line 54395454
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395455
    .line 54395456
    .line 54395457
    goto/16 :goto_1

    .line 54395458
    .line 54395459
    :pswitch_d
    move-object v0, p3

    .line 54395460
    check-cast v0, Ljava/lang/Number;

    .line 54395461
    .line 54395462
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395463
    .line 54395464
    .line 54395465
    move-result v0

    .line 54395466
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395467
    .line 54395468
    .line 54395469
    goto/16 :goto_1

    .line 54395470
    .line 54395471
    :pswitch_e
    move-object v0, p3

    .line 54395472
    check-cast v0, Ljava/lang/Number;

    .line 54395473
    .line 54395474
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395475
    .line 54395476
    .line 54395477
    move-result v0

    .line 54395478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395479
    .line 54395480
    .line 54395481
    goto/16 :goto_1

    .line 54395482
    .line 54395483
    :pswitch_f
    move-object v0, p3

    .line 54395484
    check-cast v0, Ljava/lang/String;

    .line 54395485
    .line 54395486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395487
    .line 54395488
    .line 54395489
    goto/16 :goto_1

    .line 54395490
    .line 54395491
    :pswitch_10
    move-object v0, p3

    .line 54395492
    check-cast v0, Ljava/lang/String;

    .line 54395493
    .line 54395494
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    goto/16 :goto_1

    .line 54395498
    .line 54395499
    :pswitch_11
    move-object v0, p3

    .line 54395500
    check-cast v0, Ljava/lang/Number;

    .line 54395501
    .line 54395502
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-wide v0

    .line 54395506
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395507
    .line 54395508
    .line 54395509
    goto/16 :goto_1

    .line 54395510
    .line 54395511
    :pswitch_12
    move-object v0, p3

    .line 54395512
    check-cast v0, Ljava/lang/String;

    .line 54395513
    .line 54395514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395515
    .line 54395516
    .line 54395517
    goto/16 :goto_1

    .line 54395518
    .line 54395519
    :pswitch_13
    move-object v0, p3

    .line 54395520
    check-cast v0, Ljava/lang/String;

    .line 54395521
    .line 54395522
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395523
    .line 54395524
    .line 54395525
    goto/16 :goto_1

    .line 54395526
    .line 54395527
    :pswitch_14
    move-object v0, p3

    .line 54395528
    check-cast v0, Ljava/lang/Number;

    .line 54395529
    .line 54395530
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395531
    .line 54395532
    .line 54395533
    move-result v0

    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_15
    move-object v0, p3

    .line 54395540
    check-cast v0, Ljava/lang/Number;

    .line 54395541
    .line 54395542
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395543
    .line 54395544
    .line 54395545
    move-result-wide v0

    .line 54395546
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395547
    .line 54395548
    .line 54395549
    goto :goto_1

    .line 54395550
    :pswitch_16
    move-object v0, p3

    .line 54395551
    check-cast v0, Ljava/lang/String;

    .line 54395552
    .line 54395553
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395554
    .line 54395555
    .line 54395556
    goto :goto_1

    .line 54395557
    :pswitch_17
    move-object v0, p3

    .line 54395558
    check-cast v0, Ljava/lang/String;

    .line 54395559
    .line 54395560
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395561
    .line 54395562
    .line 54395563
    goto :goto_1

    .line 54395564
    :pswitch_18
    move-object v0, p3

    .line 54395565
    check-cast v0, Ljava/lang/String;

    .line 54395566
    .line 54395567
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54395568
    .line 54395569
    .line 54395570
    goto :goto_1

    .line 54395571
    :pswitch_19
    move-object v0, p3

    .line 54395572
    check-cast v0, Ljava/lang/Number;

    .line 54395573
    .line 54395574
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-wide v0

    .line 54395578
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395579
    .line 54395580
    .line 54395581
    goto :goto_1

    .line 54395582
    :pswitch_1a
    move-object v0, p3

    .line 54395583
    check-cast v0, Ljava/lang/String;

    .line 54395584
    .line 54395585
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395586
    .line 54395587
    .line 54395588
    goto :goto_1

    .line 54395589
    :pswitch_1b
    move-object v0, p3

    .line 54395590
    check-cast v0, Ljava/lang/Number;

    .line 54395591
    .line 54395592
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395593
    .line 54395594
    .line 54395595
    move-result v0

    .line 54395596
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395597
    .line 54395598
    .line 54395599
    goto :goto_1

    .line 54395600
    :pswitch_1c
    move-object v0, p3

    .line 54395601
    check-cast v0, Ljava/lang/Number;

    .line 54395602
    .line 54395603
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395604
    .line 54395605
    .line 54395606
    move-result v0

    .line 54395607
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395608
    .line 54395609
    .line 54395610
    goto :goto_1

    .line 54395611
    :pswitch_1d
    move-object v0, p3

    .line 54395612
    check-cast v0, Ljava/lang/String;

    .line 54395613
    .line 54395614
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395615
    .line 54395616
    .line 54395617
    goto :goto_1

    .line 54395618
    :pswitch_1e
    move-object v0, p3

    .line 54395619
    check-cast v0, Ljava/lang/String;

    .line 54395620
    .line 54395621
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395622
    .line 54395623
    .line 54395624
    goto :goto_1

    .line 54395625
    :pswitch_1f
    move-object v0, p3

    .line 54395626
    check-cast v0, Ljava/lang/String;

    .line 54395627
    .line 54395628
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395629
    .line 54395630
    .line 54395631
    goto :goto_1

    .line 54395632
    :pswitch_20
    move-object v0, p3

    .line 54395633
    check-cast v0, Ljava/lang/String;

    .line 54395634
    .line 54395635
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395636
    .line 54395637
    .line 54395638
    goto :goto_1

    .line 54395639
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395640
    .line 54395641
    .line 54395642
    goto :goto_1

    .line 54395643
    :pswitch_22
    move-object v0, p3

    .line 54395644
    check-cast v0, Ljava/lang/String;

    .line 54395645
    .line 54395646
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395647
    .line 54395648
    .line 54395649
    :goto_1
    return v2

    .line 54395650
    :goto_2
    return v3

    .line 54395651
    :catch_0
    move-exception p1

    .line 54395652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395653
    .line 54395654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395655
    .line 54395656
    .line 54395657
    const-string v1, "AdTKMagicVideoPlayer setStyle error: "

    .line 54395658
    .line 54395659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395660
    .line 54395661
    .line 54395662
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395663
    .line 54395664
    .line 54395665
    move-result-object v1

    .line 54395666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395667
    .line 54395668
    .line 54395669
    const-string v1, " \nstyleName: "

    .line 54395670
    .line 54395671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395672
    .line 54395673
    .line 54395674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395675
    .line 54395676
    .line 54395677
    const-string p2, " styleValue: "

    .line 54395678
    .line 54395679
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395680
    .line 54395681
    .line 54395682
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395683
    .line 54395684
    .line 54395685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395686
    .line 54395687
    .line 54395688
    move-result-object p2

    .line 54395689
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395690
    .line 54395691
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395692
    .line 54395693
    .line 54395694
    throw p3

    .line 54395695
    nop

    .line 54395696
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 54395697
    .line 54395698
    .line 54395699
    .line 54395700
    .line 54395701
    .line 54395702
    .line 54395703
    .line 54395704
    .line 54395705
    .line 54395706
    .line 54395707
    .line 54395708
    .line 54395709
    .line 54395710
    .line 54395711
    .line 54395712
    .line 54395713
    .line 54395714
    .line 54395715
    .line 54395716
    .line 54395717
    .line 54395718
    .line 54395719
    .line 54395720
    .line 54395721
    .line 54395722
    .line 54395723
    .line 54395724
    .line 54395725
    .line 54395726
    .line 54395727
    .line 54395728
    .line 54395729
    .line 54395730
    .line 54395731
    .line 54395732
    .line 54395733
    .line 54395734
    .line 54395735
    .line 54395736
    .line 54395737
    .line 54395738
    .line 54395739
    .line 54395740
    .line 54395741
    .line 54395742
    .line 54395743
    .line 54395744
    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
    .line 54395757
    .line 54395758
    .line 54395759
    .line 54395760
    .line 54395761
    .line 54395762
    .line 54395763
    .line 54395764
    .line 54395765
    .line 54395766
    .line 54395767
    .line 54395768
    .line 54395769
    .line 54395770
    .line 54395771
    .line 54395772
    .line 54395773
    .line 54395774
    .line 54395775
    .line 54395776
    .line 54395777
    .line 54395778
    .line 54395779
    .line 54395780
    .line 54395781
    .line 54395782
    .line 54395783
    .line 54395784
    .line 54395785
    .line 54395786
    .line 54395787
    .line 54395788
    .line 54395789
    .line 54395790
    .line 54395791
    .line 54395792
    .line 54395793
    .line 54395794
    .line 54395795
    .line 54395796
    .line 54395797
    .line 54395798
    .line 54395799
    .line 54395800
    .line 54395801
    .line 54395802
    .line 54395803
    .line 54395804
    .line 54395805
    .line 54395806
    .line 54395807
    .line 54395808
    .line 54395809
    .line 54395810
    .line 54395811
    .line 54395812
    .line 54395813
    .line 54395814
    .line 54395815
    .line 54395816
    .line 54395817
    .line 54395818
    .line 54395819
    .line 54395820
    .line 54395821
    .line 54395822
    .line 54395823
    .line 54395824
    .line 54395825
    .line 54395826
    .line 54395827
    .line 54395828
    .line 54395829
    .line 54395830
    .line 54395831
    .line 54395832
    .line 54395833
    .line 54395834
    .line 54395835
    .line 54395836
    .line 54395837
    .line 54395838
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 20774912
    const-class v0, Lved/d;

    .line 20774913
    .line 20774914
    const-string v1, "3"

    .line 20774915
    .line 20774916
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Ljava/lang/Number;

    .line 20774925
    .line 20774926
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20774927
    .line 20774928
    .line 20774929
    move-result p1

    .line 20774930
    return p1

    .line 20774931
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774932
    .line 20774933
    .line 20774934
    const/4 v0, -0x1

    .line 20774935
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20774936
    .line 20774937
    .line 20774938
    move-result v1

    .line 20774939
    const/4 v2, 0x2

    .line 20774940
    const/4 v3, 0x1

    .line 20774941
    const/4 v4, 0x0

    .line 20774942
    sparse-switch v1, :sswitch_data_0

    .line 20774943
    .line 20774944
    .line 20774945
    goto/16 :goto_0

    .line 20774946
    .line 20774947
    :sswitch_0
    const-string v1, "setFeed"

    .line 20774948
    .line 20774949
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774950
    .line 20774951
    .line 20774952
    move-result p1

    .line 20774953
    if-nez p1, :cond_1

    .line 20774954
    .line 20774955
    goto/16 :goto_0

    .line 20774956
    .line 20774957
    :cond_1
    const/16 v0, 0x2b

    .line 20774958
    .line 20774959
    goto/16 :goto_0

    .line 20774960
    .line 20774961
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 20774962
    .line 20774963
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774964
    .line 20774965
    .line 20774966
    move-result p1

    .line 20774967
    if-nez p1, :cond_2

    .line 20774968
    .line 20774969
    goto/16 :goto_0

    .line 20774970
    .line 20774971
    :cond_2
    const/16 v0, 0x2a

    .line 20774972
    .line 20774973
    goto/16 :goto_0

    .line 20774974
    .line 20774975
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 20774976
    .line 20774977
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774978
    .line 20774979
    .line 20774980
    move-result p1

    .line 20774981
    if-nez p1, :cond_3

    .line 20774982
    .line 20774983
    goto/16 :goto_0

    .line 20774984
    .line 20774985
    :cond_3
    const/16 v0, 0x29

    .line 20774986
    .line 20774987
    goto/16 :goto_0

    .line 20774988
    .line 20774989
    :sswitch_3
    const-string v1, "setOnlyHorizontalSlideConvertListener"

    .line 20774990
    .line 20774991
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774992
    .line 20774993
    .line 20774994
    move-result p1

    .line 20774995
    if-nez p1, :cond_4

    .line 20774996
    .line 20774997
    goto/16 :goto_0

    .line 20774998
    .line 20774999
    :cond_4
    const/16 v0, 0x28

    .line 20775000
    .line 20775001
    goto/16 :goto_0

    .line 20775002
    .line 20775003
    :sswitch_4
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 20775004
    .line 20775005
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775006
    .line 20775007
    .line 20775008
    move-result p1

    .line 20775009
    if-nez p1, :cond_5

    .line 20775010
    .line 20775011
    goto/16 :goto_0

    .line 20775012
    .line 20775013
    :cond_5
    const/16 v0, 0x27

    .line 20775014
    .line 20775015
    goto/16 :goto_0

    .line 20775016
    .line 20775017
    :sswitch_5
    const-string v1, "getVideoSize"

    .line 20775018
    .line 20775019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775020
    .line 20775021
    .line 20775022
    move-result p1

    .line 20775023
    if-nez p1, :cond_6

    .line 20775024
    .line 20775025
    goto/16 :goto_0

    .line 20775026
    .line 20775027
    :cond_6
    const/16 v0, 0x26

    .line 20775028
    .line 20775029
    goto/16 :goto_0

    .line 20775030
    .line 20775031
    :sswitch_6
    const-string v1, "removeSelf"

    .line 20775032
    .line 20775033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775034
    .line 20775035
    .line 20775036
    move-result p1

    .line 20775037
    if-nez p1, :cond_7

    .line 20775038
    .line 20775039
    goto/16 :goto_0

    .line 20775040
    .line 20775041
    :cond_7
    const/16 v0, 0x25

    .line 20775042
    .line 20775043
    goto/16 :goto_0

    .line 20775044
    .line 20775045
    :sswitch_7
    const-string v1, "release"

    .line 20775046
    .line 20775047
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775048
    .line 20775049
    .line 20775050
    move-result p1

    .line 20775051
    if-nez p1, :cond_8

    .line 20775052
    .line 20775053
    goto/16 :goto_0

    .line 20775054
    .line 20775055
    :cond_8
    const/16 v0, 0x24

    .line 20775056
    .line 20775057
    goto/16 :goto_0

    .line 20775058
    .line 20775059
    :sswitch_8
    const-string v1, "addAnimation"

    .line 20775060
    .line 20775061
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775062
    .line 20775063
    .line 20775064
    move-result p1

    .line 20775065
    if-nez p1, :cond_9

    .line 20775066
    .line 20775067
    goto/16 :goto_0

    .line 20775068
    .line 20775069
    :cond_9
    const/16 v0, 0x23

    .line 20775070
    .line 20775071
    goto/16 :goto_0

    .line 20775072
    .line 20775073
    :sswitch_9
    const-string v1, "getOrigin"

    .line 20775074
    .line 20775075
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775076
    .line 20775077
    .line 20775078
    move-result p1

    .line 20775079
    if-nez p1, :cond_a

    .line 20775080
    .line 20775081
    goto/16 :goto_0

    .line 20775082
    .line 20775083
    :cond_a
    const/16 v0, 0x22

    .line 20775084
    .line 20775085
    goto/16 :goto_0

    .line 20775086
    .line 20775087
    :sswitch_a
    const-string v1, "setScaleY"

    .line 20775088
    .line 20775089
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775090
    .line 20775091
    .line 20775092
    move-result p1

    .line 20775093
    if-nez p1, :cond_b

    .line 20775094
    .line 20775095
    goto/16 :goto_0

    .line 20775096
    .line 20775097
    :cond_b
    const/16 v0, 0x21

    .line 20775098
    .line 20775099
    goto/16 :goto_0

    .line 20775100
    .line 20775101
    :sswitch_b
    const-string v1, "setScaleX"

    .line 20775102
    .line 20775103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775104
    .line 20775105
    .line 20775106
    move-result p1

    .line 20775107
    if-nez p1, :cond_c

    .line 20775108
    .line 20775109
    goto/16 :goto_0

    .line 20775110
    .line 20775111
    :cond_c
    const/16 v0, 0x20

    .line 20775112
    .line 20775113
    goto/16 :goto_0

    .line 20775114
    .line 20775115
    :sswitch_c
    const-string v1, "setRotate"

    .line 20775116
    .line 20775117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775118
    .line 20775119
    .line 20775120
    move-result p1

    .line 20775121
    if-nez p1, :cond_d

    .line 20775122
    .line 20775123
    goto/16 :goto_0

    .line 20775124
    .line 20775125
    :cond_d
    const/16 v0, 0x1f

    .line 20775126
    .line 20775127
    goto/16 :goto_0

    .line 20775128
    .line 20775129
    :sswitch_d
    const-string v1, "removeAllAnimation"

    .line 20775130
    .line 20775131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775132
    .line 20775133
    .line 20775134
    move-result p1

    .line 20775135
    if-nez p1, :cond_e

    .line 20775136
    .line 20775137
    goto/16 :goto_0

    .line 20775138
    .line 20775139
    :cond_e
    const/16 v0, 0x1e

    .line 20775140
    .line 20775141
    goto/16 :goto_0

    .line 20775142
    .line 20775143
    :sswitch_e
    const-string v1, "getLocationOnScreen"

    .line 20775144
    .line 20775145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775146
    .line 20775147
    .line 20775148
    move-result p1

    .line 20775149
    if-nez p1, :cond_f

    .line 20775150
    .line 20775151
    goto/16 :goto_0

    .line 20775152
    .line 20775153
    :cond_f
    const/16 v0, 0x1d

    .line 20775154
    .line 20775155
    goto/16 :goto_0

    .line 20775156
    .line 20775157
    :sswitch_f
    const-string v1, "reset"

    .line 20775158
    .line 20775159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775160
    .line 20775161
    .line 20775162
    move-result p1

    .line 20775163
    if-nez p1, :cond_10

    .line 20775164
    .line 20775165
    goto/16 :goto_0

    .line 20775166
    .line 20775167
    :cond_10
    const/16 v0, 0x1c

    .line 20775168
    .line 20775169
    goto/16 :goto_0

    .line 20775170
    .line 20775171
    :sswitch_10
    const-string v1, "pause"

    .line 20775172
    .line 20775173
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775174
    .line 20775175
    .line 20775176
    move-result p1

    .line 20775177
    if-nez p1, :cond_11

    .line 20775178
    .line 20775179
    goto/16 :goto_0

    .line 20775180
    .line 20775181
    :cond_11
    const/16 v0, 0x1b

    .line 20775182
    .line 20775183
    goto/16 :goto_0

    .line 20775184
    .line 20775185
    :sswitch_11
    const-string v1, "trackFirstFrameWithTimestamp"

    .line 20775186
    .line 20775187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775188
    .line 20775189
    .line 20775190
    move-result p1

    .line 20775191
    if-nez p1, :cond_12

    .line 20775192
    .line 20775193
    goto/16 :goto_0

    .line 20775194
    .line 20775195
    :cond_12
    const/16 v0, 0x1a

    .line 20775196
    .line 20775197
    goto/16 :goto_0

    .line 20775198
    .line 20775199
    :sswitch_12
    const-string v1, "getDuration"

    .line 20775200
    .line 20775201
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775202
    .line 20775203
    .line 20775204
    move-result p1

    .line 20775205
    if-nez p1, :cond_13

    .line 20775206
    .line 20775207
    goto/16 :goto_0

    .line 20775208
    .line 20775209
    :cond_13
    const/16 v0, 0x19

    .line 20775210
    .line 20775211
    goto/16 :goto_0

    .line 20775212
    .line 20775213
    :sswitch_13
    const-string v1, "setRotateY"

    .line 20775214
    .line 20775215
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775216
    .line 20775217
    .line 20775218
    move-result p1

    .line 20775219
    if-nez p1, :cond_14

    .line 20775220
    .line 20775221
    goto/16 :goto_0

    .line 20775222
    .line 20775223
    :cond_14
    const/16 v0, 0x18

    .line 20775224
    .line 20775225
    goto/16 :goto_0

    .line 20775226
    .line 20775227
    :sswitch_14
    const-string v1, "setRotateX"

    .line 20775228
    .line 20775229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775230
    .line 20775231
    .line 20775232
    move-result p1

    .line 20775233
    if-nez p1, :cond_15

    .line 20775234
    .line 20775235
    goto/16 :goto_0

    .line 20775236
    .line 20775237
    :cond_15
    const/16 v0, 0x17

    .line 20775238
    .line 20775239
    goto/16 :goto_0

    .line 20775240
    .line 20775241
    :sswitch_15
    const-string v1, "play"

    .line 20775242
    .line 20775243
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775244
    .line 20775245
    .line 20775246
    move-result p1

    .line 20775247
    if-nez p1, :cond_16

    .line 20775248
    .line 20775249
    goto/16 :goto_0

    .line 20775250
    .line 20775251
    :cond_16
    const/16 v0, 0x16

    .line 20775252
    .line 20775253
    goto/16 :goto_0

    .line 20775254
    .line 20775255
    :sswitch_16
    const-string v1, "startViewAnimation"

    .line 20775256
    .line 20775257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775258
    .line 20775259
    .line 20775260
    move-result p1

    .line 20775261
    if-nez p1, :cond_17

    .line 20775262
    .line 20775263
    goto/16 :goto_0

    .line 20775264
    .line 20775265
    :cond_17
    const/16 v0, 0x15

    .line 20775266
    .line 20775267
    goto/16 :goto_0

    .line 20775268
    .line 20775269
    :sswitch_17
    const-string v1, "getSize"

    .line 20775270
    .line 20775271
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775272
    .line 20775273
    .line 20775274
    move-result p1

    .line 20775275
    if-nez p1, :cond_18

    .line 20775276
    .line 20775277
    goto/16 :goto_0

    .line 20775278
    .line 20775279
    :cond_18
    const/16 v0, 0x14

    .line 20775280
    .line 20775281
    goto/16 :goto_0

    .line 20775282
    .line 20775283
    :sswitch_18
    const-string v1, "resumeAnimations"

    .line 20775284
    .line 20775285
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775286
    .line 20775287
    .line 20775288
    move-result p1

    .line 20775289
    if-nez p1, :cond_19

    .line 20775290
    .line 20775291
    goto/16 :goto_0

    .line 20775292
    .line 20775293
    :cond_19
    const/16 v0, 0x13

    .line 20775294
    .line 20775295
    goto/16 :goto_0

    .line 20775296
    .line 20775297
    :sswitch_19
    const-string v1, "removeEventListener"

    .line 20775298
    .line 20775299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775300
    .line 20775301
    .line 20775302
    move-result p1

    .line 20775303
    if-nez p1, :cond_1a

    .line 20775304
    .line 20775305
    goto/16 :goto_0

    .line 20775306
    .line 20775307
    :cond_1a
    const/16 v0, 0x12

    .line 20775308
    .line 20775309
    goto/16 :goto_0

    .line 20775310
    .line 20775311
    :sswitch_1a
    const-string v1, "addEventListener"

    .line 20775312
    .line 20775313
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775314
    .line 20775315
    .line 20775316
    move-result p1

    .line 20775317
    if-nez p1, :cond_1b

    .line 20775318
    .line 20775319
    goto/16 :goto_0

    .line 20775320
    .line 20775321
    :cond_1b
    const/16 v0, 0x11

    .line 20775322
    .line 20775323
    goto/16 :goto_0

    .line 20775324
    .line 20775325
    :sswitch_1b
    const-string v1, "setSourceList"

    .line 20775326
    .line 20775327
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result p1

    .line 20775331
    if-nez p1, :cond_1c

    .line 20775332
    .line 20775333
    goto/16 :goto_0

    .line 20775334
    .line 20775335
    :cond_1c
    const/16 v0, 0x10

    .line 20775336
    .line 20775337
    goto/16 :goto_0

    .line 20775338
    .line 20775339
    :sswitch_1c
    const-string v1, "getLocationOnRootView"

    .line 20775340
    .line 20775341
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775342
    .line 20775343
    .line 20775344
    move-result p1

    .line 20775345
    if-nez p1, :cond_1d

    .line 20775346
    .line 20775347
    goto/16 :goto_0

    .line 20775348
    .line 20775349
    :cond_1d
    const/16 v0, 0xf

    .line 20775350
    .line 20775351
    goto/16 :goto_0

    .line 20775352
    .line 20775353
    :sswitch_1d
    const-string v1, "clearSlideConvertListener"

    .line 20775354
    .line 20775355
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775356
    .line 20775357
    .line 20775358
    move-result p1

    .line 20775359
    if-nez p1, :cond_1e

    .line 20775360
    .line 20775361
    goto/16 :goto_0

    .line 20775362
    .line 20775363
    :cond_1e
    const/16 v0, 0xe

    .line 20775364
    .line 20775365
    goto/16 :goto_0

    .line 20775366
    .line 20775367
    :sswitch_1e
    const-string v1, "seekTo"

    .line 20775368
    .line 20775369
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775370
    .line 20775371
    .line 20775372
    move-result p1

    .line 20775373
    if-nez p1, :cond_1f

    .line 20775374
    .line 20775375
    goto/16 :goto_0

    .line 20775376
    .line 20775377
    :cond_1f
    const/16 v0, 0xd

    .line 20775378
    .line 20775379
    goto/16 :goto_0

    .line 20775380
    .line 20775381
    :sswitch_1f
    const-string v1, "setGradientBgColor"

    .line 20775382
    .line 20775383
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775384
    .line 20775385
    .line 20775386
    move-result p1

    .line 20775387
    if-nez p1, :cond_20

    .line 20775388
    .line 20775389
    goto/16 :goto_0

    .line 20775390
    .line 20775391
    :cond_20
    const/16 v0, 0xc

    .line 20775392
    .line 20775393
    goto/16 :goto_0

    .line 20775394
    .line 20775395
    :sswitch_20
    const-string v1, "removeAnimation"

    .line 20775396
    .line 20775397
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775398
    .line 20775399
    .line 20775400
    move-result p1

    .line 20775401
    if-nez p1, :cond_21

    .line 20775402
    .line 20775403
    goto/16 :goto_0

    .line 20775404
    .line 20775405
    :cond_21
    const/16 v0, 0xb

    .line 20775406
    .line 20775407
    goto/16 :goto_0

    .line 20775408
    .line 20775409
    :sswitch_21
    const-string v1, "layout"

    .line 20775410
    .line 20775411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775412
    .line 20775413
    .line 20775414
    move-result p1

    .line 20775415
    if-nez p1, :cond_22

    .line 20775416
    .line 20775417
    goto/16 :goto_0

    .line 20775418
    .line 20775419
    :cond_22
    const/16 v0, 0xa

    .line 20775420
    .line 20775421
    goto/16 :goto_0

    .line 20775422
    .line 20775423
    :sswitch_22
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 20775424
    .line 20775425
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775426
    .line 20775427
    .line 20775428
    move-result p1

    .line 20775429
    if-nez p1, :cond_23

    .line 20775430
    .line 20775431
    goto/16 :goto_0

    .line 20775432
    .line 20775433
    :cond_23
    const/16 v0, 0x9

    .line 20775434
    .line 20775435
    goto/16 :goto_0

    .line 20775436
    .line 20775437
    :sswitch_23
    const-string v1, "getCurrentState"

    .line 20775438
    .line 20775439
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775440
    .line 20775441
    .line 20775442
    move-result p1

    .line 20775443
    if-nez p1, :cond_24

    .line 20775444
    .line 20775445
    goto/16 :goto_0

    .line 20775446
    .line 20775447
    :cond_24
    const/16 v0, 0x8

    .line 20775448
    .line 20775449
    goto/16 :goto_0

    .line 20775450
    .line 20775451
    :sswitch_24
    const-string v1, "setTranslateY"

    .line 20775452
    .line 20775453
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775454
    .line 20775455
    .line 20775456
    move-result p1

    .line 20775457
    if-nez p1, :cond_25

    .line 20775458
    .line 20775459
    goto :goto_0

    .line 20775460
    :cond_25
    const/4 v0, 0x7

    .line 20775461
    goto :goto_0

    .line 20775462
    :sswitch_25
    const-string v1, "setTranslateX"

    .line 20775463
    .line 20775464
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775465
    .line 20775466
    .line 20775467
    move-result p1

    .line 20775468
    if-nez p1, :cond_26

    .line 20775469
    .line 20775470
    goto :goto_0

    .line 20775471
    :cond_26
    const/4 v0, 0x6

    .line 20775472
    goto :goto_0

    .line 20775473
    :sswitch_26
    const-string v1, "removeOpaqueClickListener"

    .line 20775474
    .line 20775475
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775476
    .line 20775477
    .line 20775478
    move-result p1

    .line 20775479
    if-nez p1, :cond_27

    .line 20775480
    .line 20775481
    goto :goto_0

    .line 20775482
    :cond_27
    const/4 v0, 0x5

    .line 20775483
    goto :goto_0

    .line 20775484
    :sswitch_27
    const-string v1, "addOpaqueClickListener"

    .line 20775485
    .line 20775486
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775487
    .line 20775488
    .line 20775489
    move-result p1

    .line 20775490
    if-nez p1, :cond_28

    .line 20775491
    .line 20775492
    goto :goto_0

    .line 20775493
    :cond_28
    const/4 v0, 0x4

    .line 20775494
    goto :goto_0

    .line 20775495
    :sswitch_28
    const-string v1, "pauseAnimations"

    .line 20775496
    .line 20775497
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775498
    .line 20775499
    .line 20775500
    move-result p1

    .line 20775501
    if-nez p1, :cond_29

    .line 20775502
    .line 20775503
    goto :goto_0

    .line 20775504
    :cond_29
    const/4 v0, 0x3

    .line 20775505
    goto :goto_0

    .line 20775506
    :sswitch_29
    const-string v1, "setSlideConvertListener"

    .line 20775507
    .line 20775508
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775509
    .line 20775510
    .line 20775511
    move-result p1

    .line 20775512
    if-nez p1, :cond_2a

    .line 20775513
    .line 20775514
    goto :goto_0

    .line 20775515
    :cond_2a
    const/4 v0, 0x2

    .line 20775516
    goto :goto_0

    .line 20775517
    :sswitch_2a
    const-string v1, "getCurrentPosition"

    .line 20775518
    .line 20775519
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775520
    .line 20775521
    .line 20775522
    move-result p1

    .line 20775523
    if-nez p1, :cond_2b

    .line 20775524
    .line 20775525
    goto :goto_0

    .line 20775526
    :cond_2b
    const/4 v0, 0x1

    .line 20775527
    goto :goto_0

    .line 20775528
    :sswitch_2b
    const-string v1, "setVisibility"

    .line 20775529
    .line 20775530
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775531
    .line 20775532
    .line 20775533
    move-result p1

    .line 20775534
    if-nez p1, :cond_2c

    .line 20775535
    .line 20775536
    goto :goto_0

    .line 20775537
    :cond_2c
    const/4 v0, 0x0

    .line 20775538
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 20775539
    .line 20775540
    .line 20775541
    return v4

    .line 20775542
    :pswitch_0
    return v2

    .line 20775543
    :pswitch_1
    return v3

    .line 20775544
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_2b
        -0x68b9fc74 -> :sswitch_2a
        -0x5fc0eee8 -> :sswitch_29
        -0x5c8423fb -> :sswitch_28
        -0x574b4ea6 -> :sswitch_27
        -0x505a1769 -> :sswitch_26
        -0x4a3dc134 -> :sswitch_25
        -0x4a3dc133 -> :sswitch_24
        -0x4828d2f2 -> :sswitch_23
        -0x47565c66 -> :sswitch_22
        -0x422504d6 -> :sswitch_21
        -0x3f7868a0 -> :sswitch_20
        -0x367853f4 -> :sswitch_1f
        -0x3603e4ed -> :sswitch_1e
        -0x326a187d -> :sswitch_1d
        -0x2f616ecf -> :sswitch_1c
        -0x25ddf2a5 -> :sswitch_1b
        -0x254d19b3 -> :sswitch_1a
        -0x204670b6 -> :sswitch_19
        -0x128e9a84 -> :sswitch_18
        -0x47ab789 -> :sswitch_17
        -0x2a8bae3 -> :sswitch_16
        0x348b34 -> :sswitch_15
        0x3bf579b -> :sswitch_14
        0x3bf579c -> :sswitch_13
        0x51e8b0a -> :sswitch_12
        0x63cfb88 -> :sswitch_11
        0x65825f6 -> :sswitch_10
        0x6761d4f -> :sswitch_f
        0xc307d76 -> :sswitch_e
        0x20d5ad87 -> :sswitch_d
        0x2127345d -> :sswitch_c
        0x222a7750 -> :sswitch_b
        0x222a7751 -> :sswitch_a
        0x28f8d21c -> :sswitch_9
        0x3a72e7e3 -> :sswitch_8
        0x41012807 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x4ee02466 -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x51b802a8 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x764a1520 -> :sswitch_0
    .end sparse-switch

    .line 20775545
    .line 20775546
    .line 20775547
    .line 20775548
    .line 20775549
    .line 20775550
    .line 20775551
    .line 20775552
    .line 20775553
    .line 20775554
    .line 20775555
    .line 20775556
    .line 20775557
    .line 20775558
    .line 20775559
    .line 20775560
    .line 20775561
    .line 20775562
    .line 20775563
    .line 20775564
    .line 20775565
    .line 20775566
    .line 20775567
    .line 20775568
    .line 20775569
    .line 20775570
    .line 20775571
    .line 20775572
    .line 20775573
    .line 20775574
    .line 20775575
    .line 20775576
    .line 20775577
    .line 20775578
    .line 20775579
    .line 20775580
    .line 20775581
    .line 20775582
    .line 20775583
    .line 20775584
    .line 20775585
    .line 20775586
    .line 20775587
    .line 20775588
    .line 20775589
    .line 20775590
    .line 20775591
    .line 20775592
    .line 20775593
    .line 20775594
    .line 20775595
    .line 20775596
    .line 20775597
    .line 20775598
    .line 20775599
    .line 20775600
    .line 20775601
    .line 20775602
    .line 20775603
    .line 20775604
    .line 20775605
    .line 20775606
    .line 20775607
    .line 20775608
    .line 20775609
    .line 20775610
    .line 20775611
    .line 20775612
    .line 20775613
    .line 20775614
    .line 20775615
    .line 20775616
    .line 20775617
    .line 20775618
    .line 20775619
    .line 20775620
    .line 20775621
    .line 20775622
    .line 20775623
    .line 20775624
    .line 20775625
    .line 20775626
    .line 20775627
    .line 20775628
    .line 20775629
    .line 20775630
    .line 20775631
    .line 20775632
    .line 20775633
    .line 20775634
    .line 20775635
    .line 20775636
    .line 20775637
    .line 20775638
    .line 20775639
    .line 20775640
    .line 20775641
    .line 20775642
    .line 20775643
    .line 20775644
    .line 20775645
    .line 20775646
    .line 20775647
    .line 20775648
    .line 20775649
    .line 20775650
    .line 20775651
    .line 20775652
    .line 20775653
    .line 20775654
    .line 20775655
    .line 20775656
    .line 20775657
    .line 20775658
    .line 20775659
    .line 20775660
    .line 20775661
    .line 20775662
    .line 20775663
    .line 20775664
    .line 20775665
    .line 20775666
    .line 20775667
    .line 20775668
    .line 20775669
    .line 20775670
    .line 20775671
    .line 20775672
    .line 20775673
    .line 20775674
    .line 20775675
    .line 20775676
    .line 20775677
    .line 20775678
    .line 20775679
    .line 20775680
    .line 20775681
    .line 20775682
    .line 20775683
    .line 20775684
    .line 20775685
    .line 20775686
    .line 20775687
    .line 20775688
    .line 20775689
    .line 20775690
    .line 20775691
    .line 20775692
    .line 20775693
    .line 20775694
    .line 20775695
    .line 20775696
    .line 20775697
    .line 20775698
    .line 20775699
    .line 20775700
    .line 20775701
    .line 20775702
    .line 20775703
    .line 20775704
    .line 20775705
    .line 20775706
    .line 20775707
    .line 20775708
    .line 20775709
    .line 20775710
    .line 20775711
    .line 20775712
    .line 20775713
    .line 20775714
    .line 20775715
    .line 20775716
    .line 20775717
    .line 20775718
    .line 20775719
    .line 20775720
    .line 20775721
    .line 20775722
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54460416
    const-class v4, Lved/d;

    .line 54460417
    .line 54460418
    const-string v5, "4"

    .line 54460419
    .line 54460420
    move-object v0, p1

    .line 54460421
    move-object v1, p2

    .line 54460422
    move-object v2, p3

    .line 54460423
    move-object v3, p0

    .line 54460424
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460425
    .line 54460426
    .line 54460427
    move-result-object v0

    .line 54460428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54460429
    .line 54460430
    if-eq v0, v1, :cond_0

    .line 54460431
    .line 54460432
    check-cast v0, Ljava/lang/Boolean;

    .line 54460433
    .line 54460434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460435
    .line 54460436
    .line 54460437
    move-result p1

    .line 54460438
    return p1

    .line 54460439
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 54460440
    .line 54460441
    const/4 v0, -0x1

    .line 54460442
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460443
    .line 54460444
    .line 54460445
    move-result v1

    .line 54460446
    const/4 v2, 0x0

    .line 54460447
    const/4 v3, 0x1

    .line 54460448
    sparse-switch v1, :sswitch_data_0

    .line 54460449
    .line 54460450
    .line 54460451
    goto/16 :goto_0

    .line 54460452
    .line 54460453
    :sswitch_0
    const-string v1, "nativeID"

    .line 54460454
    .line 54460455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460456
    .line 54460457
    .line 54460458
    move-result v1

    .line 54460459
    if-eqz v1, :cond_1

    .line 54460460
    .line 54460461
    const/16 v0, 0xd

    .line 54460462
    .line 54460463
    goto/16 :goto_0

    .line 54460464
    .line 54460465
    :sswitch_1
    const-string v1, "onProgress"

    .line 54460466
    .line 54460467
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460468
    .line 54460469
    .line 54460470
    move-result v1

    .line 54460471
    if-eqz v1, :cond_1

    .line 54460472
    .line 54460473
    const/16 v0, 0x15

    .line 54460474
    .line 54460475
    goto/16 :goto_0

    .line 54460476
    .line 54460477
    :sswitch_2
    const-string v1, "onSizeChanged"

    .line 54460478
    .line 54460479
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460480
    .line 54460481
    .line 54460482
    move-result v1

    .line 54460483
    if-eqz v1, :cond_1

    .line 54460484
    .line 54460485
    const/16 v0, 0x19

    .line 54460486
    .line 54460487
    goto/16 :goto_0

    .line 54460488
    .line 54460489
    :sswitch_3
    const-string v1, "disable"

    .line 54460490
    .line 54460491
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460492
    .line 54460493
    .line 54460494
    move-result v1

    .line 54460495
    if-eqz v1, :cond_1

    .line 54460496
    .line 54460497
    const/4 v0, 0x3

    .line 54460498
    goto/16 :goto_0

    .line 54460499
    .line 54460500
    :sswitch_4
    const-string v1, "onPrepared"

    .line 54460501
    .line 54460502
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460503
    .line 54460504
    .line 54460505
    move-result v1

    .line 54460506
    if-eqz v1, :cond_1

    .line 54460507
    .line 54460508
    const/16 v0, 0x14

    .line 54460509
    .line 54460510
    goto/16 :goto_0

    .line 54460511
    .line 54460512
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 54460513
    .line 54460514
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460515
    .line 54460516
    .line 54460517
    move-result v1

    .line 54460518
    if-eqz v1, :cond_1

    .line 54460519
    .line 54460520
    const/16 v0, 0xa

    .line 54460521
    .line 54460522
    goto/16 :goto_0

    .line 54460523
    .line 54460524
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 54460525
    .line 54460526
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460527
    .line 54460528
    .line 54460529
    move-result v1

    .line 54460530
    if-eqz v1, :cond_1

    .line 54460531
    .line 54460532
    const/4 v0, 0x0

    .line 54460533
    goto/16 :goto_0

    .line 54460534
    .line 54460535
    :sswitch_7
    const-string v1, "manifestRepId"

    .line 54460536
    .line 54460537
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460538
    .line 54460539
    .line 54460540
    move-result v1

    .line 54460541
    if-eqz v1, :cond_1

    .line 54460542
    .line 54460543
    const/16 v0, 0xb

    .line 54460544
    .line 54460545
    goto/16 :goto_0

    .line 54460546
    .line 54460547
    :sswitch_8
    const-string v1, "onRenderFirstVideoFrame"

    .line 54460548
    .line 54460549
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460550
    .line 54460551
    .line 54460552
    move-result v1

    .line 54460553
    if-eqz v1, :cond_1

    .line 54460554
    .line 54460555
    const/16 v0, 0x17

    .line 54460556
    .line 54460557
    goto/16 :goto_0

    .line 54460558
    .line 54460559
    :sswitch_9
    const-string v1, "statisticsData"

    .line 54460560
    .line 54460561
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460562
    .line 54460563
    .line 54460564
    move-result v1

    .line 54460565
    if-eqz v1, :cond_1

    .line 54460566
    .line 54460567
    const/16 v0, 0x20

    .line 54460568
    .line 54460569
    goto/16 :goto_0

    .line 54460570
    .line 54460571
    :sswitch_a
    const-string v1, "onSessionReport"

    .line 54460572
    .line 54460573
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460574
    .line 54460575
    .line 54460576
    move-result v1

    .line 54460577
    if-eqz v1, :cond_1

    .line 54460578
    .line 54460579
    const/16 v0, 0x18

    .line 54460580
    .line 54460581
    goto/16 :goto_0

    .line 54460582
    .line 54460583
    :sswitch_b
    const-string v1, "opaqueThreshold"

    .line 54460584
    .line 54460585
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460586
    .line 54460587
    .line 54460588
    move-result v1

    .line 54460589
    if-eqz v1, :cond_1

    .line 54460590
    .line 54460591
    const/16 v0, 0x9

    .line 54460592
    .line 54460593
    goto/16 :goto_0

    .line 54460594
    .line 54460595
    :sswitch_c
    const-string v1, "onLoadingStateChanged"

    .line 54460596
    .line 54460597
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460598
    .line 54460599
    .line 54460600
    move-result v1

    .line 54460601
    if-eqz v1, :cond_1

    .line 54460602
    .line 54460603
    const/16 v0, 0x12

    .line 54460604
    .line 54460605
    goto/16 :goto_0

    .line 54460606
    .line 54460607
    :sswitch_d
    const-string v1, "style"

    .line 54460608
    .line 54460609
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460610
    .line 54460611
    .line 54460612
    move-result v1

    .line 54460613
    if-eqz v1, :cond_1

    .line 54460614
    .line 54460615
    const/16 v0, 0x21

    .line 54460616
    .line 54460617
    goto/16 :goto_0

    .line 54460618
    .line 54460619
    :sswitch_e
    const-string v1, "speed"

    .line 54460620
    .line 54460621
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460622
    .line 54460623
    .line 54460624
    move-result v1

    .line 54460625
    if-eqz v1, :cond_1

    .line 54460626
    .line 54460627
    const/16 v0, 0x1f

    .line 54460628
    .line 54460629
    goto/16 :goto_0

    .line 54460630
    .line 54460631
    :sswitch_f
    const-string v1, "onEnd"

    .line 54460632
    .line 54460633
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460634
    .line 54460635
    .line 54460636
    move-result v1

    .line 54460637
    if-eqz v1, :cond_1

    .line 54460638
    .line 54460639
    const/16 v0, 0xf

    .line 54460640
    .line 54460641
    goto/16 :goto_0

    .line 54460642
    .line 54460643
    :sswitch_10
    const-string v1, "onLongPress"

    .line 54460644
    .line 54460645
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460646
    .line 54460647
    .line 54460648
    move-result v1

    .line 54460649
    if-eqz v1, :cond_1

    .line 54460650
    .line 54460651
    const/4 v0, 0x7

    .line 54460652
    goto/16 :goto_0

    .line 54460653
    .line 54460654
    :sswitch_11
    const-string v1, "mute"

    .line 54460655
    .line 54460656
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460657
    .line 54460658
    .line 54460659
    move-result v1

    .line 54460660
    if-eqz v1, :cond_1

    .line 54460661
    .line 54460662
    const/16 v0, 0xc

    .line 54460663
    .line 54460664
    goto/16 :goto_0

    .line 54460665
    .line 54460666
    :sswitch_12
    const-string v1, "onRenderFirstAudioFrame"

    .line 54460667
    .line 54460668
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460669
    .line 54460670
    .line 54460671
    move-result v1

    .line 54460672
    if-eqz v1, :cond_1

    .line 54460673
    .line 54460674
    const/16 v0, 0x16

    .line 54460675
    .line 54460676
    goto/16 :goto_0

    .line 54460677
    .line 54460678
    :sswitch_13
    const-string v1, "bizType"

    .line 54460679
    .line 54460680
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460681
    .line 54460682
    .line 54460683
    move-result v1

    .line 54460684
    if-eqz v1, :cond_1

    .line 54460685
    .line 54460686
    const/4 v0, 0x2

    .line 54460687
    goto/16 :goto_0

    .line 54460688
    .line 54460689
    :sswitch_14
    const-string v1, "onInfoChanged"

    .line 54460690
    .line 54460691
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460692
    .line 54460693
    .line 54460694
    move-result v1

    .line 54460695
    if-eqz v1, :cond_1

    .line 54460696
    .line 54460697
    const/16 v0, 0x11

    .line 54460698
    .line 54460699
    goto/16 :goto_0

    .line 54460700
    .line 54460701
    :sswitch_15
    const-string v1, "volume"

    .line 54460702
    .line 54460703
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460704
    .line 54460705
    .line 54460706
    move-result v1

    .line 54460707
    if-eqz v1, :cond_1

    .line 54460708
    .line 54460709
    const/16 v0, 0x23

    .line 54460710
    .line 54460711
    goto/16 :goto_0

    .line 54460712
    .line 54460713
    :sswitch_16
    const-string v1, "repeat"

    .line 54460714
    .line 54460715
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460716
    .line 54460717
    .line 54460718
    move-result v1

    .line 54460719
    if-eqz v1, :cond_1

    .line 54460720
    .line 54460721
    const/16 v0, 0x1c

    .line 54460722
    .line 54460723
    goto/16 :goto_0

    .line 54460724
    .line 54460725
    :sswitch_17
    const-string v1, "sessionKeyGenerator"

    .line 54460726
    .line 54460727
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460728
    .line 54460729
    .line 54460730
    move-result v1

    .line 54460731
    if-eqz v1, :cond_1

    .line 54460732
    .line 54460733
    const/16 v0, 0x1e

    .line 54460734
    .line 54460735
    goto/16 :goto_0

    .line 54460736
    .line 54460737
    :sswitch_18
    const-string v1, "accessible"

    .line 54460738
    .line 54460739
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460740
    .line 54460741
    .line 54460742
    move-result v1

    .line 54460743
    if-eqz v1, :cond_1

    .line 54460744
    .line 54460745
    const/4 v0, 0x1

    .line 54460746
    goto/16 :goto_0

    .line 54460747
    .line 54460748
    :sswitch_19
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 54460749
    .line 54460750
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460751
    .line 54460752
    .line 54460753
    move-result v1

    .line 54460754
    if-eqz v1, :cond_1

    .line 54460755
    .line 54460756
    const/4 v0, 0x4

    .line 54460757
    goto/16 :goto_0

    .line 54460758
    .line 54460759
    :sswitch_1a
    const-string v1, "onStart"

    .line 54460760
    .line 54460761
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460762
    .line 54460763
    .line 54460764
    move-result v1

    .line 54460765
    if-eqz v1, :cond_1

    .line 54460766
    .line 54460767
    const/16 v0, 0x1a

    .line 54460768
    .line 54460769
    goto :goto_0

    .line 54460770
    :sswitch_1b
    const-string v1, "onPress"

    .line 54460771
    .line 54460772
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460773
    .line 54460774
    .line 54460775
    move-result v1

    .line 54460776
    if-eqz v1, :cond_1

    .line 54460777
    .line 54460778
    const/16 v0, 0x8

    .line 54460779
    .line 54460780
    goto :goto_0

    .line 54460781
    :sswitch_1c
    const-string v1, "onPause"

    .line 54460782
    .line 54460783
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460784
    .line 54460785
    .line 54460786
    move-result v1

    .line 54460787
    if-eqz v1, :cond_1

    .line 54460788
    .line 54460789
    const/16 v0, 0x13

    .line 54460790
    .line 54460791
    goto :goto_0

    .line 54460792
    :sswitch_1d
    const-string v1, "onError"

    .line 54460793
    .line 54460794
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460795
    .line 54460796
    .line 54460797
    move-result v1

    .line 54460798
    if-eqz v1, :cond_1

    .line 54460799
    .line 54460800
    const/16 v0, 0x10

    .line 54460801
    .line 54460802
    goto :goto_0

    .line 54460803
    :sswitch_1e
    const-string v1, "enableCover"

    .line 54460804
    .line 54460805
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460806
    .line 54460807
    .line 54460808
    move-result v1

    .line 54460809
    if-eqz v1, :cond_1

    .line 54460810
    .line 54460811
    const/4 v0, 0x5

    .line 54460812
    goto :goto_0

    .line 54460813
    :sswitch_1f
    const-string v1, "onCompletion"

    .line 54460814
    .line 54460815
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460816
    .line 54460817
    .line 54460818
    move-result v1

    .line 54460819
    if-eqz v1, :cond_1

    .line 54460820
    .line 54460821
    const/16 v0, 0xe

    .line 54460822
    .line 54460823
    goto :goto_0

    .line 54460824
    :sswitch_20
    const-string v1, "enabled"

    .line 54460825
    .line 54460826
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460827
    .line 54460828
    .line 54460829
    move-result v1

    .line 54460830
    if-eqz v1, :cond_1

    .line 54460831
    .line 54460832
    const/4 v0, 0x6

    .line 54460833
    goto :goto_0

    .line 54460834
    :sswitch_21
    const-string v1, "videoStatEvent"

    .line 54460835
    .line 54460836
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460837
    .line 54460838
    .line 54460839
    move-result v1

    .line 54460840
    if-eqz v1, :cond_1

    .line 54460841
    .line 54460842
    const/16 v0, 0x22

    .line 54460843
    .line 54460844
    goto :goto_0

    .line 54460845
    :sswitch_22
    const-string v1, "scaleType"

    .line 54460846
    .line 54460847
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460848
    .line 54460849
    .line 54460850
    move-result v1

    .line 54460851
    if-eqz v1, :cond_1

    .line 54460852
    .line 54460853
    const/16 v0, 0x1d

    .line 54460854
    .line 54460855
    goto :goto_0

    .line 54460856
    :sswitch_23
    const-string v1, "registerTag"

    .line 54460857
    .line 54460858
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460859
    .line 54460860
    .line 54460861
    move-result v1

    .line 54460862
    if-eqz v1, :cond_1

    .line 54460863
    .line 54460864
    const/16 v0, 0x1b

    .line 54460865
    .line 54460866
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54460867
    .line 54460868
    .line 54460869
    goto/16 :goto_2

    .line 54460870
    .line 54460871
    :pswitch_0
    move-object v0, p3

    .line 54460872
    check-cast v0, Ljava/lang/Number;

    .line 54460873
    .line 54460874
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54460875
    .line 54460876
    .line 54460877
    move-result v0

    .line 54460878
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setVolume(F)V

    .line 54460879
    .line 54460880
    .line 54460881
    goto/16 :goto_1

    .line 54460882
    .line 54460883
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460884
    .line 54460885
    .line 54460886
    move-result-object v0

    .line 54460887
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54460888
    .line 54460889
    iput-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->videoStatEvent:Lcom/tkruntime/v8/V8Object;

    .line 54460890
    .line 54460891
    goto/16 :goto_1

    .line 54460892
    .line 54460893
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460894
    .line 54460895
    .line 54460896
    move-result-object v0

    .line 54460897
    check-cast v0, Ljava/util/HashMap;

    .line 54460898
    .line 54460899
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 54460900
    .line 54460901
    .line 54460902
    goto/16 :goto_1

    .line 54460903
    .line 54460904
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460905
    .line 54460906
    .line 54460907
    move-result-object v0

    .line 54460908
    iput-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->statisticsData:Ljava/lang/Object;

    .line 54460909
    .line 54460910
    goto/16 :goto_1

    .line 54460911
    .line 54460912
    :pswitch_4
    move-object v0, p3

    .line 54460913
    check-cast v0, Ljava/lang/Number;

    .line 54460914
    .line 54460915
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54460916
    .line 54460917
    .line 54460918
    move-result v0

    .line 54460919
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setSpeed(F)V

    .line 54460920
    .line 54460921
    .line 54460922
    goto/16 :goto_1

    .line 54460923
    .line 54460924
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460925
    .line 54460926
    .line 54460927
    move-result-object v0

    .line 54460928
    check-cast v0, Lnaa/d;

    .line 54460929
    .line 54460930
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setSessionKeyGenerator(Lnaa/d;)V

    .line 54460931
    .line 54460932
    .line 54460933
    goto/16 :goto_1

    .line 54460934
    .line 54460935
    :pswitch_6
    move-object v0, p3

    .line 54460936
    check-cast v0, Ljava/lang/Number;

    .line 54460937
    .line 54460938
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54460939
    .line 54460940
    .line 54460941
    move-result v0

    .line 54460942
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setScaleType(I)V

    .line 54460943
    .line 54460944
    .line 54460945
    goto/16 :goto_1

    .line 54460946
    .line 54460947
    :pswitch_7
    move-object v0, p3

    .line 54460948
    check-cast v0, Ljava/lang/Boolean;

    .line 54460949
    .line 54460950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460951
    .line 54460952
    .line 54460953
    move-result v0

    .line 54460954
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setRepeat(Z)V

    .line 54460955
    .line 54460956
    .line 54460957
    goto/16 :goto_1

    .line 54460958
    .line 54460959
    :pswitch_8
    move-object v0, p3

    .line 54460960
    check-cast v0, Ljava/lang/String;

    .line 54460961
    .line 54460962
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setRegisterTag(Ljava/lang/String;)V

    .line 54460963
    .line 54460964
    .line 54460965
    goto/16 :goto_1

    .line 54460966
    .line 54460967
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460968
    .line 54460969
    .line 54460970
    move-result-object v0

    .line 54460971
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54460972
    .line 54460973
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnStart(Lcom/tkruntime/v8/V8Function;)V

    .line 54460974
    .line 54460975
    .line 54460976
    goto/16 :goto_1

    .line 54460977
    .line 54460978
    :pswitch_a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460979
    .line 54460980
    .line 54460981
    move-result-object v0

    .line 54460982
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54460983
    .line 54460984
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnSizeChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 54460985
    .line 54460986
    .line 54460987
    goto/16 :goto_1

    .line 54460988
    .line 54460989
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460990
    .line 54460991
    .line 54460992
    move-result-object v0

    .line 54460993
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54460994
    .line 54460995
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnSessionReport(Lcom/tkruntime/v8/V8Function;)V

    .line 54460996
    .line 54460997
    .line 54460998
    goto/16 :goto_1

    .line 54460999
    .line 54461000
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461001
    .line 54461002
    .line 54461003
    move-result-object v0

    .line 54461004
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461005
    .line 54461006
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnRenderFirstVideoFrame(Lcom/tkruntime/v8/V8Function;)V

    .line 54461007
    .line 54461008
    .line 54461009
    goto/16 :goto_1

    .line 54461010
    .line 54461011
    :pswitch_d
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461012
    .line 54461013
    .line 54461014
    move-result-object v0

    .line 54461015
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461016
    .line 54461017
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnRenderFirstAudioFrame(Lcom/tkruntime/v8/V8Function;)V

    .line 54461018
    .line 54461019
    .line 54461020
    goto/16 :goto_1

    .line 54461021
    .line 54461022
    :pswitch_e
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461023
    .line 54461024
    .line 54461025
    move-result-object v0

    .line 54461026
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461027
    .line 54461028
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnProgressCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 54461029
    .line 54461030
    .line 54461031
    goto/16 :goto_1

    .line 54461032
    .line 54461033
    :pswitch_f
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461034
    .line 54461035
    .line 54461036
    move-result-object v0

    .line 54461037
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461038
    .line 54461039
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnPrepared(Lcom/tkruntime/v8/V8Function;)V

    .line 54461040
    .line 54461041
    .line 54461042
    goto/16 :goto_1

    .line 54461043
    .line 54461044
    :pswitch_10
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461045
    .line 54461046
    .line 54461047
    move-result-object v0

    .line 54461048
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461049
    .line 54461050
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnPause(Lcom/tkruntime/v8/V8Function;)V

    .line 54461051
    .line 54461052
    .line 54461053
    goto/16 :goto_1

    .line 54461054
    .line 54461055
    :pswitch_11
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461056
    .line 54461057
    .line 54461058
    move-result-object v0

    .line 54461059
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461060
    .line 54461061
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnLoadingStateChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 54461062
    .line 54461063
    .line 54461064
    goto/16 :goto_1

    .line 54461065
    .line 54461066
    :pswitch_12
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461067
    .line 54461068
    .line 54461069
    move-result-object v0

    .line 54461070
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461071
    .line 54461072
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnInfoChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 54461073
    .line 54461074
    .line 54461075
    goto/16 :goto_1

    .line 54461076
    .line 54461077
    :pswitch_13
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461078
    .line 54461079
    .line 54461080
    move-result-object v0

    .line 54461081
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461082
    .line 54461083
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 54461084
    .line 54461085
    .line 54461086
    goto/16 :goto_1

    .line 54461087
    .line 54461088
    :pswitch_14
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461089
    .line 54461090
    .line 54461091
    move-result-object v0

    .line 54461092
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461093
    .line 54461094
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 54461095
    .line 54461096
    .line 54461097
    goto/16 :goto_1

    .line 54461098
    .line 54461099
    :pswitch_15
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461100
    .line 54461101
    .line 54461102
    move-result-object v0

    .line 54461103
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461104
    .line 54461105
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnCompletion(Lcom/tkruntime/v8/V8Function;)V

    .line 54461106
    .line 54461107
    .line 54461108
    goto/16 :goto_1

    .line 54461109
    .line 54461110
    :pswitch_16
    move-object v0, p3

    .line 54461111
    check-cast v0, Ljava/lang/String;

    .line 54461112
    .line 54461113
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 54461114
    .line 54461115
    .line 54461116
    goto/16 :goto_1

    .line 54461117
    .line 54461118
    :pswitch_17
    move-object v0, p3

    .line 54461119
    check-cast v0, Ljava/lang/Boolean;

    .line 54461120
    .line 54461121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461122
    .line 54461123
    .line 54461124
    move-result v0

    .line 54461125
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setMute(Z)V

    .line 54461126
    .line 54461127
    .line 54461128
    goto/16 :goto_1

    .line 54461129
    .line 54461130
    :pswitch_18
    move-object v0, p3

    .line 54461131
    check-cast v0, Ljava/lang/Number;

    .line 54461132
    .line 54461133
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461134
    .line 54461135
    .line 54461136
    move-result v0

    .line 54461137
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setManifestRepId(I)V

    .line 54461138
    .line 54461139
    .line 54461140
    goto/16 :goto_1

    .line 54461141
    .line 54461142
    :pswitch_19
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461143
    .line 54461144
    .line 54461145
    move-result-object v0

    .line 54461146
    check-cast v0, Ljava/util/HashMap;

    .line 54461147
    .line 54461148
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 54461149
    .line 54461150
    .line 54461151
    goto :goto_1

    .line 54461152
    :pswitch_1a
    move-object v0, p3

    .line 54461153
    check-cast v0, Ljava/lang/Number;

    .line 54461154
    .line 54461155
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461156
    .line 54461157
    .line 54461158
    move-result v0

    .line 54461159
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->setOpaqueThreshold(F)V

    .line 54461160
    .line 54461161
    .line 54461162
    goto :goto_1

    .line 54461163
    :pswitch_1b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461164
    .line 54461165
    .line 54461166
    move-result-object v0

    .line 54461167
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461168
    .line 54461169
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 54461170
    .line 54461171
    .line 54461172
    goto :goto_1

    .line 54461173
    :pswitch_1c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54461174
    .line 54461175
    .line 54461176
    move-result-object v0

    .line 54461177
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461178
    .line 54461179
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 54461180
    .line 54461181
    .line 54461182
    goto :goto_1

    .line 54461183
    :pswitch_1d
    move-object v0, p3

    .line 54461184
    check-cast v0, Ljava/lang/Boolean;

    .line 54461185
    .line 54461186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461187
    .line 54461188
    .line 54461189
    move-result v0

    .line 54461190
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 54461191
    .line 54461192
    .line 54461193
    goto :goto_1

    .line 54461194
    :pswitch_1e
    move-object v0, p3

    .line 54461195
    check-cast v0, Ljava/lang/Boolean;

    .line 54461196
    .line 54461197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461198
    .line 54461199
    .line 54461200
    move-result v0

    .line 54461201
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setEnableCover(Z)V

    .line 54461202
    .line 54461203
    .line 54461204
    goto :goto_1

    .line 54461205
    :pswitch_1f
    move-object v0, p3

    .line 54461206
    check-cast v0, Ljava/lang/Boolean;

    .line 54461207
    .line 54461208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461209
    .line 54461210
    .line 54461211
    move-result v0

    .line 54461212
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 54461213
    .line 54461214
    .line 54461215
    goto :goto_1

    .line 54461216
    :pswitch_20
    move-object v0, p3

    .line 54461217
    check-cast v0, Ljava/lang/Boolean;

    .line 54461218
    .line 54461219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461220
    .line 54461221
    .line 54461222
    move-result v0

    .line 54461223
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 54461224
    .line 54461225
    .line 54461226
    goto :goto_1

    .line 54461227
    :pswitch_21
    move-object v0, p3

    .line 54461228
    check-cast v0, Ljava/lang/String;

    .line 54461229
    .line 54461230
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setBizType(Ljava/lang/String;)V

    .line 54461231
    .line 54461232
    .line 54461233
    goto :goto_1

    .line 54461234
    :pswitch_22
    move-object v0, p3

    .line 54461235
    check-cast v0, Ljava/lang/Boolean;

    .line 54461236
    .line 54461237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461238
    .line 54461239
    .line 54461240
    move-result v0

    .line 54461241
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 54461242
    .line 54461243
    .line 54461244
    goto :goto_1

    .line 54461245
    :pswitch_23
    move-object v0, p3

    .line 54461246
    check-cast v0, Ljava/lang/String;

    .line 54461247
    .line 54461248
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54461249
    .line 54461250
    .line 54461251
    :goto_1
    const/4 v2, 0x1

    .line 54461252
    :goto_2
    return v2

    .line 54461253
    :catch_0
    move-exception p1

    .line 54461254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461255
    .line 54461256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461257
    .line 54461258
    .line 54461259
    const-string v1, "AdTKMagicVideoPlayer apply "

    .line 54461260
    .line 54461261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461262
    .line 54461263
    .line 54461264
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461265
    .line 54461266
    .line 54461267
    const-string p2, " error: "

    .line 54461268
    .line 54461269
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461270
    .line 54461271
    .line 54461272
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54461273
    .line 54461274
    .line 54461275
    move-result-object p2

    .line 54461276
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461277
    .line 54461278
    .line 54461279
    const-string p2, "\narg: "

    .line 54461280
    .line 54461281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461282
    .line 54461283
    .line 54461284
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54461285
    .line 54461286
    .line 54461287
    move-result-object p2

    .line 54461288
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461289
    .line 54461290
    .line 54461291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461292
    .line 54461293
    .line 54461294
    move-result-object p2

    .line 54461295
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54461296
    .line 54461297
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54461298
    .line 54461299
    .line 54461300
    throw p3

    .line 54461301
    nop

    .line 54461302
    :sswitch_data_0
    .sparse-switch
        -0x7f278e09 -> :sswitch_23
        -0x6feea85c -> :sswitch_22
        -0x6b25c995 -> :sswitch_21
        -0x5ff074bf -> :sswitch_20
        -0x5924bce5 -> :sswitch_1f
        -0x56b6c80c -> :sswitch_1e
        -0x50755897 -> :sswitch_1d
        -0x4fe204a9 -> :sswitch_1c
        -0x4fda865c -> :sswitch_1b
        -0x4faf663d -> :sswitch_1a
        -0x48c8b748 -> :sswitch_19
        -0x4408644a -> :sswitch_18
        -0x39138316 -> :sswitch_17
        -0x37b3d265 -> :sswitch_16
        -0x305518e6 -> :sswitch_15
        -0x2ceae139 -> :sswitch_14
        -0x5d14113 -> :sswitch_13
        -0x27c8f0e -> :sswitch_12
        0x335219 -> :sswitch_11
        0x4f8d808 -> :sswitch_10
        0x64f427c -> :sswitch_f
        0x6890047 -> :sswitch_e
        0x68b1db1 -> :sswitch_d
        0x1437b3e0 -> :sswitch_c
        0x150e154a -> :sswitch_b
        0x280ddfcb -> :sswitch_a
        0x2ca9cb6d -> :sswitch_9
        0x40bb976d -> :sswitch_8
        0x41aa75a9 -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x58d5b73c -> :sswitch_4
        0x639e22e8 -> :sswitch_3
        0x6521d014 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 54461303
    .line 54461304
    .line 54461305
    .line 54461306
    .line 54461307
    .line 54461308
    .line 54461309
    .line 54461310
    .line 54461311
    .line 54461312
    .line 54461313
    .line 54461314
    .line 54461315
    .line 54461316
    .line 54461317
    .line 54461318
    .line 54461319
    .line 54461320
    .line 54461321
    .line 54461322
    .line 54461323
    .line 54461324
    .line 54461325
    .line 54461326
    .line 54461327
    .line 54461328
    .line 54461329
    .line 54461330
    .line 54461331
    .line 54461332
    .line 54461333
    .line 54461334
    .line 54461335
    .line 54461336
    .line 54461337
    .line 54461338
    .line 54461339
    .line 54461340
    .line 54461341
    .line 54461342
    .line 54461343
    .line 54461344
    .line 54461345
    .line 54461346
    .line 54461347
    .line 54461348
    .line 54461349
    .line 54461350
    .line 54461351
    .line 54461352
    .line 54461353
    .line 54461354
    .line 54461355
    .line 54461356
    .line 54461357
    .line 54461358
    .line 54461359
    .line 54461360
    .line 54461361
    .line 54461362
    .line 54461363
    .line 54461364
    .line 54461365
    .line 54461366
    .line 54461367
    .line 54461368
    .line 54461369
    .line 54461370
    .line 54461371
    .line 54461372
    .line 54461373
    .line 54461374
    .line 54461375
    .line 54461376
    .line 54461377
    .line 54461378
    .line 54461379
    .line 54461380
    .line 54461381
    .line 54461382
    .line 54461383
    .line 54461384
    .line 54461385
    .line 54461386
    .line 54461387
    .line 54461388
    .line 54461389
    .line 54461390
    .line 54461391
    .line 54461392
    .line 54461393
    .line 54461394
    .line 54461395
    .line 54461396
    .line 54461397
    .line 54461398
    .line 54461399
    .line 54461400
    .line 54461401
    .line 54461402
    .line 54461403
    .line 54461404
    .line 54461405
    .line 54461406
    .line 54461407
    .line 54461408
    .line 54461409
    .line 54461410
    .line 54461411
    .line 54461412
    .line 54461413
    .line 54461414
    .line 54461415
    .line 54461416
    .line 54461417
    .line 54461418
    .line 54461419
    .line 54461420
    .line 54461421
    .line 54461422
    .line 54461423
    .line 54461424
    .line 54461425
    .line 54461426
    .line 54461427
    .line 54461428
    .line 54461429
    .line 54461430
    .line 54461431
    .line 54461432
    .line 54461433
    .line 54461434
    .line 54461435
    .line 54461436
    .line 54461437
    .line 54461438
    .line 54461439
    .line 54461440
    .line 54461441
    .line 54461442
    .line 54461443
    .line 54461444
    .line 54461445
    .line 54461446
    .line 54461447
    .line 54461448
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 54460416
    const-class v4, Lved/d;

    .line 54460417
    .line 54460418
    const-string v5, "8"

    .line 54460419
    .line 54460420
    move-object v0, p1

    .line 54460421
    move-object v1, p2

    .line 54460422
    move-object v2, p3

    .line 54460423
    move-object v3, p0

    .line 54460424
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460425
    .line 54460426
    .line 54460427
    move-result-object v0

    .line 54460428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54460429
    .line 54460430
    if-eq v0, v1, :cond_0

    .line 54460431
    .line 54460432
    return-object v0

    .line 54460433
    :cond_0
    move-object v2, p1

    .line 54460434
    check-cast v2, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 54460435
    .line 54460436
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460437
    .line 54460438
    .line 54460439
    const/4 p1, -0x1

    .line 54460440
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460441
    .line 54460442
    .line 54460443
    move-result v0

    .line 54460444
    const/4 v1, 0x5

    .line 54460445
    const/4 v3, 0x4

    .line 54460446
    const/4 v4, 0x3

    .line 54460447
    const/4 v5, 0x2

    .line 54460448
    const/4 v6, 0x1

    .line 54460449
    const/4 v7, 0x0

    .line 54460450
    sparse-switch v0, :sswitch_data_0

    .line 54460451
    .line 54460452
    .line 54460453
    goto/16 :goto_0

    .line 54460454
    .line 54460455
    :sswitch_0
    const-string v0, "setFeed"

    .line 54460456
    .line 54460457
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460458
    .line 54460459
    .line 54460460
    move-result p2

    .line 54460461
    if-nez p2, :cond_1

    .line 54460462
    .line 54460463
    goto/16 :goto_0

    .line 54460464
    .line 54460465
    :cond_1
    const/16 p1, 0x2b

    .line 54460466
    .line 54460467
    goto/16 :goto_0

    .line 54460468
    .line 54460469
    :sswitch_1
    const-string v0, "observeNextLayout"

    .line 54460470
    .line 54460471
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460472
    .line 54460473
    .line 54460474
    move-result p2

    .line 54460475
    if-nez p2, :cond_2

    .line 54460476
    .line 54460477
    goto/16 :goto_0

    .line 54460478
    .line 54460479
    :cond_2
    const/16 p1, 0x2a

    .line 54460480
    .line 54460481
    goto/16 :goto_0

    .line 54460482
    .line 54460483
    :sswitch_2
    const-string v0, "setBackgroundColor"

    .line 54460484
    .line 54460485
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460486
    .line 54460487
    .line 54460488
    move-result p2

    .line 54460489
    if-nez p2, :cond_3

    .line 54460490
    .line 54460491
    goto/16 :goto_0

    .line 54460492
    .line 54460493
    :cond_3
    const/16 p1, 0x29

    .line 54460494
    .line 54460495
    goto/16 :goto_0

    .line 54460496
    .line 54460497
    :sswitch_3
    const-string v0, "setOnlyHorizontalSlideConvertListener"

    .line 54460498
    .line 54460499
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460500
    .line 54460501
    .line 54460502
    move-result p2

    .line 54460503
    if-nez p2, :cond_4

    .line 54460504
    .line 54460505
    goto/16 :goto_0

    .line 54460506
    .line 54460507
    :cond_4
    const/16 p1, 0x28

    .line 54460508
    .line 54460509
    goto/16 :goto_0

    .line 54460510
    .line 54460511
    :sswitch_4
    const-string v0, "invokeNativeFunctionWithJSONString"

    .line 54460512
    .line 54460513
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460514
    .line 54460515
    .line 54460516
    move-result p2

    .line 54460517
    if-nez p2, :cond_5

    .line 54460518
    .line 54460519
    goto/16 :goto_0

    .line 54460520
    .line 54460521
    :cond_5
    const/16 p1, 0x27

    .line 54460522
    .line 54460523
    goto/16 :goto_0

    .line 54460524
    .line 54460525
    :sswitch_5
    const-string v0, "getVideoSize"

    .line 54460526
    .line 54460527
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460528
    .line 54460529
    .line 54460530
    move-result p2

    .line 54460531
    if-nez p2, :cond_6

    .line 54460532
    .line 54460533
    goto/16 :goto_0

    .line 54460534
    .line 54460535
    :cond_6
    const/16 p1, 0x26

    .line 54460536
    .line 54460537
    goto/16 :goto_0

    .line 54460538
    .line 54460539
    :sswitch_6
    const-string v0, "removeSelf"

    .line 54460540
    .line 54460541
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460542
    .line 54460543
    .line 54460544
    move-result p2

    .line 54460545
    if-nez p2, :cond_7

    .line 54460546
    .line 54460547
    goto/16 :goto_0

    .line 54460548
    .line 54460549
    :cond_7
    const/16 p1, 0x25

    .line 54460550
    .line 54460551
    goto/16 :goto_0

    .line 54460552
    .line 54460553
    :sswitch_7
    const-string v0, "release"

    .line 54460554
    .line 54460555
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460556
    .line 54460557
    .line 54460558
    move-result p2

    .line 54460559
    if-nez p2, :cond_8

    .line 54460560
    .line 54460561
    goto/16 :goto_0

    .line 54460562
    .line 54460563
    :cond_8
    const/16 p1, 0x24

    .line 54460564
    .line 54460565
    goto/16 :goto_0

    .line 54460566
    .line 54460567
    :sswitch_8
    const-string v0, "addAnimation"

    .line 54460568
    .line 54460569
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460570
    .line 54460571
    .line 54460572
    move-result p2

    .line 54460573
    if-nez p2, :cond_9

    .line 54460574
    .line 54460575
    goto/16 :goto_0

    .line 54460576
    .line 54460577
    :cond_9
    const/16 p1, 0x23

    .line 54460578
    .line 54460579
    goto/16 :goto_0

    .line 54460580
    .line 54460581
    :sswitch_9
    const-string v0, "getOrigin"

    .line 54460582
    .line 54460583
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460584
    .line 54460585
    .line 54460586
    move-result p2

    .line 54460587
    if-nez p2, :cond_a

    .line 54460588
    .line 54460589
    goto/16 :goto_0

    .line 54460590
    .line 54460591
    :cond_a
    const/16 p1, 0x22

    .line 54460592
    .line 54460593
    goto/16 :goto_0

    .line 54460594
    .line 54460595
    :sswitch_a
    const-string v0, "setScaleY"

    .line 54460596
    .line 54460597
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460598
    .line 54460599
    .line 54460600
    move-result p2

    .line 54460601
    if-nez p2, :cond_b

    .line 54460602
    .line 54460603
    goto/16 :goto_0

    .line 54460604
    .line 54460605
    :cond_b
    const/16 p1, 0x21

    .line 54460606
    .line 54460607
    goto/16 :goto_0

    .line 54460608
    .line 54460609
    :sswitch_b
    const-string v0, "setScaleX"

    .line 54460610
    .line 54460611
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460612
    .line 54460613
    .line 54460614
    move-result p2

    .line 54460615
    if-nez p2, :cond_c

    .line 54460616
    .line 54460617
    goto/16 :goto_0

    .line 54460618
    .line 54460619
    :cond_c
    const/16 p1, 0x20

    .line 54460620
    .line 54460621
    goto/16 :goto_0

    .line 54460622
    .line 54460623
    :sswitch_c
    const-string v0, "setRotate"

    .line 54460624
    .line 54460625
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460626
    .line 54460627
    .line 54460628
    move-result p2

    .line 54460629
    if-nez p2, :cond_d

    .line 54460630
    .line 54460631
    goto/16 :goto_0

    .line 54460632
    .line 54460633
    :cond_d
    const/16 p1, 0x1f

    .line 54460634
    .line 54460635
    goto/16 :goto_0

    .line 54460636
    .line 54460637
    :sswitch_d
    const-string v0, "removeAllAnimation"

    .line 54460638
    .line 54460639
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460640
    .line 54460641
    .line 54460642
    move-result p2

    .line 54460643
    if-nez p2, :cond_e

    .line 54460644
    .line 54460645
    goto/16 :goto_0

    .line 54460646
    .line 54460647
    :cond_e
    const/16 p1, 0x1e

    .line 54460648
    .line 54460649
    goto/16 :goto_0

    .line 54460650
    .line 54460651
    :sswitch_e
    const-string v0, "getLocationOnScreen"

    .line 54460652
    .line 54460653
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460654
    .line 54460655
    .line 54460656
    move-result p2

    .line 54460657
    if-nez p2, :cond_f

    .line 54460658
    .line 54460659
    goto/16 :goto_0

    .line 54460660
    .line 54460661
    :cond_f
    const/16 p1, 0x1d

    .line 54460662
    .line 54460663
    goto/16 :goto_0

    .line 54460664
    .line 54460665
    :sswitch_f
    const-string v0, "reset"

    .line 54460666
    .line 54460667
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460668
    .line 54460669
    .line 54460670
    move-result p2

    .line 54460671
    if-nez p2, :cond_10

    .line 54460672
    .line 54460673
    goto/16 :goto_0

    .line 54460674
    .line 54460675
    :cond_10
    const/16 p1, 0x1c

    .line 54460676
    .line 54460677
    goto/16 :goto_0

    .line 54460678
    .line 54460679
    :sswitch_10
    const-string v0, "pause"

    .line 54460680
    .line 54460681
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460682
    .line 54460683
    .line 54460684
    move-result p2

    .line 54460685
    if-nez p2, :cond_11

    .line 54460686
    .line 54460687
    goto/16 :goto_0

    .line 54460688
    .line 54460689
    :cond_11
    const/16 p1, 0x1b

    .line 54460690
    .line 54460691
    goto/16 :goto_0

    .line 54460692
    .line 54460693
    :sswitch_11
    const-string v0, "trackFirstFrameWithTimestamp"

    .line 54460694
    .line 54460695
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460696
    .line 54460697
    .line 54460698
    move-result p2

    .line 54460699
    if-nez p2, :cond_12

    .line 54460700
    .line 54460701
    goto/16 :goto_0

    .line 54460702
    .line 54460703
    :cond_12
    const/16 p1, 0x1a

    .line 54460704
    .line 54460705
    goto/16 :goto_0

    .line 54460706
    .line 54460707
    :sswitch_12
    const-string v0, "getDuration"

    .line 54460708
    .line 54460709
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460710
    .line 54460711
    .line 54460712
    move-result p2

    .line 54460713
    if-nez p2, :cond_13

    .line 54460714
    .line 54460715
    goto/16 :goto_0

    .line 54460716
    .line 54460717
    :cond_13
    const/16 p1, 0x19

    .line 54460718
    .line 54460719
    goto/16 :goto_0

    .line 54460720
    .line 54460721
    :sswitch_13
    const-string v0, "setRotateY"

    .line 54460722
    .line 54460723
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460724
    .line 54460725
    .line 54460726
    move-result p2

    .line 54460727
    if-nez p2, :cond_14

    .line 54460728
    .line 54460729
    goto/16 :goto_0

    .line 54460730
    .line 54460731
    :cond_14
    const/16 p1, 0x18

    .line 54460732
    .line 54460733
    goto/16 :goto_0

    .line 54460734
    .line 54460735
    :sswitch_14
    const-string v0, "setRotateX"

    .line 54460736
    .line 54460737
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460738
    .line 54460739
    .line 54460740
    move-result p2

    .line 54460741
    if-nez p2, :cond_15

    .line 54460742
    .line 54460743
    goto/16 :goto_0

    .line 54460744
    .line 54460745
    :cond_15
    const/16 p1, 0x17

    .line 54460746
    .line 54460747
    goto/16 :goto_0

    .line 54460748
    .line 54460749
    :sswitch_15
    const-string v0, "play"

    .line 54460750
    .line 54460751
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460752
    .line 54460753
    .line 54460754
    move-result p2

    .line 54460755
    if-nez p2, :cond_16

    .line 54460756
    .line 54460757
    goto/16 :goto_0

    .line 54460758
    .line 54460759
    :cond_16
    const/16 p1, 0x16

    .line 54460760
    .line 54460761
    goto/16 :goto_0

    .line 54460762
    .line 54460763
    :sswitch_16
    const-string v0, "startViewAnimation"

    .line 54460764
    .line 54460765
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460766
    .line 54460767
    .line 54460768
    move-result p2

    .line 54460769
    if-nez p2, :cond_17

    .line 54460770
    .line 54460771
    goto/16 :goto_0

    .line 54460772
    .line 54460773
    :cond_17
    const/16 p1, 0x15

    .line 54460774
    .line 54460775
    goto/16 :goto_0

    .line 54460776
    .line 54460777
    :sswitch_17
    const-string v0, "getSize"

    .line 54460778
    .line 54460779
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460780
    .line 54460781
    .line 54460782
    move-result p2

    .line 54460783
    if-nez p2, :cond_18

    .line 54460784
    .line 54460785
    goto/16 :goto_0

    .line 54460786
    .line 54460787
    :cond_18
    const/16 p1, 0x14

    .line 54460788
    .line 54460789
    goto/16 :goto_0

    .line 54460790
    .line 54460791
    :sswitch_18
    const-string v0, "resumeAnimations"

    .line 54460792
    .line 54460793
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460794
    .line 54460795
    .line 54460796
    move-result p2

    .line 54460797
    if-nez p2, :cond_19

    .line 54460798
    .line 54460799
    goto/16 :goto_0

    .line 54460800
    .line 54460801
    :cond_19
    const/16 p1, 0x13

    .line 54460802
    .line 54460803
    goto/16 :goto_0

    .line 54460804
    .line 54460805
    :sswitch_19
    const-string v0, "removeEventListener"

    .line 54460806
    .line 54460807
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460808
    .line 54460809
    .line 54460810
    move-result p2

    .line 54460811
    if-nez p2, :cond_1a

    .line 54460812
    .line 54460813
    goto/16 :goto_0

    .line 54460814
    .line 54460815
    :cond_1a
    const/16 p1, 0x12

    .line 54460816
    .line 54460817
    goto/16 :goto_0

    .line 54460818
    .line 54460819
    :sswitch_1a
    const-string v0, "addEventListener"

    .line 54460820
    .line 54460821
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460822
    .line 54460823
    .line 54460824
    move-result p2

    .line 54460825
    if-nez p2, :cond_1b

    .line 54460826
    .line 54460827
    goto/16 :goto_0

    .line 54460828
    .line 54460829
    :cond_1b
    const/16 p1, 0x11

    .line 54460830
    .line 54460831
    goto/16 :goto_0

    .line 54460832
    .line 54460833
    :sswitch_1b
    const-string v0, "setSourceList"

    .line 54460834
    .line 54460835
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460836
    .line 54460837
    .line 54460838
    move-result p2

    .line 54460839
    if-nez p2, :cond_1c

    .line 54460840
    .line 54460841
    goto/16 :goto_0

    .line 54460842
    .line 54460843
    :cond_1c
    const/16 p1, 0x10

    .line 54460844
    .line 54460845
    goto/16 :goto_0

    .line 54460846
    .line 54460847
    :sswitch_1c
    const-string v0, "getLocationOnRootView"

    .line 54460848
    .line 54460849
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460850
    .line 54460851
    .line 54460852
    move-result p2

    .line 54460853
    if-nez p2, :cond_1d

    .line 54460854
    .line 54460855
    goto/16 :goto_0

    .line 54460856
    .line 54460857
    :cond_1d
    const/16 p1, 0xf

    .line 54460858
    .line 54460859
    goto/16 :goto_0

    .line 54460860
    .line 54460861
    :sswitch_1d
    const-string v0, "clearSlideConvertListener"

    .line 54460862
    .line 54460863
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460864
    .line 54460865
    .line 54460866
    move-result p2

    .line 54460867
    if-nez p2, :cond_1e

    .line 54460868
    .line 54460869
    goto/16 :goto_0

    .line 54460870
    .line 54460871
    :cond_1e
    const/16 p1, 0xe

    .line 54460872
    .line 54460873
    goto/16 :goto_0

    .line 54460874
    .line 54460875
    :sswitch_1e
    const-string v0, "seekTo"

    .line 54460876
    .line 54460877
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460878
    .line 54460879
    .line 54460880
    move-result p2

    .line 54460881
    if-nez p2, :cond_1f

    .line 54460882
    .line 54460883
    goto/16 :goto_0

    .line 54460884
    .line 54460885
    :cond_1f
    const/16 p1, 0xd

    .line 54460886
    .line 54460887
    goto/16 :goto_0

    .line 54460888
    .line 54460889
    :sswitch_1f
    const-string v0, "setGradientBgColor"

    .line 54460890
    .line 54460891
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460892
    .line 54460893
    .line 54460894
    move-result p2

    .line 54460895
    if-nez p2, :cond_20

    .line 54460896
    .line 54460897
    goto/16 :goto_0

    .line 54460898
    .line 54460899
    :cond_20
    const/16 p1, 0xc

    .line 54460900
    .line 54460901
    goto/16 :goto_0

    .line 54460902
    .line 54460903
    :sswitch_20
    const-string v0, "removeAnimation"

    .line 54460904
    .line 54460905
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460906
    .line 54460907
    .line 54460908
    move-result p2

    .line 54460909
    if-nez p2, :cond_21

    .line 54460910
    .line 54460911
    goto/16 :goto_0

    .line 54460912
    .line 54460913
    :cond_21
    const/16 p1, 0xb

    .line 54460914
    .line 54460915
    goto/16 :goto_0

    .line 54460916
    .line 54460917
    :sswitch_21
    const-string v0, "layout"

    .line 54460918
    .line 54460919
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460920
    .line 54460921
    .line 54460922
    move-result p2

    .line 54460923
    if-nez p2, :cond_22

    .line 54460924
    .line 54460925
    goto/16 :goto_0

    .line 54460926
    .line 54460927
    :cond_22
    const/16 p1, 0xa

    .line 54460928
    .line 54460929
    goto/16 :goto_0

    .line 54460930
    .line 54460931
    :sswitch_22
    const-string v0, "invokeVoidNativeFunctionWithJSONString"

    .line 54460932
    .line 54460933
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460934
    .line 54460935
    .line 54460936
    move-result p2

    .line 54460937
    if-nez p2, :cond_23

    .line 54460938
    .line 54460939
    goto/16 :goto_0

    .line 54460940
    .line 54460941
    :cond_23
    const/16 p1, 0x9

    .line 54460942
    .line 54460943
    goto/16 :goto_0

    .line 54460944
    .line 54460945
    :sswitch_23
    const-string v0, "getCurrentState"

    .line 54460946
    .line 54460947
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460948
    .line 54460949
    .line 54460950
    move-result p2

    .line 54460951
    if-nez p2, :cond_24

    .line 54460952
    .line 54460953
    goto/16 :goto_0

    .line 54460954
    .line 54460955
    :cond_24
    const/16 p1, 0x8

    .line 54460956
    .line 54460957
    goto/16 :goto_0

    .line 54460958
    .line 54460959
    :sswitch_24
    const-string v0, "setTranslateY"

    .line 54460960
    .line 54460961
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460962
    .line 54460963
    .line 54460964
    move-result p2

    .line 54460965
    if-nez p2, :cond_25

    .line 54460966
    .line 54460967
    goto :goto_0

    .line 54460968
    :cond_25
    const/4 p1, 0x7

    .line 54460969
    goto :goto_0

    .line 54460970
    :sswitch_25
    const-string v0, "setTranslateX"

    .line 54460971
    .line 54460972
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460973
    .line 54460974
    .line 54460975
    move-result p2

    .line 54460976
    if-nez p2, :cond_26

    .line 54460977
    .line 54460978
    goto :goto_0

    .line 54460979
    :cond_26
    const/4 p1, 0x6

    .line 54460980
    goto :goto_0

    .line 54460981
    :sswitch_26
    const-string v0, "removeOpaqueClickListener"

    .line 54460982
    .line 54460983
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460984
    .line 54460985
    .line 54460986
    move-result p2

    .line 54460987
    if-nez p2, :cond_27

    .line 54460988
    .line 54460989
    goto :goto_0

    .line 54460990
    :cond_27
    const/4 p1, 0x5

    .line 54460991
    goto :goto_0

    .line 54460992
    :sswitch_27
    const-string v0, "addOpaqueClickListener"

    .line 54460993
    .line 54460994
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460995
    .line 54460996
    .line 54460997
    move-result p2

    .line 54460998
    if-nez p2, :cond_28

    .line 54460999
    .line 54461000
    goto :goto_0

    .line 54461001
    :cond_28
    const/4 p1, 0x4

    .line 54461002
    goto :goto_0

    .line 54461003
    :sswitch_28
    const-string v0, "pauseAnimations"

    .line 54461004
    .line 54461005
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461006
    .line 54461007
    .line 54461008
    move-result p2

    .line 54461009
    if-nez p2, :cond_29

    .line 54461010
    .line 54461011
    goto :goto_0

    .line 54461012
    :cond_29
    const/4 p1, 0x3

    .line 54461013
    goto :goto_0

    .line 54461014
    :sswitch_29
    const-string v0, "setSlideConvertListener"

    .line 54461015
    .line 54461016
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461017
    .line 54461018
    .line 54461019
    move-result p2

    .line 54461020
    if-nez p2, :cond_2a

    .line 54461021
    .line 54461022
    goto :goto_0

    .line 54461023
    :cond_2a
    const/4 p1, 0x2

    .line 54461024
    goto :goto_0

    .line 54461025
    :sswitch_2a
    const-string v0, "getCurrentPosition"

    .line 54461026
    .line 54461027
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461028
    .line 54461029
    .line 54461030
    move-result p2

    .line 54461031
    if-nez p2, :cond_2b

    .line 54461032
    .line 54461033
    goto :goto_0

    .line 54461034
    :cond_2b
    const/4 p1, 0x1

    .line 54461035
    goto :goto_0

    .line 54461036
    :sswitch_2b
    const-string v0, "setVisibility"

    .line 54461037
    .line 54461038
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461039
    .line 54461040
    .line 54461041
    move-result p2

    .line 54461042
    if-nez p2, :cond_2c

    .line 54461043
    .line 54461044
    goto :goto_0

    .line 54461045
    :cond_2c
    const/4 p1, 0x0

    .line 54461046
    :goto_0
    const/4 p2, 0x0

    .line 54461047
    packed-switch p1, :pswitch_data_0

    .line 54461048
    .line 54461049
    .line 54461050
    return-object p2

    .line 54461051
    :pswitch_0
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461052
    .line 54461053
    .line 54461054
    move-result-object p1

    .line 54461055
    move-object v3, p1

    .line 54461056
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54461057
    .line 54461058
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461059
    .line 54461060
    .line 54461061
    move-result-object p1

    .line 54461062
    check-cast p1, Ljava/lang/Number;

    .line 54461063
    .line 54461064
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461065
    .line 54461066
    .line 54461067
    move-result p1

    .line 54461068
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461069
    .line 54461070
    .line 54461071
    move-result-object v0

    .line 54461072
    check-cast v0, Ljava/lang/Number;

    .line 54461073
    .line 54461074
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54461075
    .line 54461076
    .line 54461077
    move-result-wide v5

    .line 54461078
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461079
    .line 54461080
    .line 54461081
    move-result-object v7

    .line 54461082
    move v4, p1

    .line 54461083
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setFeed(Lcom/yxcorp/gifshow/entity/QPhoto;IJLjava/lang/Object;)V

    .line 54461084
    .line 54461085
    .line 54461086
    return-object p2

    .line 54461087
    :pswitch_1
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461088
    .line 54461089
    .line 54461090
    move-result-object p1

    .line 54461091
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54461092
    .line 54461093
    invoke-static {p3, v6}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461094
    .line 54461095
    .line 54461096
    move-result-object v0

    .line 54461097
    check-cast v0, Ljava/lang/Boolean;

    .line 54461098
    .line 54461099
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461100
    .line 54461101
    .line 54461102
    move-result v0

    .line 54461103
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461104
    .line 54461105
    .line 54461106
    move-result-object p3

    .line 54461107
    check-cast p3, Ljava/lang/Boolean;

    .line 54461108
    .line 54461109
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461110
    .line 54461111
    .line 54461112
    move-result p3

    .line 54461113
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54461114
    .line 54461115
    .line 54461116
    return-object p2

    .line 54461117
    :pswitch_2
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461118
    .line 54461119
    .line 54461120
    move-result-object p1

    .line 54461121
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461122
    .line 54461123
    .line 54461124
    return-object p2

    .line 54461125
    :pswitch_3
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461126
    .line 54461127
    .line 54461128
    move-result-object p1

    .line 54461129
    check-cast p1, Ljava/lang/Number;

    .line 54461130
    .line 54461131
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461132
    .line 54461133
    .line 54461134
    move-result p1

    .line 54461135
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461136
    .line 54461137
    .line 54461138
    move-result-object v0

    .line 54461139
    check-cast v0, Ljava/lang/Number;

    .line 54461140
    .line 54461141
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461142
    .line 54461143
    .line 54461144
    move-result v0

    .line 54461145
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461146
    .line 54461147
    .line 54461148
    move-result-object v5

    .line 54461149
    check-cast v5, Ljava/lang/Number;

    .line 54461150
    .line 54461151
    invoke-static {v5}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461152
    .line 54461153
    .line 54461154
    move-result v5

    .line 54461155
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461156
    .line 54461157
    .line 54461158
    move-result-object v4

    .line 54461159
    check-cast v4, Ljava/lang/Number;

    .line 54461160
    .line 54461161
    invoke-static {v4}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461162
    .line 54461163
    .line 54461164
    move-result v6

    .line 54461165
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461166
    .line 54461167
    .line 54461168
    move-result-object v3

    .line 54461169
    check-cast v3, Ljava/lang/Number;

    .line 54461170
    .line 54461171
    invoke-static {v3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461172
    .line 54461173
    .line 54461174
    move-result v7

    .line 54461175
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461176
    .line 54461177
    .line 54461178
    move-result-object p3

    .line 54461179
    move-object v8, p3

    .line 54461180
    check-cast v8, Lcom/tkruntime/v8/V8Function;

    .line 54461181
    .line 54461182
    move v3, p1

    .line 54461183
    move v4, v0

    .line 54461184
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->setOnlyHorizontalSlideConvertListener(IIIIILcom/tkruntime/v8/V8Function;)V

    .line 54461185
    .line 54461186
    .line 54461187
    return-object p2

    .line 54461188
    :pswitch_4
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461189
    .line 54461190
    .line 54461191
    move-result-object p1

    .line 54461192
    check-cast p1, Ljava/lang/String;

    .line 54461193
    .line 54461194
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461195
    .line 54461196
    .line 54461197
    move-result-object p2

    .line 54461198
    check-cast p2, Ljava/lang/String;

    .line 54461199
    .line 54461200
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461201
    .line 54461202
    .line 54461203
    move-result-object p3

    .line 54461204
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461205
    .line 54461206
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54461207
    .line 54461208
    .line 54461209
    move-result-object p1

    .line 54461210
    return-object p1

    .line 54461211
    :pswitch_5
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getVideoSize()Ljava/util/Map;

    .line 54461212
    .line 54461213
    .line 54461214
    move-result-object p1

    .line 54461215
    return-object p1

    .line 54461216
    :pswitch_6
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54461217
    .line 54461218
    .line 54461219
    return-object p2

    .line 54461220
    :pswitch_7
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->release()V

    .line 54461221
    .line 54461222
    .line 54461223
    return-object p2

    .line 54461224
    :pswitch_8
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461225
    .line 54461226
    .line 54461227
    move-result-object p1

    .line 54461228
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54461229
    .line 54461230
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461231
    .line 54461232
    .line 54461233
    move-result-object p3

    .line 54461234
    check-cast p3, Ljava/lang/String;

    .line 54461235
    .line 54461236
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54461237
    .line 54461238
    .line 54461239
    return-object p2

    .line 54461240
    :pswitch_9
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54461241
    .line 54461242
    .line 54461243
    move-result-object p1

    .line 54461244
    return-object p1

    .line 54461245
    :pswitch_a
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461246
    .line 54461247
    .line 54461248
    move-result-object p1

    .line 54461249
    check-cast p1, Ljava/lang/Number;

    .line 54461250
    .line 54461251
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461252
    .line 54461253
    .line 54461254
    move-result p1

    .line 54461255
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54461256
    .line 54461257
    .line 54461258
    return-object p2

    .line 54461259
    :pswitch_b
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461260
    .line 54461261
    .line 54461262
    move-result-object p1

    .line 54461263
    check-cast p1, Ljava/lang/Number;

    .line 54461264
    .line 54461265
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461266
    .line 54461267
    .line 54461268
    move-result p1

    .line 54461269
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461270
    .line 54461271
    .line 54461272
    return-object p2

    .line 54461273
    :pswitch_c
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461274
    .line 54461275
    .line 54461276
    move-result-object p1

    .line 54461277
    check-cast p1, Ljava/lang/Number;

    .line 54461278
    .line 54461279
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461280
    .line 54461281
    .line 54461282
    move-result p1

    .line 54461283
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461284
    .line 54461285
    .line 54461286
    return-object p2

    .line 54461287
    :pswitch_d
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461288
    .line 54461289
    .line 54461290
    return-object p2

    .line 54461291
    :pswitch_e
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461292
    .line 54461293
    .line 54461294
    move-result-object p1

    .line 54461295
    return-object p1

    .line 54461296
    :pswitch_f
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->reset()V

    .line 54461297
    .line 54461298
    .line 54461299
    return-object p2

    .line 54461300
    :pswitch_10
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->pause()V

    .line 54461301
    .line 54461302
    .line 54461303
    return-object p2

    .line 54461304
    :pswitch_11
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461305
    .line 54461306
    .line 54461307
    move-result-object p1

    .line 54461308
    check-cast p1, Ljava/lang/Number;

    .line 54461309
    .line 54461310
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54461311
    .line 54461312
    .line 54461313
    move-result-wide v0

    .line 54461314
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->trackFirstFrameWithTimestamp(J)V

    .line 54461315
    .line 54461316
    .line 54461317
    return-object p2

    .line 54461318
    :pswitch_12
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getDuration()F

    .line 54461319
    .line 54461320
    .line 54461321
    move-result p1

    .line 54461322
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54461323
    .line 54461324
    .line 54461325
    move-result-object p1

    .line 54461326
    return-object p1

    .line 54461327
    :pswitch_13
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461328
    .line 54461329
    .line 54461330
    move-result-object p1

    .line 54461331
    check-cast p1, Ljava/lang/Number;

    .line 54461332
    .line 54461333
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461334
    .line 54461335
    .line 54461336
    move-result p1

    .line 54461337
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461338
    .line 54461339
    .line 54461340
    return-object p2

    .line 54461341
    :pswitch_14
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461342
    .line 54461343
    .line 54461344
    move-result-object p1

    .line 54461345
    check-cast p1, Ljava/lang/Number;

    .line 54461346
    .line 54461347
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461348
    .line 54461349
    .line 54461350
    move-result p1

    .line 54461351
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461352
    .line 54461353
    .line 54461354
    return-object p2

    .line 54461355
    :pswitch_15
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->play()V

    .line 54461356
    .line 54461357
    .line 54461358
    return-object p2

    .line 54461359
    :pswitch_16
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461360
    .line 54461361
    .line 54461362
    move-result-object p1

    .line 54461363
    check-cast p1, Ljava/lang/String;

    .line 54461364
    .line 54461365
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461366
    .line 54461367
    .line 54461368
    move-result-object v0

    .line 54461369
    check-cast v0, Ljava/lang/Number;

    .line 54461370
    .line 54461371
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461372
    .line 54461373
    .line 54461374
    move-result v0

    .line 54461375
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461376
    .line 54461377
    .line 54461378
    move-result-object v1

    .line 54461379
    check-cast v1, Ljava/lang/Number;

    .line 54461380
    .line 54461381
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461382
    .line 54461383
    .line 54461384
    move-result v1

    .line 54461385
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461386
    .line 54461387
    .line 54461388
    move-result-object p3

    .line 54461389
    check-cast p3, Ljava/lang/Number;

    .line 54461390
    .line 54461391
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461392
    .line 54461393
    .line 54461394
    move-result p3

    .line 54461395
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461396
    .line 54461397
    .line 54461398
    return-object p2

    .line 54461399
    :pswitch_17
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461400
    .line 54461401
    .line 54461402
    move-result-object p1

    .line 54461403
    return-object p1

    .line 54461404
    :pswitch_18
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461405
    .line 54461406
    .line 54461407
    return-object p2

    .line 54461408
    :pswitch_19
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461409
    .line 54461410
    .line 54461411
    move-result-object p1

    .line 54461412
    check-cast p1, Ljava/lang/String;

    .line 54461413
    .line 54461414
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461415
    .line 54461416
    .line 54461417
    move-result-object p3

    .line 54461418
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461419
    .line 54461420
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461421
    .line 54461422
    .line 54461423
    return-object p2

    .line 54461424
    :pswitch_1a
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461425
    .line 54461426
    .line 54461427
    move-result-object p1

    .line 54461428
    check-cast p1, Ljava/lang/String;

    .line 54461429
    .line 54461430
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461431
    .line 54461432
    .line 54461433
    move-result-object v0

    .line 54461434
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461435
    .line 54461436
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461437
    .line 54461438
    .line 54461439
    move-result-object p3

    .line 54461440
    check-cast p3, Ljava/lang/Boolean;

    .line 54461441
    .line 54461442
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461443
    .line 54461444
    .line 54461445
    move-result p3

    .line 54461446
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461447
    .line 54461448
    .line 54461449
    return-object p2

    .line 54461450
    :pswitch_1b
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461451
    .line 54461452
    .line 54461453
    move-result-object p1

    .line 54461454
    move-object v3, p1

    .line 54461455
    check-cast v3, Lcom/tkruntime/v8/V8Array;

    .line 54461456
    .line 54461457
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461458
    .line 54461459
    .line 54461460
    move-result-object p1

    .line 54461461
    check-cast p1, Ljava/lang/Number;

    .line 54461462
    .line 54461463
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461464
    .line 54461465
    .line 54461466
    move-result p1

    .line 54461467
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461468
    .line 54461469
    .line 54461470
    move-result-object v0

    .line 54461471
    check-cast v0, Ljava/lang/Number;

    .line 54461472
    .line 54461473
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54461474
    .line 54461475
    .line 54461476
    move-result-wide v5

    .line 54461477
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461478
    .line 54461479
    .line 54461480
    move-result-object v7

    .line 54461481
    move v4, p1

    .line 54461482
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setSourceList(Lcom/tkruntime/v8/V8Array;IJLjava/lang/Object;)V

    .line 54461483
    .line 54461484
    .line 54461485
    return-object p2

    .line 54461486
    :pswitch_1c
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461487
    .line 54461488
    .line 54461489
    move-result-object p1

    .line 54461490
    return-object p1

    .line 54461491
    :pswitch_1d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->clearSlideConvertListener()V

    .line 54461492
    .line 54461493
    .line 54461494
    return-object p2

    .line 54461495
    :pswitch_1e
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461496
    .line 54461497
    .line 54461498
    move-result-object p1

    .line 54461499
    check-cast p1, Ljava/lang/Number;

    .line 54461500
    .line 54461501
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54461502
    .line 54461503
    .line 54461504
    move-result-wide v0

    .line 54461505
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->seekTo(J)V

    .line 54461506
    .line 54461507
    .line 54461508
    return-object p2

    .line 54461509
    :pswitch_1f
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461510
    .line 54461511
    .line 54461512
    move-result-object p1

    .line 54461513
    check-cast p1, Ljava/lang/String;

    .line 54461514
    .line 54461515
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461516
    .line 54461517
    .line 54461518
    return-object p2

    .line 54461519
    :pswitch_20
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461520
    .line 54461521
    .line 54461522
    move-result-object p1

    .line 54461523
    check-cast p1, Ljava/lang/String;

    .line 54461524
    .line 54461525
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461526
    .line 54461527
    .line 54461528
    return-object p2

    .line 54461529
    :pswitch_21
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461530
    .line 54461531
    .line 54461532
    return-object p2

    .line 54461533
    :pswitch_22
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461534
    .line 54461535
    .line 54461536
    move-result-object p1

    .line 54461537
    check-cast p1, Ljava/lang/String;

    .line 54461538
    .line 54461539
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461540
    .line 54461541
    .line 54461542
    move-result-object v0

    .line 54461543
    check-cast v0, Ljava/lang/String;

    .line 54461544
    .line 54461545
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461546
    .line 54461547
    .line 54461548
    move-result-object p3

    .line 54461549
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461550
    .line 54461551
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461552
    .line 54461553
    .line 54461554
    return-object p2

    .line 54461555
    :pswitch_23
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getCurrentState()I

    .line 54461556
    .line 54461557
    .line 54461558
    move-result p1

    .line 54461559
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54461560
    .line 54461561
    .line 54461562
    move-result-object p1

    .line 54461563
    return-object p1

    .line 54461564
    :pswitch_24
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461565
    .line 54461566
    .line 54461567
    move-result-object p1

    .line 54461568
    check-cast p1, Ljava/lang/Number;

    .line 54461569
    .line 54461570
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461571
    .line 54461572
    .line 54461573
    move-result p1

    .line 54461574
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461575
    .line 54461576
    .line 54461577
    return-object p2

    .line 54461578
    :pswitch_25
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461579
    .line 54461580
    .line 54461581
    move-result-object p1

    .line 54461582
    check-cast p1, Ljava/lang/Number;

    .line 54461583
    .line 54461584
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461585
    .line 54461586
    .line 54461587
    move-result p1

    .line 54461588
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461589
    .line 54461590
    .line 54461591
    return-object p2

    .line 54461592
    :pswitch_26
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->removeOpaqueClickListener()V

    .line 54461593
    .line 54461594
    .line 54461595
    return-object p2

    .line 54461596
    :pswitch_27
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461597
    .line 54461598
    .line 54461599
    move-result-object p1

    .line 54461600
    check-cast p1, Ljava/lang/Number;

    .line 54461601
    .line 54461602
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461603
    .line 54461604
    .line 54461605
    move-result p1

    .line 54461606
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461607
    .line 54461608
    .line 54461609
    move-result-object v0

    .line 54461610
    check-cast v0, Ljava/lang/Number;

    .line 54461611
    .line 54461612
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461613
    .line 54461614
    .line 54461615
    move-result v0

    .line 54461616
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461617
    .line 54461618
    .line 54461619
    move-result-object v1

    .line 54461620
    check-cast v1, Ljava/lang/Number;

    .line 54461621
    .line 54461622
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461623
    .line 54461624
    .line 54461625
    move-result v5

    .line 54461626
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461627
    .line 54461628
    .line 54461629
    move-result-object v1

    .line 54461630
    check-cast v1, Ljava/lang/Number;

    .line 54461631
    .line 54461632
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461633
    .line 54461634
    .line 54461635
    move-result v6

    .line 54461636
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461637
    .line 54461638
    .line 54461639
    move-result-object p3

    .line 54461640
    move-object v7, p3

    .line 54461641
    check-cast v7, Lcom/tkruntime/v8/V8Function;

    .line 54461642
    .line 54461643
    move v3, p1

    .line 54461644
    move v4, v0

    .line 54461645
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->addOpaqueClickListener(FFFFLcom/tkruntime/v8/V8Function;)V

    .line 54461646
    .line 54461647
    .line 54461648
    return-object p2

    .line 54461649
    :pswitch_28
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461650
    .line 54461651
    .line 54461652
    return-object p2

    .line 54461653
    :pswitch_29
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461654
    .line 54461655
    .line 54461656
    move-result-object p1

    .line 54461657
    check-cast p1, Ljava/lang/Number;

    .line 54461658
    .line 54461659
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461660
    .line 54461661
    .line 54461662
    move-result p1

    .line 54461663
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461664
    .line 54461665
    .line 54461666
    move-result-object v0

    .line 54461667
    check-cast v0, Ljava/lang/Number;

    .line 54461668
    .line 54461669
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461670
    .line 54461671
    .line 54461672
    move-result v0

    .line 54461673
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461674
    .line 54461675
    .line 54461676
    move-result-object v5

    .line 54461677
    check-cast v5, Ljava/lang/Number;

    .line 54461678
    .line 54461679
    invoke-static {v5}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461680
    .line 54461681
    .line 54461682
    move-result v5

    .line 54461683
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461684
    .line 54461685
    .line 54461686
    move-result-object v4

    .line 54461687
    check-cast v4, Ljava/lang/Number;

    .line 54461688
    .line 54461689
    invoke-static {v4}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461690
    .line 54461691
    .line 54461692
    move-result v6

    .line 54461693
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461694
    .line 54461695
    .line 54461696
    move-result-object v3

    .line 54461697
    check-cast v3, Ljava/lang/Number;

    .line 54461698
    .line 54461699
    invoke-static {v3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461700
    .line 54461701
    .line 54461702
    move-result v7

    .line 54461703
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461704
    .line 54461705
    .line 54461706
    move-result-object p3

    .line 54461707
    move-object v8, p3

    .line 54461708
    check-cast v8, Lcom/tkruntime/v8/V8Function;

    .line 54461709
    .line 54461710
    move v3, p1

    .line 54461711
    move v4, v0

    .line 54461712
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->setSlideConvertListener(IIIIILcom/tkruntime/v8/V8Function;)V

    .line 54461713
    .line 54461714
    .line 54461715
    return-object p2

    .line 54461716
    :pswitch_2a
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getCurrentPosition()F

    .line 54461717
    .line 54461718
    .line 54461719
    move-result p1

    .line 54461720
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54461721
    .line 54461722
    .line 54461723
    move-result-object p1

    .line 54461724
    return-object p1

    .line 54461725
    :pswitch_2b
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461726
    .line 54461727
    .line 54461728
    move-result-object p1

    .line 54461729
    check-cast p1, Ljava/lang/String;

    .line 54461730
    .line 54461731
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461732
    .line 54461733
    .line 54461734
    return-object p2

    .line 54461735
    nop

    .line 54461736
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_2b
        -0x68b9fc74 -> :sswitch_2a
        -0x5fc0eee8 -> :sswitch_29
        -0x5c8423fb -> :sswitch_28
        -0x574b4ea6 -> :sswitch_27
        -0x505a1769 -> :sswitch_26
        -0x4a3dc134 -> :sswitch_25
        -0x4a3dc133 -> :sswitch_24
        -0x4828d2f2 -> :sswitch_23
        -0x47565c66 -> :sswitch_22
        -0x422504d6 -> :sswitch_21
        -0x3f7868a0 -> :sswitch_20
        -0x367853f4 -> :sswitch_1f
        -0x3603e4ed -> :sswitch_1e
        -0x326a187d -> :sswitch_1d
        -0x2f616ecf -> :sswitch_1c
        -0x25ddf2a5 -> :sswitch_1b
        -0x254d19b3 -> :sswitch_1a
        -0x204670b6 -> :sswitch_19
        -0x128e9a84 -> :sswitch_18
        -0x47ab789 -> :sswitch_17
        -0x2a8bae3 -> :sswitch_16
        0x348b34 -> :sswitch_15
        0x3bf579b -> :sswitch_14
        0x3bf579c -> :sswitch_13
        0x51e8b0a -> :sswitch_12
        0x63cfb88 -> :sswitch_11
        0x65825f6 -> :sswitch_10
        0x6761d4f -> :sswitch_f
        0xc307d76 -> :sswitch_e
        0x20d5ad87 -> :sswitch_d
        0x2127345d -> :sswitch_c
        0x222a7750 -> :sswitch_b
        0x222a7751 -> :sswitch_a
        0x28f8d21c -> :sswitch_9
        0x3a72e7e3 -> :sswitch_8
        0x41012807 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x4ee02466 -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x51b802a8 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x764a1520 -> :sswitch_0
    .end sparse-switch

    .line 54461737
    .line 54461738
    .line 54461739
    .line 54461740
    .line 54461741
    .line 54461742
    .line 54461743
    .line 54461744
    .line 54461745
    .line 54461746
    .line 54461747
    .line 54461748
    .line 54461749
    .line 54461750
    .line 54461751
    .line 54461752
    .line 54461753
    .line 54461754
    .line 54461755
    .line 54461756
    .line 54461757
    .line 54461758
    .line 54461759
    .line 54461760
    .line 54461761
    .line 54461762
    .line 54461763
    .line 54461764
    .line 54461765
    .line 54461766
    .line 54461767
    .line 54461768
    .line 54461769
    .line 54461770
    .line 54461771
    .line 54461772
    .line 54461773
    .line 54461774
    .line 54461775
    .line 54461776
    .line 54461777
    .line 54461778
    .line 54461779
    .line 54461780
    .line 54461781
    .line 54461782
    .line 54461783
    .line 54461784
    .line 54461785
    .line 54461786
    .line 54461787
    .line 54461788
    .line 54461789
    .line 54461790
    .line 54461791
    .line 54461792
    .line 54461793
    .line 54461794
    .line 54461795
    .line 54461796
    .line 54461797
    .line 54461798
    .line 54461799
    .line 54461800
    .line 54461801
    .line 54461802
    .line 54461803
    .line 54461804
    .line 54461805
    .line 54461806
    .line 54461807
    .line 54461808
    .line 54461809
    .line 54461810
    .line 54461811
    .line 54461812
    .line 54461813
    .line 54461814
    .line 54461815
    .line 54461816
    .line 54461817
    .line 54461818
    .line 54461819
    .line 54461820
    .line 54461821
    .line 54461822
    .line 54461823
    .line 54461824
    .line 54461825
    .line 54461826
    .line 54461827
    .line 54461828
    .line 54461829
    .line 54461830
    .line 54461831
    .line 54461832
    .line 54461833
    .line 54461834
    .line 54461835
    .line 54461836
    .line 54461837
    .line 54461838
    .line 54461839
    .line 54461840
    .line 54461841
    .line 54461842
    .line 54461843
    .line 54461844
    .line 54461845
    .line 54461846
    .line 54461847
    .line 54461848
    .line 54461849
    .line 54461850
    .line 54461851
    .line 54461852
    .line 54461853
    .line 54461854
    .line 54461855
    .line 54461856
    .line 54461857
    .line 54461858
    .line 54461859
    .line 54461860
    .line 54461861
    .line 54461862
    .line 54461863
    .line 54461864
    .line 54461865
    .line 54461866
    .line 54461867
    .line 54461868
    .line 54461869
    .line 54461870
    .line 54461871
    .line 54461872
    .line 54461873
    .line 54461874
    .line 54461875
    .line 54461876
    .line 54461877
    .line 54461878
    .line 54461879
    .line 54461880
    .line 54461881
    .line 54461882
    .line 54461883
    .line 54461884
    .line 54461885
    .line 54461886
    .line 54461887
    .line 54461888
    .line 54461889
    .line 54461890
    .line 54461891
    .line 54461892
    .line 54461893
    .line 54461894
    .line 54461895
    .line 54461896
    .line 54461897
    .line 54461898
    .line 54461899
    .line 54461900
    .line 54461901
    .line 54461902
    .line 54461903
    .line 54461904
    .line 54461905
    .line 54461906
    .line 54461907
    .line 54461908
    .line 54461909
    .line 54461910
    .line 54461911
    .line 54461912
    .line 54461913
    .line 54461914
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "trackFirstFrameWithTimestamp"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_4
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_5
    const-string p1, "setSourceList"

    return-object p1

    :pswitch_6
    const-string p1, "setSlideConvertListener"

    return-object p1

    :pswitch_7
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_8
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_9
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_a
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_b
    const-string p1, "setRotate"

    return-object p1

    :pswitch_c
    const-string p1, "setOnlyHorizontalSlideConvertListener"

    return-object p1

    :pswitch_d
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_e
    const-string p1, "setFeed"

    return-object p1

    :pswitch_f
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_10
    const-string p1, "seekTo"

    return-object p1

    :pswitch_11
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_12
    const-string p1, "reset"

    return-object p1

    :pswitch_13
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_14
    const-string p1, "removeOpaqueClickListener"

    return-object p1

    :pswitch_15
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_16
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_17
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_18
    const-string p1, "release"

    return-object p1

    :pswitch_19
    const-string p1, "play"

    return-object p1

    :pswitch_1a
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_1b
    const-string p1, "pause"

    return-object p1

    :pswitch_1c
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1d
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1e
    const-string p1, "layout"

    return-object p1

    :pswitch_1f
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_20
    const-string p1, "getVideoSize"

    return-object p1

    :pswitch_21
    const-string p1, "getSize"

    return-object p1

    :pswitch_22
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_23
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_24
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_25
    const-string p1, "getDuration"

    return-object p1

    :pswitch_26
    const-string p1, "getCurrentState"

    return-object p1

    :pswitch_27
    const-string p1, "getCurrentPosition"

    return-object p1

    :pswitch_28
    const-string p1, "clearSlideConvertListener"

    return-object p1

    :pswitch_29
    const-string p1, "addOpaqueClickListener"

    return-object p1

    :pswitch_2a
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_2b
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_2c
    const-string p1, "volume"

    return-object p1

    :pswitch_2d
    const-string p1, "videoStatEvent"

    return-object p1

    :pswitch_2e
    const-string p1, "style"

    return-object p1

    :pswitch_2f
    const-string p1, "statisticsData"

    return-object p1

    :pswitch_30
    const-string p1, "speed"

    return-object p1

    :pswitch_31
    const-string p1, "sessionKeyGenerator"

    return-object p1

    :pswitch_32
    const-string p1, "scaleType"

    return-object p1

    :pswitch_33
    const-string p1, "repeat"

    return-object p1

    :pswitch_34
    const-string p1, "registerTag"

    return-object p1

    :pswitch_35
    const-string p1, "onStart"

    return-object p1

    :pswitch_36
    const-string p1, "onSizeChanged"

    return-object p1

    :pswitch_37
    const-string p1, "onSessionReport"

    return-object p1

    :pswitch_38
    const-string p1, "onRenderFirstVideoFrame"

    return-object p1

    :pswitch_39
    const-string p1, "onRenderFirstAudioFrame"

    return-object p1

    :pswitch_3a
    const-string p1, "onProgress"

    return-object p1

    :pswitch_3b
    const-string p1, "onPrepared"

    return-object p1

    :pswitch_3c
    const-string p1, "onPause"

    return-object p1

    :pswitch_3d
    const-string p1, "onLoadingStateChanged"

    return-object p1

    :pswitch_3e
    const-string p1, "onInfoChanged"

    return-object p1

    :pswitch_3f
    const-string p1, "onError"

    return-object p1

    :pswitch_40
    const-string p1, "onEnd"

    return-object p1

    :pswitch_41
    const-string p1, "onCompletion"

    return-object p1

    :pswitch_42
    const-string p1, "nativeID"

    return-object p1

    :pswitch_43
    const-string p1, "mute"

    return-object p1

    :pswitch_44
    const-string p1, "manifestRepId"

    return-object p1

    :pswitch_45
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_46
    const-string p1, "opaqueThreshold"

    return-object p1

    :pswitch_47
    const-string p1, "onPress"

    return-object p1

    :pswitch_48
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_49
    const-string p1, "enabled"

    return-object p1

    :pswitch_4a
    const-string p1, "enableCover"

    return-object p1

    :pswitch_4b
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_4c
    const-string p1, "disable"

    return-object p1

    :pswitch_4d
    const-string p1, "bizType"

    return-object p1

    :pswitch_4e
    const-string p1, "accessible"

    return-object p1

    :pswitch_4f
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#bizType#2,2#disable#3,2#disallowParentInterceptTouchEvent#4,2#enableCover#5,2#enabled#6,2#onLongPress#7,2#onPress#8,2#opaqueThreshold#9,2#pivotPoint#10,2#manifestRepId#11,2#mute#12,2#nativeID#13,2#onCompletion#14,2#onEnd#15,2#onError#16,2#onInfoChanged#17,2#onLoadingStateChanged#18,2#onPause#19,2#onPrepared#20,2#onProgress#21,2#onRenderFirstAudioFrame#22,2#onRenderFirstVideoFrame#23,2#onSessionReport#24,2#onSizeChanged#25,2#onStart#26,2#registerTag#27,2#repeat#28,2#scaleType#29,2#sessionKeyGenerator#30,2#speed#31,2#statisticsData#32,2#style#33,2#videoStatEvent#34,2#volume#35,4#addAnimation#36,4#addEventListener#37,4#addOpaqueClickListener#38,4#clearSlideConvertListener#39,8#getCurrentPosition#40,8#getCurrentState#41,8#getDuration#42,8#getLocationOnRootView#43,8#getLocationOnScreen#44,8#getOrigin#45,8#getSize#46,8#getVideoSize#47,4#invokeVoidNativeFunctionWithJSONString#48,4#layout#49,4#observeNextLayout#50,8#invokeNativeFunctionWithJSONString#51,4#pause#52,4#pauseAnimations#53,4#play#54,4#release#55,4#removeAllAnimation#56,4#removeAnimation#57,4#removeEventListener#58,4#removeOpaqueClickListener#59,4#removeSelf#60,4#reset#61,4#resumeAnimations#62,4#seekTo#63,4#setBackgroundColor#64,4#setFeed#65,4#setGradientBgColor#66,4#setOnlyHorizontalSlideConvertListener#67,4#setRotate#68,4#setRotateX#69,4#setRotateY#70,4#setScaleX#71,4#setScaleY#72,4#setSlideConvertListener#73,4#setSourceList#74,4#setTranslateX#75,4#setTranslateY#76,4#setVisibility#77,4#startViewAnimation#78,4#trackFirstFrameWithTimestamp#79"

    return-object v0
.end method
