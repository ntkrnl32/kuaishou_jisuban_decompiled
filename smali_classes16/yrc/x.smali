.class public Lyrc/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyrc/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/imageview/TKImageView;",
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
    const-class v0, Lyrc/x;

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
    check-cast v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/imageview/TKImageView;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/imageview/TKImageView;-><init>(Loa7/f;)V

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
    const-class v0, Lyrc/x;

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
    invoke-virtual {p0, p1, v2, v1}, Lyrc/x;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Lyrc/x;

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
    const/16 v0, 0x21

    .line 19922989
    .line 19922990
    goto/16 :goto_0

    .line 19922991
    .line 19922992
    :sswitch_1
    const-string v1, "onImageSet"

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
    const/16 v0, 0x20

    .line 19923003
    .line 19923004
    goto/16 :goto_0

    .line 19923005
    .line 19923006
    :sswitch_2
    const-string v1, "disable"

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
    const/16 v0, 0x1f

    .line 19923017
    .line 19923018
    goto/16 :goto_0

    .line 19923019
    .line 19923020
    :sswitch_3
    const-string v1, "repeatCount"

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
    const/16 v0, 0x1e

    .line 19923031
    .line 19923032
    goto/16 :goto_0

    .line 19923033
    .line 19923034
    :sswitch_4
    const-string v1, "autoPlay"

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
    const/16 v0, 0x1d

    .line 19923045
    .line 19923046
    goto/16 :goto_0

    .line 19923047
    .line 19923048
    :sswitch_5
    const-string v1, "thumbnail"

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
    const/16 v0, 0x1c

    .line 19923059
    .line 19923060
    goto/16 :goto_0

    .line 19923061
    .line 19923062
    :sswitch_6
    const-string v1, "tintColor"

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
    const/16 v0, 0x1b

    .line 19923073
    .line 19923074
    goto/16 :goto_0

    .line 19923075
    .line 19923076
    :sswitch_7
    const-string v1, "pivotPoint"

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
    const/16 v0, 0x1a

    .line 19923087
    .line 19923088
    goto/16 :goto_0

    .line 19923089
    .line 19923090
    :sswitch_8
    const-string v1, "viewMode"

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
    const/16 v0, 0x19

    .line 19923101
    .line 19923102
    goto/16 :goto_0

    .line 19923103
    .line 19923104
    :sswitch_9
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0x18

    .line 19923115
    .line 19923116
    goto/16 :goto_0

    .line 19923117
    .line 19923118
    :sswitch_a
    const-string v1, "progressive"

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
    const/16 v0, 0x17

    .line 19923129
    .line 19923130
    goto/16 :goto_0

    .line 19923131
    .line 19923132
    :sswitch_b
    const-string v1, "enableSyncRequest"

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
    const/16 v0, 0x16

    .line 19923143
    .line 19923144
    goto/16 :goto_0

    .line 19923145
    .line 19923146
    :sswitch_c
    const-string v1, "placeholder"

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
    const/16 v0, 0x15

    .line 19923157
    .line 19923158
    goto/16 :goto_0

    .line 19923159
    .line 19923160
    :sswitch_d
    const-string v1, "onAnimationRepeat"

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
    const/16 v0, 0x14

    .line 19923171
    .line 19923172
    goto/16 :goto_0

    .line 19923173
    .line 19923174
    :sswitch_e
    const-string v1, "fallbackImage"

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
    const/16 v0, 0x13

    .line 19923185
    .line 19923186
    goto/16 :goto_0

    .line 19923187
    .line 19923188
    :sswitch_f
    const-string v1, "style"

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
    const/16 v0, 0x12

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
    const/16 v0, 0x11

    .line 19923213
    .line 19923214
    goto/16 :goto_0

    .line 19923215
    .line 19923216
    :sswitch_11
    const-string v1, "independentDiskCacheAuth"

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
    const/16 v0, 0x10

    .line 19923227
    .line 19923228
    goto/16 :goto_0

    .line 19923229
    .line 19923230
    :sswitch_12
    const-string v1, "fade"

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
    const/16 v0, 0xf

    .line 19923241
    .line 19923242
    goto/16 :goto_0

    .line 19923243
    .line 19923244
    :sswitch_13
    const-string v1, "blur"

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
    const/16 v0, 0xe

    .line 19923255
    .line 19923256
    goto/16 :goto_0

    .line 19923257
    .line 19923258
    :sswitch_14
    const-string v1, "src"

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
    const/16 v0, 0xd

    .line 19923269
    .line 19923270
    goto/16 :goto_0

    .line 19923271
    .line 19923272
    :sswitch_15
    const-string v1, "bizType"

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
    const/16 v0, 0xc

    .line 19923283
    .line 19923284
    goto/16 :goto_0

    .line 19923285
    .line 19923286
    :sswitch_16
    const-string v1, "onAnimationStart"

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
    const/16 v0, 0xb

    .line 19923297
    .line 19923298
    goto/16 :goto_0

    .line 19923299
    .line 19923300
    :sswitch_17
    const-string v1, "iconName"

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
    const/16 v0, 0xa

    .line 19923311
    .line 19923312
    goto/16 :goto_0

    .line 19923313
    .line 19923314
    :sswitch_18
    const-string v1, "onload"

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
    const/16 v0, 0x9

    .line 19923325
    .line 19923326
    goto/16 :goto_0

    .line 19923327
    .line 19923328
    :sswitch_19
    const-string v1, "accessible"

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
    const/16 v0, 0x8

    .line 19923339
    .line 19923340
    goto/16 :goto_0

    .line 19923341
    .line 19923342
    :sswitch_1a
    const-string v1, "disallowParentInterceptTouchEvent"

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
    goto :goto_0

    .line 19923351
    :cond_1b
    const/4 v0, 0x7

    .line 19923352
    goto :goto_0

    .line 19923353
    :sswitch_1b
    const-string v1, "onerror"

    .line 19923354
    .line 19923355
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923356
    .line 19923357
    .line 19923358
    move-result p1

    .line 19923359
    if-nez p1, :cond_1c

    .line 19923360
    .line 19923361
    goto :goto_0

    .line 19923362
    :cond_1c
    const/4 v0, 0x6

    .line 19923363
    goto :goto_0

    .line 19923364
    :sswitch_1c
    const-string v1, "onPress"

    .line 19923365
    .line 19923366
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923367
    .line 19923368
    .line 19923369
    move-result p1

    .line 19923370
    if-nez p1, :cond_1d

    .line 19923371
    .line 19923372
    goto :goto_0

    .line 19923373
    :cond_1d
    const/4 v0, 0x5

    .line 19923374
    goto :goto_0

    .line 19923375
    :sswitch_1d
    const-string v1, "cdnUrl"

    .line 19923376
    .line 19923377
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923378
    .line 19923379
    .line 19923380
    move-result p1

    .line 19923381
    if-nez p1, :cond_1e

    .line 19923382
    .line 19923383
    goto :goto_0

    .line 19923384
    :cond_1e
    const/4 v0, 0x4

    .line 19923385
    goto :goto_0

    .line 19923386
    :sswitch_1e
    const-string v1, "onAnimationStop"

    .line 19923387
    .line 19923388
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923389
    .line 19923390
    .line 19923391
    move-result p1

    .line 19923392
    if-nez p1, :cond_1f

    .line 19923393
    .line 19923394
    goto :goto_0

    .line 19923395
    :cond_1f
    const/4 v0, 0x3

    .line 19923396
    goto :goto_0

    .line 19923397
    :sswitch_1f
    const-string v1, "enabled"

    .line 19923398
    .line 19923399
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923400
    .line 19923401
    .line 19923402
    move-result p1

    .line 19923403
    if-nez p1, :cond_20

    .line 19923404
    .line 19923405
    goto :goto_0

    .line 19923406
    :cond_20
    const/4 v0, 0x2

    .line 19923407
    goto :goto_0

    .line 19923408
    :sswitch_20
    const-string v1, "isAntialiasing"

    .line 19923409
    .line 19923410
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923411
    .line 19923412
    .line 19923413
    move-result p1

    .line 19923414
    if-nez p1, :cond_21

    .line 19923415
    .line 19923416
    goto :goto_0

    .line 19923417
    :cond_21
    const/4 v0, 0x1

    .line 19923418
    goto :goto_0

    .line 19923419
    :sswitch_21
    const-string v1, "fromWarmup"

    .line 19923420
    .line 19923421
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923422
    .line 19923423
    .line 19923424
    move-result p1

    .line 19923425
    if-nez p1, :cond_22

    .line 19923426
    .line 19923427
    goto :goto_0

    .line 19923428
    :cond_22
    const/4 v0, 0x0

    .line 19923429
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923430
    .line 19923431
    .line 19923432
    return v3

    .line 19923433
    :pswitch_0
    return v2

    .line 19923434
    :sswitch_data_0
    .sparse-switch
        -0x7997cfd6 -> :sswitch_21
        -0x61472cc2 -> :sswitch_20
        -0x5ff074bf -> :sswitch_1f
        -0x53dfe5f9 -> :sswitch_1e
        -0x515bbdfe -> :sswitch_1d
        -0x4fda865c -> :sswitch_1c
        -0x4eb26877 -> :sswitch_1b
        -0x48c8b748 -> :sswitch_1a
        -0x4408644a -> :sswitch_19
        -0x3c5534bb -> :sswitch_18
        -0x2bfeb95c -> :sswitch_17
        -0x281d0d03 -> :sswitch_16
        -0x5d14113 -> :sswitch_15
        0x1bde4 -> :sswitch_14
        0x2e3067 -> :sswitch_13
        0x2fd67c -> :sswitch_12
        0x70b1d3 -> :sswitch_11
        0x4f8d808 -> :sswitch_10
        0x68b1db1 -> :sswitch_f
        0x20570f99 -> :sswitch_e
        0x21f9d260 -> :sswitch_d
        0x23a88573 -> :sswitch_c
        0x2df95df1 -> :sswitch_b
        0x43720b8b -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x47440de8 -> :sswitch_8
        0x4c5ef26e -> :sswitch_7
        0x4f219128 -> :sswitch_6
        0x4f4e50ec -> :sswitch_5
        0x55bf6d83 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x71dd7c06 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 19923435
    .line 19923436
    .line 19923437
    .line 19923438
    .line 19923439
    .line 19923440
    .line 19923441
    .line 19923442
    .line 19923443
    .line 19923444
    .line 19923445
    .line 19923446
    .line 19923447
    .line 19923448
    .line 19923449
    .line 19923450
    .line 19923451
    .line 19923452
    .line 19923453
    .line 19923454
    .line 19923455
    .line 19923456
    .line 19923457
    .line 19923458
    .line 19923459
    .line 19923460
    .line 19923461
    .line 19923462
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
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 37289984
    const-class v0, Lyrc/x;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKImageView;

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
    const/16 v0, 0x21

    .line 37290023
    .line 37290024
    goto/16 :goto_0

    .line 37290025
    .line 37290026
    :sswitch_1
    const-string v1, "onImageSet"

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
    const/16 v0, 0x20

    .line 37290037
    .line 37290038
    goto/16 :goto_0

    .line 37290039
    .line 37290040
    :sswitch_2
    const-string v1, "disable"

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
    const/16 v0, 0x1f

    .line 37290051
    .line 37290052
    goto/16 :goto_0

    .line 37290053
    .line 37290054
    :sswitch_3
    const-string v1, "repeatCount"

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
    const/16 v0, 0x1e

    .line 37290065
    .line 37290066
    goto/16 :goto_0

    .line 37290067
    .line 37290068
    :sswitch_4
    const-string v1, "autoPlay"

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
    const/16 v0, 0x1d

    .line 37290079
    .line 37290080
    goto/16 :goto_0

    .line 37290081
    .line 37290082
    :sswitch_5
    const-string v1, "thumbnail"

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
    const/16 v0, 0x1c

    .line 37290093
    .line 37290094
    goto/16 :goto_0

    .line 37290095
    .line 37290096
    :sswitch_6
    const-string v1, "tintColor"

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
    const/16 v0, 0x1b

    .line 37290107
    .line 37290108
    goto/16 :goto_0

    .line 37290109
    .line 37290110
    :sswitch_7
    const-string v1, "pivotPoint"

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
    const/16 v0, 0x1a

    .line 37290121
    .line 37290122
    goto/16 :goto_0

    .line 37290123
    .line 37290124
    :sswitch_8
    const-string v1, "viewMode"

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
    const/16 v0, 0x19

    .line 37290135
    .line 37290136
    goto/16 :goto_0

    .line 37290137
    .line 37290138
    :sswitch_9
    const-string v1, "accessibilityLabel"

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
    const/16 v0, 0x18

    .line 37290149
    .line 37290150
    goto/16 :goto_0

    .line 37290151
    .line 37290152
    :sswitch_a
    const-string v1, "progressive"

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
    const/16 v0, 0x17

    .line 37290163
    .line 37290164
    goto/16 :goto_0

    .line 37290165
    .line 37290166
    :sswitch_b
    const-string v1, "enableSyncRequest"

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
    const/16 v0, 0x16

    .line 37290177
    .line 37290178
    goto/16 :goto_0

    .line 37290179
    .line 37290180
    :sswitch_c
    const-string v1, "placeholder"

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
    const/16 v0, 0x15

    .line 37290191
    .line 37290192
    goto/16 :goto_0

    .line 37290193
    .line 37290194
    :sswitch_d
    const-string v1, "onAnimationRepeat"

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
    const/16 v0, 0x14

    .line 37290205
    .line 37290206
    goto/16 :goto_0

    .line 37290207
    .line 37290208
    :sswitch_e
    const-string v1, "fallbackImage"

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
    const/16 v0, 0x13

    .line 37290219
    .line 37290220
    goto/16 :goto_0

    .line 37290221
    .line 37290222
    :sswitch_f
    const-string v1, "style"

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
    const/16 v0, 0x12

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
    const/16 v0, 0x11

    .line 37290247
    .line 37290248
    goto/16 :goto_0

    .line 37290249
    .line 37290250
    :sswitch_11
    const-string v1, "independentDiskCacheAuth"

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
    const/16 v0, 0x10

    .line 37290261
    .line 37290262
    goto/16 :goto_0

    .line 37290263
    .line 37290264
    :sswitch_12
    const-string v1, "fade"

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
    const/16 v0, 0xf

    .line 37290275
    .line 37290276
    goto/16 :goto_0

    .line 37290277
    .line 37290278
    :sswitch_13
    const-string v1, "blur"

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
    const/16 v0, 0xe

    .line 37290289
    .line 37290290
    goto/16 :goto_0

    .line 37290291
    .line 37290292
    :sswitch_14
    const-string v1, "src"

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
    const/16 v0, 0xd

    .line 37290303
    .line 37290304
    goto/16 :goto_0

    .line 37290305
    .line 37290306
    :sswitch_15
    const-string v1, "bizType"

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
    const/16 v0, 0xc

    .line 37290317
    .line 37290318
    goto/16 :goto_0

    .line 37290319
    .line 37290320
    :sswitch_16
    const-string v1, "onAnimationStart"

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
    const/16 v0, 0xb

    .line 37290331
    .line 37290332
    goto/16 :goto_0

    .line 37290333
    .line 37290334
    :sswitch_17
    const-string v1, "iconName"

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
    const/16 v0, 0xa

    .line 37290345
    .line 37290346
    goto/16 :goto_0

    .line 37290347
    .line 37290348
    :sswitch_18
    const-string v1, "onload"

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
    const/16 v0, 0x9

    .line 37290359
    .line 37290360
    goto/16 :goto_0

    .line 37290361
    .line 37290362
    :sswitch_19
    const-string v1, "accessible"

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
    const/16 v0, 0x8

    .line 37290373
    .line 37290374
    goto/16 :goto_0

    .line 37290375
    .line 37290376
    :sswitch_1a
    const-string v1, "disallowParentInterceptTouchEvent"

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
    goto :goto_0

    .line 37290385
    :cond_1b
    const/4 v0, 0x7

    .line 37290386
    goto :goto_0

    .line 37290387
    :sswitch_1b
    const-string v1, "onerror"

    .line 37290388
    .line 37290389
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290390
    .line 37290391
    .line 37290392
    move-result p2

    .line 37290393
    if-nez p2, :cond_1c

    .line 37290394
    .line 37290395
    goto :goto_0

    .line 37290396
    :cond_1c
    const/4 v0, 0x6

    .line 37290397
    goto :goto_0

    .line 37290398
    :sswitch_1c
    const-string v1, "onPress"

    .line 37290399
    .line 37290400
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290401
    .line 37290402
    .line 37290403
    move-result p2

    .line 37290404
    if-nez p2, :cond_1d

    .line 37290405
    .line 37290406
    goto :goto_0

    .line 37290407
    :cond_1d
    const/4 v0, 0x5

    .line 37290408
    goto :goto_0

    .line 37290409
    :sswitch_1d
    const-string v1, "cdnUrl"

    .line 37290410
    .line 37290411
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290412
    .line 37290413
    .line 37290414
    move-result p2

    .line 37290415
    if-nez p2, :cond_1e

    .line 37290416
    .line 37290417
    goto :goto_0

    .line 37290418
    :cond_1e
    const/4 v0, 0x4

    .line 37290419
    goto :goto_0

    .line 37290420
    :sswitch_1e
    const-string v1, "onAnimationStop"

    .line 37290421
    .line 37290422
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290423
    .line 37290424
    .line 37290425
    move-result p2

    .line 37290426
    if-nez p2, :cond_1f

    .line 37290427
    .line 37290428
    goto :goto_0

    .line 37290429
    :cond_1f
    const/4 v0, 0x3

    .line 37290430
    goto :goto_0

    .line 37290431
    :sswitch_1f
    const-string v1, "enabled"

    .line 37290432
    .line 37290433
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290434
    .line 37290435
    .line 37290436
    move-result p2

    .line 37290437
    if-nez p2, :cond_20

    .line 37290438
    .line 37290439
    goto :goto_0

    .line 37290440
    :cond_20
    const/4 v0, 0x2

    .line 37290441
    goto :goto_0

    .line 37290442
    :sswitch_20
    const-string v1, "isAntialiasing"

    .line 37290443
    .line 37290444
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290445
    .line 37290446
    .line 37290447
    move-result p2

    .line 37290448
    if-nez p2, :cond_21

    .line 37290449
    .line 37290450
    goto :goto_0

    .line 37290451
    :cond_21
    const/4 v0, 0x1

    .line 37290452
    goto :goto_0

    .line 37290453
    :sswitch_21
    const-string v1, "fromWarmup"

    .line 37290454
    .line 37290455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290456
    .line 37290457
    .line 37290458
    move-result p2

    .line 37290459
    if-nez p2, :cond_22

    .line 37290460
    .line 37290461
    goto :goto_0

    .line 37290462
    :cond_22
    const/4 v0, 0x0

    .line 37290463
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 37290464
    .line 37290465
    .line 37290466
    const/4 p1, 0x0

    .line 37290467
    return-object p1

    .line 37290468
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 37290469
    .line 37290470
    return-object p1

    .line 37290471
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->onImageSet:Lcom/tkruntime/v8/V8Function;

    .line 37290472
    .line 37290473
    return-object p1

    .line 37290474
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 37290475
    .line 37290476
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290477
    .line 37290478
    .line 37290479
    move-result-object p1

    .line 37290480
    return-object p1

    .line 37290481
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->repeatCount:I

    .line 37290482
    .line 37290483
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290484
    .line 37290485
    .line 37290486
    move-result-object p1

    .line 37290487
    return-object p1

    .line 37290488
    :pswitch_4
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->autoPlay:Z

    .line 37290489
    .line 37290490
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290491
    .line 37290492
    .line 37290493
    move-result-object p1

    .line 37290494
    return-object p1

    .line 37290495
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->thumbnail:Ljava/util/HashMap;

    .line 37290496
    .line 37290497
    return-object p1

    .line 37290498
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->tintColor:Ljava/lang/String;

    .line 37290499
    .line 37290500
    return-object p1

    .line 37290501
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 37290502
    .line 37290503
    return-object p1

    .line 37290504
    :pswitch_8
    iget p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->viewMode:I

    .line 37290505
    .line 37290506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290507
    .line 37290508
    .line 37290509
    move-result-object p1

    .line 37290510
    return-object p1

    .line 37290511
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 37290512
    .line 37290513
    return-object p1

    .line 37290514
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->progressive:Z

    .line 37290515
    .line 37290516
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290517
    .line 37290518
    .line 37290519
    move-result-object p1

    .line 37290520
    return-object p1

    .line 37290521
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->enableSyncRequest:Z

    .line 37290522
    .line 37290523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290524
    .line 37290525
    .line 37290526
    move-result-object p1

    .line 37290527
    return-object p1

    .line 37290528
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->placeholder:Ljava/lang/String;

    .line 37290529
    .line 37290530
    return-object p1

    .line 37290531
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->onAnimationRepeat:Lcom/tkruntime/v8/V8Function;

    .line 37290532
    .line 37290533
    return-object p1

    .line 37290534
    :pswitch_e
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->fallbackImage:Ljava/lang/String;

    .line 37290535
    .line 37290536
    return-object p1

    .line 37290537
    :pswitch_f
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 37290538
    .line 37290539
    return-object p1

    .line 37290540
    :pswitch_10
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 37290541
    .line 37290542
    return-object p1

    .line 37290543
    :pswitch_11
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->independentDiskCacheAuth:Ljava/lang/String;

    .line 37290544
    .line 37290545
    return-object p1

    .line 37290546
    :pswitch_12
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->fade:Z

    .line 37290547
    .line 37290548
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290549
    .line 37290550
    .line 37290551
    move-result-object p1

    .line 37290552
    return-object p1

    .line 37290553
    :pswitch_13
    iget p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->blur:I

    .line 37290554
    .line 37290555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290556
    .line 37290557
    .line 37290558
    move-result-object p1

    .line 37290559
    return-object p1

    .line 37290560
    :pswitch_14
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->src:Ljava/lang/String;

    .line 37290561
    .line 37290562
    return-object p1

    .line 37290563
    :pswitch_15
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 37290564
    .line 37290565
    return-object p1

    .line 37290566
    :pswitch_16
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->onAnimationStart:Lcom/tkruntime/v8/V8Function;

    .line 37290567
    .line 37290568
    return-object p1

    .line 37290569
    :pswitch_17
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->iconName:Ljava/lang/String;

    .line 37290570
    .line 37290571
    return-object p1

    .line 37290572
    :pswitch_18
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->onload:Lcom/tkruntime/v8/V8Function;

    .line 37290573
    .line 37290574
    return-object p1

    .line 37290575
    :pswitch_19
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 37290576
    .line 37290577
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290578
    .line 37290579
    .line 37290580
    move-result-object p1

    .line 37290581
    return-object p1

    .line 37290582
    :pswitch_1a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 37290583
    .line 37290584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290585
    .line 37290586
    .line 37290587
    move-result-object p1

    .line 37290588
    return-object p1

    .line 37290589
    :pswitch_1b
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->onerror:Lcom/tkruntime/v8/V8Function;

    .line 37290590
    .line 37290591
    return-object p1

    .line 37290592
    :pswitch_1c
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 37290593
    .line 37290594
    return-object p1

    .line 37290595
    :pswitch_1d
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->cdnUrl:Ljava/lang/String;

    .line 37290596
    .line 37290597
    return-object p1

    .line 37290598
    :pswitch_1e
    iget-object p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->onAnimationStop:Lcom/tkruntime/v8/V8Function;

    .line 37290599
    .line 37290600
    return-object p1

    .line 37290601
    :pswitch_1f
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 37290602
    .line 37290603
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290604
    .line 37290605
    .line 37290606
    move-result-object p1

    .line 37290607
    return-object p1

    .line 37290608
    :pswitch_20
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->isAntialiasing:Z

    .line 37290609
    .line 37290610
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290611
    .line 37290612
    .line 37290613
    move-result-object p1

    .line 37290614
    return-object p1

    .line 37290615
    :pswitch_21
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/TKImageView;->fromWarmup:Z

    .line 37290616
    .line 37290617
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290618
    .line 37290619
    .line 37290620
    move-result-object p1

    .line 37290621
    return-object p1

    .line 37290622
    :sswitch_data_0
    .sparse-switch
        -0x7997cfd6 -> :sswitch_21
        -0x61472cc2 -> :sswitch_20
        -0x5ff074bf -> :sswitch_1f
        -0x53dfe5f9 -> :sswitch_1e
        -0x515bbdfe -> :sswitch_1d
        -0x4fda865c -> :sswitch_1c
        -0x4eb26877 -> :sswitch_1b
        -0x48c8b748 -> :sswitch_1a
        -0x4408644a -> :sswitch_19
        -0x3c5534bb -> :sswitch_18
        -0x2bfeb95c -> :sswitch_17
        -0x281d0d03 -> :sswitch_16
        -0x5d14113 -> :sswitch_15
        0x1bde4 -> :sswitch_14
        0x2e3067 -> :sswitch_13
        0x2fd67c -> :sswitch_12
        0x70b1d3 -> :sswitch_11
        0x4f8d808 -> :sswitch_10
        0x68b1db1 -> :sswitch_f
        0x20570f99 -> :sswitch_e
        0x21f9d260 -> :sswitch_d
        0x23a88573 -> :sswitch_c
        0x2df95df1 -> :sswitch_b
        0x43720b8b -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x47440de8 -> :sswitch_8
        0x4c5ef26e -> :sswitch_7
        0x4f219128 -> :sswitch_6
        0x4f4e50ec -> :sswitch_5
        0x55bf6d83 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x71dd7c06 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 37290623
    .line 37290624
    .line 37290625
    .line 37290626
    .line 37290627
    .line 37290628
    .line 37290629
    .line 37290630
    .line 37290631
    .line 37290632
    .line 37290633
    .line 37290634
    .line 37290635
    .line 37290636
    .line 37290637
    .line 37290638
    .line 37290639
    .line 37290640
    .line 37290641
    .line 37290642
    .line 37290643
    .line 37290644
    .line 37290645
    .line 37290646
    .line 37290647
    .line 37290648
    .line 37290649
    .line 37290650
    .line 37290651
    .line 37290652
    .line 37290653
    .line 37290654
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
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v4, Lyrc/x;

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKImageView;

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
    const/16 v0, 0x21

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
    const/16 v0, 0x23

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
    const/16 v0, 0x22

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
    const/16 v0, 0x24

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
    const/16 v0, 0x20

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "resize"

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
    const/16 v0, 0x1c

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "bottomRightRadius"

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
    const/16 v0, 0x1a

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "borderTopLeftRadius"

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
    const/16 v0, 0x14

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "opacity"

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
    const/16 v0, 0x1f

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "borderBottomWidth"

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
    const/16 v0, 0x9

    .line 54395220
    .line 54395221
    goto/16 :goto_0

    .line 54395222
    .line 54395223
    :sswitch_1a
    const-string v1, "borderBottomStyle"

    .line 54395224
    .line 54395225
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395226
    .line 54395227
    .line 54395228
    move-result v1

    .line 54395229
    if-eqz v1, :cond_1

    .line 54395230
    .line 54395231
    const/16 v0, 0x8

    .line 54395232
    .line 54395233
    goto/16 :goto_0

    .line 54395234
    .line 54395235
    :sswitch_1b
    const-string v1, "borderBottomColor"

    .line 54395236
    .line 54395237
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395238
    .line 54395239
    .line 54395240
    move-result v1

    .line 54395241
    if-eqz v1, :cond_1

    .line 54395242
    .line 54395243
    const/4 v0, 0x5

    .line 54395244
    goto :goto_0

    .line 54395245
    :sswitch_1c
    const-string v1, "background"

    .line 54395246
    .line 54395247
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395248
    .line 54395249
    .line 54395250
    move-result v1

    .line 54395251
    if-eqz v1, :cond_1

    .line 54395252
    .line 54395253
    const/4 v0, 0x0

    .line 54395254
    goto :goto_0

    .line 54395255
    :sswitch_1d
    const-string v1, "gradientBgColor"

    .line 54395256
    .line 54395257
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395258
    .line 54395259
    .line 54395260
    move-result v1

    .line 54395261
    if-eqz v1, :cond_1

    .line 54395262
    .line 54395263
    const/16 v0, 0x1d

    .line 54395264
    .line 54395265
    goto :goto_0

    .line 54395266
    :sswitch_1e
    const-string v1, "borderTopWidth"

    .line 54395267
    .line 54395268
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395269
    .line 54395270
    .line 54395271
    move-result v1

    .line 54395272
    if-eqz v1, :cond_1

    .line 54395273
    .line 54395274
    const/16 v0, 0x17

    .line 54395275
    .line 54395276
    goto :goto_0

    .line 54395277
    :sswitch_1f
    const-string v1, "borderTopStyle"

    .line 54395278
    .line 54395279
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395280
    .line 54395281
    .line 54395282
    move-result v1

    .line 54395283
    if-eqz v1, :cond_1

    .line 54395284
    .line 54395285
    const/16 v0, 0x16

    .line 54395286
    .line 54395287
    goto :goto_0

    .line 54395288
    :sswitch_20
    const-string v1, "borderTopColor"

    .line 54395289
    .line 54395290
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395291
    .line 54395292
    .line 54395293
    move-result v1

    .line 54395294
    if-eqz v1, :cond_1

    .line 54395295
    .line 54395296
    const/16 v0, 0x13

    .line 54395297
    .line 54395298
    goto :goto_0

    .line 54395299
    :sswitch_21
    const-string v1, "objectFit"

    .line 54395300
    .line 54395301
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395302
    .line 54395303
    .line 54395304
    move-result v1

    .line 54395305
    if-eqz v1, :cond_1

    .line 54395306
    .line 54395307
    const/16 v0, 0x1e

    .line 54395308
    .line 54395309
    goto :goto_0

    .line 54395310
    :sswitch_22
    const-string v1, "borderRightWidth"

    .line 54395311
    .line 54395312
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395313
    .line 54395314
    .line 54395315
    move-result v1

    .line 54395316
    if-eqz v1, :cond_1

    .line 54395317
    .line 54395318
    const/16 v0, 0x11

    .line 54395319
    .line 54395320
    goto :goto_0

    .line 54395321
    :sswitch_23
    const-string v1, "borderRightStyle"

    .line 54395322
    .line 54395323
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395324
    .line 54395325
    .line 54395326
    move-result v1

    .line 54395327
    if-eqz v1, :cond_1

    .line 54395328
    .line 54395329
    const/16 v0, 0x10

    .line 54395330
    .line 54395331
    goto :goto_0

    .line 54395332
    :sswitch_24
    const-string v1, "borderRightColor"

    .line 54395333
    .line 54395334
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395335
    .line 54395336
    .line 54395337
    move-result v1

    .line 54395338
    if-eqz v1, :cond_1

    .line 54395339
    .line 54395340
    const/16 v0, 0xf

    .line 54395341
    .line 54395342
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395343
    .line 54395344
    .line 54395345
    goto/16 :goto_2

    .line 54395346
    .line 54395347
    :pswitch_0
    move-object v0, p3

    .line 54395348
    check-cast v0, Ljava/lang/Number;

    .line 54395349
    .line 54395350
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395351
    .line 54395352
    .line 54395353
    move-result v0

    .line 54395354
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395355
    .line 54395356
    .line 54395357
    goto/16 :goto_1

    .line 54395358
    .line 54395359
    :pswitch_1
    move-object v0, p3

    .line 54395360
    check-cast v0, Ljava/lang/String;

    .line 54395361
    .line 54395362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_2
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/Number;

    .line 54395369
    .line 54395370
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395371
    .line 54395372
    .line 54395373
    move-result v0

    .line 54395374
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setTopRightRadius(I)V

    .line 54395375
    .line 54395376
    .line 54395377
    goto/16 :goto_1

    .line 54395378
    .line 54395379
    :pswitch_3
    move-object v0, p3

    .line 54395380
    check-cast v0, Ljava/lang/Number;

    .line 54395381
    .line 54395382
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395383
    .line 54395384
    .line 54395385
    move-result v0

    .line 54395386
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setTopLeftRadius(I)V

    .line 54395387
    .line 54395388
    .line 54395389
    goto/16 :goto_1

    .line 54395390
    .line 54395391
    :pswitch_4
    move-object v0, p3

    .line 54395392
    check-cast v0, Ljava/lang/String;

    .line 54395393
    .line 54395394
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395395
    .line 54395396
    .line 54395397
    goto/16 :goto_1

    .line 54395398
    .line 54395399
    :pswitch_5
    move-object v0, p3

    .line 54395400
    check-cast v0, Ljava/lang/Number;

    .line 54395401
    .line 54395402
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395403
    .line 54395404
    .line 54395405
    move-result-wide v0

    .line 54395406
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395407
    .line 54395408
    .line 54395409
    goto/16 :goto_1

    .line 54395410
    .line 54395411
    :pswitch_6
    move-object v0, p3

    .line 54395412
    check-cast v0, Ljava/lang/String;

    .line 54395413
    .line 54395414
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setObjectFit(Ljava/lang/String;)V

    .line 54395415
    .line 54395416
    .line 54395417
    goto/16 :goto_1

    .line 54395418
    .line 54395419
    :pswitch_7
    move-object v0, p3

    .line 54395420
    check-cast v0, Ljava/lang/String;

    .line 54395421
    .line 54395422
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395423
    .line 54395424
    .line 54395425
    goto/16 :goto_1

    .line 54395426
    .line 54395427
    :pswitch_8
    move-object v0, p3

    .line 54395428
    check-cast v0, Ljava/lang/String;

    .line 54395429
    .line 54395430
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setContentMode(Ljava/lang/String;)V

    .line 54395431
    .line 54395432
    .line 54395433
    goto/16 :goto_1

    .line 54395434
    .line 54395435
    :pswitch_9
    move-object v0, p3

    .line 54395436
    check-cast v0, Ljava/lang/String;

    .line 54395437
    .line 54395438
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395439
    .line 54395440
    .line 54395441
    goto/16 :goto_1

    .line 54395442
    .line 54395443
    :pswitch_a
    move-object v0, p3

    .line 54395444
    check-cast v0, Ljava/lang/Number;

    .line 54395445
    .line 54395446
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395447
    .line 54395448
    .line 54395449
    move-result v0

    .line 54395450
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setBottomRightRadius(I)V

    .line 54395451
    .line 54395452
    .line 54395453
    goto/16 :goto_1

    .line 54395454
    .line 54395455
    :pswitch_b
    move-object v0, p3

    .line 54395456
    check-cast v0, Ljava/lang/Number;

    .line 54395457
    .line 54395458
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395459
    .line 54395460
    .line 54395461
    move-result v0

    .line 54395462
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setBottomLeftRadius(I)V

    .line 54395463
    .line 54395464
    .line 54395465
    goto/16 :goto_1

    .line 54395466
    .line 54395467
    :pswitch_c
    move-object v0, p3

    .line 54395468
    check-cast v0, Ljava/lang/Number;

    .line 54395469
    .line 54395470
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395471
    .line 54395472
    .line 54395473
    move-result-wide v0

    .line 54395474
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/component/imageview/TKImageView;->setBorderWidth(D)V

    .line 54395475
    .line 54395476
    .line 54395477
    goto/16 :goto_1

    .line 54395478
    .line 54395479
    :pswitch_d
    move-object v0, p3

    .line 54395480
    check-cast v0, Ljava/lang/Number;

    .line 54395481
    .line 54395482
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395483
    .line 54395484
    .line 54395485
    move-result-wide v0

    .line 54395486
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395487
    .line 54395488
    .line 54395489
    goto/16 :goto_1

    .line 54395490
    .line 54395491
    :pswitch_e
    move-object v0, p3

    .line 54395492
    check-cast v0, Ljava/lang/String;

    .line 54395493
    .line 54395494
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    goto/16 :goto_1

    .line 54395498
    .line 54395499
    :pswitch_f
    move-object v0, p3

    .line 54395500
    check-cast v0, Ljava/lang/Number;

    .line 54395501
    .line 54395502
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395503
    .line 54395504
    .line 54395505
    move-result v0

    .line 54395506
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395507
    .line 54395508
    .line 54395509
    goto/16 :goto_1

    .line 54395510
    .line 54395511
    :pswitch_10
    move-object v0, p3

    .line 54395512
    check-cast v0, Ljava/lang/Number;

    .line 54395513
    .line 54395514
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395515
    .line 54395516
    .line 54395517
    move-result v0

    .line 54395518
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395519
    .line 54395520
    .line 54395521
    goto/16 :goto_1

    .line 54395522
    .line 54395523
    :pswitch_11
    move-object v0, p3

    .line 54395524
    check-cast v0, Ljava/lang/String;

    .line 54395525
    .line 54395526
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395527
    .line 54395528
    .line 54395529
    goto/16 :goto_1

    .line 54395530
    .line 54395531
    :pswitch_12
    move-object v0, p3

    .line 54395532
    check-cast v0, Ljava/lang/String;

    .line 54395533
    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_13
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
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395547
    .line 54395548
    .line 54395549
    goto/16 :goto_1

    .line 54395550
    .line 54395551
    :pswitch_14
    move-object v0, p3

    .line 54395552
    check-cast v0, Ljava/lang/String;

    .line 54395553
    .line 54395554
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395555
    .line 54395556
    .line 54395557
    goto/16 :goto_1

    .line 54395558
    .line 54395559
    :pswitch_15
    move-object v0, p3

    .line 54395560
    check-cast v0, Ljava/lang/String;

    .line 54395561
    .line 54395562
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395563
    .line 54395564
    .line 54395565
    goto/16 :goto_1

    .line 54395566
    .line 54395567
    :pswitch_16
    move-object v0, p3

    .line 54395568
    check-cast v0, Ljava/lang/Number;

    .line 54395569
    .line 54395570
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395571
    .line 54395572
    .line 54395573
    move-result v0

    .line 54395574
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setBorderRadius(I)V

    .line 54395575
    .line 54395576
    .line 54395577
    goto/16 :goto_1

    .line 54395578
    .line 54395579
    :pswitch_17
    move-object v0, p3

    .line 54395580
    check-cast v0, Ljava/lang/Number;

    .line 54395581
    .line 54395582
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395583
    .line 54395584
    .line 54395585
    move-result-wide v0

    .line 54395586
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395587
    .line 54395588
    .line 54395589
    goto :goto_1

    .line 54395590
    :pswitch_18
    move-object v0, p3

    .line 54395591
    check-cast v0, Ljava/lang/String;

    .line 54395592
    .line 54395593
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395594
    .line 54395595
    .line 54395596
    goto :goto_1

    .line 54395597
    :pswitch_19
    move-object v0, p3

    .line 54395598
    check-cast v0, Ljava/lang/String;

    .line 54395599
    .line 54395600
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395601
    .line 54395602
    .line 54395603
    goto :goto_1

    .line 54395604
    :pswitch_1a
    move-object v0, p3

    .line 54395605
    check-cast v0, Ljava/lang/String;

    .line 54395606
    .line 54395607
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setBorderColor(Ljava/lang/String;)V

    .line 54395608
    .line 54395609
    .line 54395610
    goto :goto_1

    .line 54395611
    :pswitch_1b
    move-object v0, p3

    .line 54395612
    check-cast v0, Ljava/lang/Number;

    .line 54395613
    .line 54395614
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395615
    .line 54395616
    .line 54395617
    move-result-wide v0

    .line 54395618
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395619
    .line 54395620
    .line 54395621
    goto :goto_1

    .line 54395622
    :pswitch_1c
    move-object v0, p3

    .line 54395623
    check-cast v0, Ljava/lang/String;

    .line 54395624
    .line 54395625
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395626
    .line 54395627
    .line 54395628
    goto :goto_1

    .line 54395629
    :pswitch_1d
    move-object v0, p3

    .line 54395630
    check-cast v0, Ljava/lang/Number;

    .line 54395631
    .line 54395632
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395633
    .line 54395634
    .line 54395635
    move-result v0

    .line 54395636
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395637
    .line 54395638
    .line 54395639
    goto :goto_1

    .line 54395640
    :pswitch_1e
    move-object v0, p3

    .line 54395641
    check-cast v0, Ljava/lang/Number;

    .line 54395642
    .line 54395643
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395644
    .line 54395645
    .line 54395646
    move-result v0

    .line 54395647
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395648
    .line 54395649
    .line 54395650
    goto :goto_1

    .line 54395651
    :pswitch_1f
    move-object v0, p3

    .line 54395652
    check-cast v0, Ljava/lang/String;

    .line 54395653
    .line 54395654
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395655
    .line 54395656
    .line 54395657
    goto :goto_1

    .line 54395658
    :pswitch_20
    move-object v0, p3

    .line 54395659
    check-cast v0, Ljava/lang/String;

    .line 54395660
    .line 54395661
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395662
    .line 54395663
    .line 54395664
    goto :goto_1

    .line 54395665
    :pswitch_21
    move-object v0, p3

    .line 54395666
    check-cast v0, Ljava/lang/String;

    .line 54395667
    .line 54395668
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395669
    .line 54395670
    .line 54395671
    goto :goto_1

    .line 54395672
    :pswitch_22
    move-object v0, p3

    .line 54395673
    check-cast v0, Ljava/lang/String;

    .line 54395674
    .line 54395675
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395676
    .line 54395677
    .line 54395678
    goto :goto_1

    .line 54395679
    :pswitch_23
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395680
    .line 54395681
    .line 54395682
    goto :goto_1

    .line 54395683
    :pswitch_24
    move-object v0, p3

    .line 54395684
    check-cast v0, Ljava/lang/String;

    .line 54395685
    .line 54395686
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395687
    .line 54395688
    .line 54395689
    :goto_1
    return v2

    .line 54395690
    :goto_2
    return v3

    .line 54395691
    :catch_0
    move-exception p1

    .line 54395692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395693
    .line 54395694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395695
    .line 54395696
    .line 54395697
    const-string v1, "TKImageView setStyle error: "

    .line 54395698
    .line 54395699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395700
    .line 54395701
    .line 54395702
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395703
    .line 54395704
    .line 54395705
    move-result-object v1

    .line 54395706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395707
    .line 54395708
    .line 54395709
    const-string v1, " \nstyleName: "

    .line 54395710
    .line 54395711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395712
    .line 54395713
    .line 54395714
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395715
    .line 54395716
    .line 54395717
    const-string p2, " styleValue: "

    .line 54395718
    .line 54395719
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395720
    .line 54395721
    .line 54395722
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395723
    .line 54395724
    .line 54395725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395726
    .line 54395727
    .line 54395728
    move-result-object p2

    .line 54395729
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395730
    .line 54395731
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395732
    .line 54395733
    .line 54395734
    throw p3

    .line 54395735
    nop

    .line 54395736
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_24
        -0x75b299bf -> :sswitch_23
        -0x757f89aa -> :sswitch_22
        -0x58c9cbae -> :sswitch_21
        -0x57ab08a6 -> :sswitch_20
        -0x56c71a58 -> :sswitch_1f
        -0x56940a43 -> :sswitch_1e
        -0x51b0bf32 -> :sswitch_1d
        -0x4f67aad2 -> :sswitch_1c
        -0x4e0397d4 -> :sswitch_1b
        -0x4d1fa986 -> :sswitch_1a
        -0x4cec9971 -> :sswitch_19
        -0x4b8807f5 -> :sswitch_18
        -0x4932ce1e -> :sswitch_17
        -0x4731555d -> :sswitch_16
        -0x37b2634c -> :sswitch_15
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
    .line 54395839
    .line 54395840
    .line 54395841
    .line 54395842
    .line 54395843
    .line 54395844
    .line 54395845
    .line 54395846
    .line 54395847
    .line 54395848
    .line 54395849
    .line 54395850
    .line 54395851
    .line 54395852
    .line 54395853
    .line 54395854
    .line 54395855
    .line 54395856
    .line 54395857
    .line 54395858
    .line 54395859
    .line 54395860
    .line 54395861
    .line 54395862
    .line 54395863
    .line 54395864
    .line 54395865
    .line 54395866
    .line 54395867
    .line 54395868
    .line 54395869
    .line 54395870
    .line 54395871
    .line 54395872
    .line 54395873
    .line 54395874
    .line 54395875
    .line 54395876
    .line 54395877
    .line 54395878
    .line 54395879
    .line 54395880
    .line 54395881
    .line 54395882
    .line 54395883
    .line 54395884
    .line 54395885
    .line 54395886
    :pswitch_data_0
    .packed-switch 0x0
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

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 19922944
    const-class v0, Lyrc/x;

    .line 19922945
    .line 19922946
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 19922957
    .line 19922958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const/4 v2, 0x2

    .line 19922972
    const/4 v3, 0x1

    .line 19922973
    const/4 v4, 0x0

    .line 19922974
    sparse-switch v1, :sswitch_data_0

    .line 19922975
    .line 19922976
    .line 19922977
    goto/16 :goto_0

    .line 19922978
    .line 19922979
    :sswitch_0
    const-string v1, "observeNextLayout"

    .line 19922980
    .line 19922981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result p1

    .line 19922985
    if-nez p1, :cond_1

    .line 19922986
    .line 19922987
    goto/16 :goto_0

    .line 19922988
    .line 19922989
    :cond_1
    const/16 v0, 0x23

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "setBackgroundColor"

    .line 19922994
    .line 19922995
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922996
    .line 19922997
    .line 19922998
    move-result p1

    .line 19922999
    if-nez p1, :cond_2

    .line 19923000
    .line 19923001
    goto/16 :goto_0

    .line 19923002
    .line 19923003
    :cond_2
    const/16 v0, 0x22

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 19923008
    .line 19923009
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result p1

    .line 19923013
    if-nez p1, :cond_3

    .line 19923014
    .line 19923015
    goto/16 :goto_0

    .line 19923016
    .line 19923017
    :cond_3
    const/16 v0, 0x21

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v1, "setIconName"

    .line 19923022
    .line 19923023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923024
    .line 19923025
    .line 19923026
    move-result p1

    .line 19923027
    if-nez p1, :cond_4

    .line 19923028
    .line 19923029
    goto/16 :goto_0

    .line 19923030
    .line 19923031
    :cond_4
    const/16 v0, 0x20

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "removeSelf"

    .line 19923036
    .line 19923037
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result p1

    .line 19923041
    if-nez p1, :cond_5

    .line 19923042
    .line 19923043
    goto/16 :goto_0

    .line 19923044
    .line 19923045
    :cond_5
    const/16 v0, 0x1f

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "addAnimation"

    .line 19923050
    .line 19923051
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result p1

    .line 19923055
    if-nez p1, :cond_6

    .line 19923056
    .line 19923057
    goto/16 :goto_0

    .line 19923058
    .line 19923059
    :cond_6
    const/16 v0, 0x1e

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v1, "startAnimation"

    .line 19923064
    .line 19923065
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923066
    .line 19923067
    .line 19923068
    move-result p1

    .line 19923069
    if-nez p1, :cond_7

    .line 19923070
    .line 19923071
    goto/16 :goto_0

    .line 19923072
    .line 19923073
    :cond_7
    const/16 v0, 0x1d

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v1, "getOrigin"

    .line 19923078
    .line 19923079
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923080
    .line 19923081
    .line 19923082
    move-result p1

    .line 19923083
    if-nez p1, :cond_8

    .line 19923084
    .line 19923085
    goto/16 :goto_0

    .line 19923086
    .line 19923087
    :cond_8
    const/16 v0, 0x1c

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v1, "setScaleY"

    .line 19923092
    .line 19923093
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result p1

    .line 19923097
    if-nez p1, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_0

    .line 19923100
    .line 19923101
    :cond_9
    const/16 v0, 0x1b

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v1, "setScaleX"

    .line 19923106
    .line 19923107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result p1

    .line 19923111
    if-nez p1, :cond_a

    .line 19923112
    .line 19923113
    goto/16 :goto_0

    .line 19923114
    .line 19923115
    :cond_a
    const/16 v0, 0x1a

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v1, "setRotate"

    .line 19923120
    .line 19923121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result p1

    .line 19923125
    if-nez p1, :cond_b

    .line 19923126
    .line 19923127
    goto/16 :goto_0

    .line 19923128
    .line 19923129
    :cond_b
    const/16 v0, 0x19

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v1, "removeAllAnimation"

    .line 19923134
    .line 19923135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result p1

    .line 19923139
    if-nez p1, :cond_c

    .line 19923140
    .line 19923141
    goto/16 :goto_0

    .line 19923142
    .line 19923143
    :cond_c
    const/16 v0, 0x18

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "getLocationOnScreen"

    .line 19923148
    .line 19923149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result p1

    .line 19923153
    if-nez p1, :cond_d

    .line 19923154
    .line 19923155
    goto/16 :goto_0

    .line 19923156
    .line 19923157
    :cond_d
    const/16 v0, 0x17

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "setRotateY"

    .line 19923162
    .line 19923163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    if-nez p1, :cond_e

    .line 19923168
    .line 19923169
    goto/16 :goto_0

    .line 19923170
    .line 19923171
    :cond_e
    const/16 v0, 0x16

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "setRotateX"

    .line 19923176
    .line 19923177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result p1

    .line 19923181
    if-nez p1, :cond_f

    .line 19923182
    .line 19923183
    goto/16 :goto_0

    .line 19923184
    .line 19923185
    :cond_f
    const/16 v0, 0x15

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "show"

    .line 19923190
    .line 19923191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result p1

    .line 19923195
    if-nez p1, :cond_10

    .line 19923196
    .line 19923197
    goto/16 :goto_0

    .line 19923198
    .line 19923199
    :cond_10
    const/16 v0, 0x14

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "startViewAnimation"

    .line 19923204
    .line 19923205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result p1

    .line 19923209
    if-nez p1, :cond_11

    .line 19923210
    .line 19923211
    goto/16 :goto_0

    .line 19923212
    .line 19923213
    :cond_11
    const/16 v0, 0x13

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "getSize"

    .line 19923218
    .line 19923219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result p1

    .line 19923223
    if-nez p1, :cond_12

    .line 19923224
    .line 19923225
    goto/16 :goto_0

    .line 19923226
    .line 19923227
    :cond_12
    const/16 v0, 0x12

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "resumeAnimations"

    .line 19923232
    .line 19923233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result p1

    .line 19923237
    if-nez p1, :cond_13

    .line 19923238
    .line 19923239
    goto/16 :goto_0

    .line 19923240
    .line 19923241
    :cond_13
    const/16 v0, 0x11

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "removeEventListener"

    .line 19923246
    .line 19923247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result p1

    .line 19923251
    if-nez p1, :cond_14

    .line 19923252
    .line 19923253
    goto/16 :goto_0

    .line 19923254
    .line 19923255
    :cond_14
    const/16 v0, 0x10

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "addEventListener"

    .line 19923260
    .line 19923261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result p1

    .line 19923265
    if-nez p1, :cond_15

    .line 19923266
    .line 19923267
    goto/16 :goto_0

    .line 19923268
    .line 19923269
    :cond_15
    const/16 v0, 0xf

    .line 19923270
    .line 19923271
    goto/16 :goto_0

    .line 19923272
    .line 19923273
    :sswitch_15
    const-string v1, "getLocationOnRootView"

    .line 19923274
    .line 19923275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result p1

    .line 19923279
    if-nez p1, :cond_16

    .line 19923280
    .line 19923281
    goto/16 :goto_0

    .line 19923282
    .line 19923283
    :cond_16
    const/16 v0, 0xe

    .line 19923284
    .line 19923285
    goto/16 :goto_0

    .line 19923286
    .line 19923287
    :sswitch_16
    const-string v1, "stopAnimation"

    .line 19923288
    .line 19923289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923290
    .line 19923291
    .line 19923292
    move-result p1

    .line 19923293
    if-nez p1, :cond_17

    .line 19923294
    .line 19923295
    goto/16 :goto_0

    .line 19923296
    .line 19923297
    :cond_17
    const/16 v0, 0xd

    .line 19923298
    .line 19923299
    goto/16 :goto_0

    .line 19923300
    .line 19923301
    :sswitch_17
    const-string v1, "setUri"

    .line 19923302
    .line 19923303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923304
    .line 19923305
    .line 19923306
    move-result p1

    .line 19923307
    if-nez p1, :cond_18

    .line 19923308
    .line 19923309
    goto/16 :goto_0

    .line 19923310
    .line 19923311
    :cond_18
    const/16 v0, 0xc

    .line 19923312
    .line 19923313
    goto/16 :goto_0

    .line 19923314
    .line 19923315
    :sswitch_18
    const-string v1, "setGradientBgColor"

    .line 19923316
    .line 19923317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923318
    .line 19923319
    .line 19923320
    move-result p1

    .line 19923321
    if-nez p1, :cond_19

    .line 19923322
    .line 19923323
    goto/16 :goto_0

    .line 19923324
    .line 19923325
    :cond_19
    const/16 v0, 0xb

    .line 19923326
    .line 19923327
    goto/16 :goto_0

    .line 19923328
    .line 19923329
    :sswitch_19
    const-string v1, "prefetchURLs"

    .line 19923330
    .line 19923331
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923332
    .line 19923333
    .line 19923334
    move-result p1

    .line 19923335
    if-nez p1, :cond_1a

    .line 19923336
    .line 19923337
    goto/16 :goto_0

    .line 19923338
    .line 19923339
    :cond_1a
    const/16 v0, 0xa

    .line 19923340
    .line 19923341
    goto/16 :goto_0

    .line 19923342
    .line 19923343
    :sswitch_1a
    const-string v1, "removeAnimation"

    .line 19923344
    .line 19923345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923346
    .line 19923347
    .line 19923348
    move-result p1

    .line 19923349
    if-nez p1, :cond_1b

    .line 19923350
    .line 19923351
    goto/16 :goto_0

    .line 19923352
    .line 19923353
    :cond_1b
    const/16 v0, 0x9

    .line 19923354
    .line 19923355
    goto/16 :goto_0

    .line 19923356
    .line 19923357
    :sswitch_1b
    const-string v1, "layout"

    .line 19923358
    .line 19923359
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923360
    .line 19923361
    .line 19923362
    move-result p1

    .line 19923363
    if-nez p1, :cond_1c

    .line 19923364
    .line 19923365
    goto/16 :goto_0

    .line 19923366
    .line 19923367
    :cond_1c
    const/16 v0, 0x8

    .line 19923368
    .line 19923369
    goto/16 :goto_0

    .line 19923370
    .line 19923371
    :sswitch_1c
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923372
    .line 19923373
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923374
    .line 19923375
    .line 19923376
    move-result p1

    .line 19923377
    if-nez p1, :cond_1d

    .line 19923378
    .line 19923379
    goto :goto_0

    .line 19923380
    :cond_1d
    const/4 v0, 0x7

    .line 19923381
    goto :goto_0

    .line 19923382
    :sswitch_1d
    const-string v1, "setTranslateY"

    .line 19923383
    .line 19923384
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923385
    .line 19923386
    .line 19923387
    move-result p1

    .line 19923388
    if-nez p1, :cond_1e

    .line 19923389
    .line 19923390
    goto :goto_0

    .line 19923391
    :cond_1e
    const/4 v0, 0x6

    .line 19923392
    goto :goto_0

    .line 19923393
    :sswitch_1e
    const-string v1, "setTranslateX"

    .line 19923394
    .line 19923395
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923396
    .line 19923397
    .line 19923398
    move-result p1

    .line 19923399
    if-nez p1, :cond_1f

    .line 19923400
    .line 19923401
    goto :goto_0

    .line 19923402
    :cond_1f
    const/4 v0, 0x5

    .line 19923403
    goto :goto_0

    .line 19923404
    :sswitch_1f
    const-string v1, "pauseAnimations"

    .line 19923405
    .line 19923406
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923407
    .line 19923408
    .line 19923409
    move-result p1

    .line 19923410
    if-nez p1, :cond_20

    .line 19923411
    .line 19923412
    goto :goto_0

    .line 19923413
    :cond_20
    const/4 v0, 0x4

    .line 19923414
    goto :goto_0

    .line 19923415
    :sswitch_20
    const-string v1, "setCDNUrls"

    .line 19923416
    .line 19923417
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923418
    .line 19923419
    .line 19923420
    move-result p1

    .line 19923421
    if-nez p1, :cond_21

    .line 19923422
    .line 19923423
    goto :goto_0

    .line 19923424
    :cond_21
    const/4 v0, 0x3

    .line 19923425
    goto :goto_0

    .line 19923426
    :sswitch_21
    const-string v1, "cleanContent"

    .line 19923427
    .line 19923428
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923429
    .line 19923430
    .line 19923431
    move-result p1

    .line 19923432
    if-nez p1, :cond_22

    .line 19923433
    .line 19923434
    goto :goto_0

    .line 19923435
    :cond_22
    const/4 v0, 0x2

    .line 19923436
    goto :goto_0

    .line 19923437
    :sswitch_22
    const-string v1, "setVisibility"

    .line 19923438
    .line 19923439
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923440
    .line 19923441
    .line 19923442
    move-result p1

    .line 19923443
    if-nez p1, :cond_23

    .line 19923444
    .line 19923445
    goto :goto_0

    .line 19923446
    :cond_23
    const/4 v0, 0x1

    .line 19923447
    goto :goto_0

    .line 19923448
    :sswitch_23
    const-string v1, "isAnimating"

    .line 19923449
    .line 19923450
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923451
    .line 19923452
    .line 19923453
    move-result p1

    .line 19923454
    if-nez p1, :cond_24

    .line 19923455
    .line 19923456
    goto :goto_0

    .line 19923457
    :cond_24
    const/4 v0, 0x0

    .line 19923458
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923459
    .line 19923460
    .line 19923461
    return v4

    .line 19923462
    :pswitch_0
    return v3

    .line 19923463
    :pswitch_1
    return v2

    .line 19923464
    :sswitch_data_0
    .sparse-switch
        -0x7717a2ac -> :sswitch_23
        -0x6fe496ec -> :sswitch_22
        -0x6838de10 -> :sswitch_21
        -0x613b7c11 -> :sswitch_20
        -0x5c8423fb -> :sswitch_1f
        -0x4a3dc134 -> :sswitch_1e
        -0x4a3dc133 -> :sswitch_1d
        -0x47565c66 -> :sswitch_1c
        -0x422504d6 -> :sswitch_1b
        -0x3f7868a0 -> :sswitch_1a
        -0x3d377085 -> :sswitch_19
        -0x367853f4 -> :sswitch_18
        -0x35fd6256 -> :sswitch_17
        -0x353cea5e -> :sswitch_16
        -0x2f616ecf -> :sswitch_15
        -0x254d19b3 -> :sswitch_14
        -0x204670b6 -> :sswitch_13
        -0x128e9a84 -> :sswitch_12
        -0x47ab789 -> :sswitch_11
        -0x2a8bae3 -> :sswitch_10
        0x35dafd -> :sswitch_f
        0x3bf579b -> :sswitch_e
        0x3bf579c -> :sswitch_d
        0xc307d76 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x2d8c4542 -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x4a93e526 -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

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
    .line 19923609
    .line 19923610
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54394880
    const-class v4, Lyrc/x;

    .line 54394881
    .line 54394882
    const-string v5, "4"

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
    check-cast p1, Lcom/tachikoma/component/imageview/TKImageView;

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
    const/4 v2, 0x0

    .line 54394911
    const/4 v3, 0x1

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "nativeID"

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
    const/16 v0, 0x13

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "onImageSet"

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
    const/16 v0, 0x17

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "disable"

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
    const/4 v0, 0x6

    .line 54394950
    goto/16 :goto_0

    .line 54394951
    .line 54394952
    :sswitch_3
    const-string v1, "repeatCount"

    .line 54394953
    .line 54394954
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394955
    .line 54394956
    .line 54394957
    move-result v1

    .line 54394958
    if-eqz v1, :cond_1

    .line 54394959
    .line 54394960
    const/16 v0, 0x1c

    .line 54394961
    .line 54394962
    goto/16 :goto_0

    .line 54394963
    .line 54394964
    :sswitch_4
    const-string v1, "autoPlay"

    .line 54394965
    .line 54394966
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394967
    .line 54394968
    .line 54394969
    move-result v1

    .line 54394970
    if-eqz v1, :cond_1

    .line 54394971
    .line 54394972
    const/4 v0, 0x2

    .line 54394973
    goto/16 :goto_0

    .line 54394974
    .line 54394975
    :sswitch_5
    const-string v1, "thumbnail"

    .line 54394976
    .line 54394977
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394978
    .line 54394979
    .line 54394980
    move-result v1

    .line 54394981
    if-eqz v1, :cond_1

    .line 54394982
    .line 54394983
    const/16 v0, 0x1f

    .line 54394984
    .line 54394985
    goto/16 :goto_0

    .line 54394986
    .line 54394987
    :sswitch_6
    const-string v1, "tintColor"

    .line 54394988
    .line 54394989
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394990
    .line 54394991
    .line 54394992
    move-result v1

    .line 54394993
    if-eqz v1, :cond_1

    .line 54394994
    .line 54394995
    const/16 v0, 0x20

    .line 54394996
    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "pivotPoint"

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
    const/16 v0, 0x12

    .line 54395008
    .line 54395009
    goto/16 :goto_0

    .line 54395010
    .line 54395011
    :sswitch_8
    const-string v1, "viewMode"

    .line 54395012
    .line 54395013
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395014
    .line 54395015
    .line 54395016
    move-result v1

    .line 54395017
    if-eqz v1, :cond_1

    .line 54395018
    .line 54395019
    const/16 v0, 0x21

    .line 54395020
    .line 54395021
    goto/16 :goto_0

    .line 54395022
    .line 54395023
    :sswitch_9
    const-string v1, "accessibilityLabel"

    .line 54395024
    .line 54395025
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395026
    .line 54395027
    .line 54395028
    move-result v1

    .line 54395029
    if-eqz v1, :cond_1

    .line 54395030
    .line 54395031
    const/4 v0, 0x0

    .line 54395032
    goto/16 :goto_0

    .line 54395033
    .line 54395034
    :sswitch_a
    const-string v1, "progressive"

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
    const/16 v0, 0x1b

    .line 54395043
    .line 54395044
    goto/16 :goto_0

    .line 54395045
    .line 54395046
    :sswitch_b
    const-string v1, "enableSyncRequest"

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
    const/16 v0, 0x8

    .line 54395055
    .line 54395056
    goto/16 :goto_0

    .line 54395057
    .line 54395058
    :sswitch_c
    const-string v1, "placeholder"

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
    const/16 v0, 0x1a

    .line 54395067
    .line 54395068
    goto/16 :goto_0

    .line 54395069
    .line 54395070
    :sswitch_d
    const-string v1, "onAnimationRepeat"

    .line 54395071
    .line 54395072
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result v1

    .line 54395076
    if-eqz v1, :cond_1

    .line 54395077
    .line 54395078
    const/16 v0, 0x14

    .line 54395079
    .line 54395080
    goto/16 :goto_0

    .line 54395081
    .line 54395082
    :sswitch_e
    const-string v1, "fallbackImage"

    .line 54395083
    .line 54395084
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395085
    .line 54395086
    .line 54395087
    move-result v1

    .line 54395088
    if-eqz v1, :cond_1

    .line 54395089
    .line 54395090
    const/16 v0, 0xb

    .line 54395091
    .line 54395092
    goto/16 :goto_0

    .line 54395093
    .line 54395094
    :sswitch_f
    const-string v1, "style"

    .line 54395095
    .line 54395096
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395097
    .line 54395098
    .line 54395099
    move-result v1

    .line 54395100
    if-eqz v1, :cond_1

    .line 54395101
    .line 54395102
    const/16 v0, 0x1e

    .line 54395103
    .line 54395104
    goto/16 :goto_0

    .line 54395105
    .line 54395106
    :sswitch_10
    const-string v1, "onLongPress"

    .line 54395107
    .line 54395108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395109
    .line 54395110
    .line 54395111
    move-result v1

    .line 54395112
    if-eqz v1, :cond_1

    .line 54395113
    .line 54395114
    const/16 v0, 0x10

    .line 54395115
    .line 54395116
    goto/16 :goto_0

    .line 54395117
    .line 54395118
    :sswitch_11
    const-string v1, "independentDiskCacheAuth"

    .line 54395119
    .line 54395120
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395121
    .line 54395122
    .line 54395123
    move-result v1

    .line 54395124
    if-eqz v1, :cond_1

    .line 54395125
    .line 54395126
    const/16 v0, 0xe

    .line 54395127
    .line 54395128
    goto/16 :goto_0

    .line 54395129
    .line 54395130
    :sswitch_12
    const-string v1, "fade"

    .line 54395131
    .line 54395132
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395133
    .line 54395134
    .line 54395135
    move-result v1

    .line 54395136
    if-eqz v1, :cond_1

    .line 54395137
    .line 54395138
    const/16 v0, 0xa

    .line 54395139
    .line 54395140
    goto/16 :goto_0

    .line 54395141
    .line 54395142
    :sswitch_13
    const-string v1, "blur"

    .line 54395143
    .line 54395144
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395145
    .line 54395146
    .line 54395147
    move-result v1

    .line 54395148
    if-eqz v1, :cond_1

    .line 54395149
    .line 54395150
    const/4 v0, 0x4

    .line 54395151
    goto/16 :goto_0

    .line 54395152
    .line 54395153
    :sswitch_14
    const-string v1, "src"

    .line 54395154
    .line 54395155
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395156
    .line 54395157
    .line 54395158
    move-result v1

    .line 54395159
    if-eqz v1, :cond_1

    .line 54395160
    .line 54395161
    const/16 v0, 0x1d

    .line 54395162
    .line 54395163
    goto/16 :goto_0

    .line 54395164
    .line 54395165
    :sswitch_15
    const-string v1, "bizType"

    .line 54395166
    .line 54395167
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395168
    .line 54395169
    .line 54395170
    move-result v1

    .line 54395171
    if-eqz v1, :cond_1

    .line 54395172
    .line 54395173
    const/4 v0, 0x3

    .line 54395174
    goto/16 :goto_0

    .line 54395175
    .line 54395176
    :sswitch_16
    const-string v1, "onAnimationStart"

    .line 54395177
    .line 54395178
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395179
    .line 54395180
    .line 54395181
    move-result v1

    .line 54395182
    if-eqz v1, :cond_1

    .line 54395183
    .line 54395184
    const/16 v0, 0x15

    .line 54395185
    .line 54395186
    goto/16 :goto_0

    .line 54395187
    .line 54395188
    :sswitch_17
    const-string v1, "iconName"

    .line 54395189
    .line 54395190
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395191
    .line 54395192
    .line 54395193
    move-result v1

    .line 54395194
    if-eqz v1, :cond_1

    .line 54395195
    .line 54395196
    const/16 v0, 0xd

    .line 54395197
    .line 54395198
    goto/16 :goto_0

    .line 54395199
    .line 54395200
    :sswitch_18
    const-string v1, "onload"

    .line 54395201
    .line 54395202
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395203
    .line 54395204
    .line 54395205
    move-result v1

    .line 54395206
    if-eqz v1, :cond_1

    .line 54395207
    .line 54395208
    const/16 v0, 0x19

    .line 54395209
    .line 54395210
    goto :goto_0

    .line 54395211
    :sswitch_19
    const-string v1, "accessible"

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
    const/4 v0, 0x1

    .line 54395220
    goto :goto_0

    .line 54395221
    :sswitch_1a
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 54395222
    .line 54395223
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395224
    .line 54395225
    .line 54395226
    move-result v1

    .line 54395227
    if-eqz v1, :cond_1

    .line 54395228
    .line 54395229
    const/4 v0, 0x7

    .line 54395230
    goto :goto_0

    .line 54395231
    :sswitch_1b
    const-string v1, "onerror"

    .line 54395232
    .line 54395233
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395234
    .line 54395235
    .line 54395236
    move-result v1

    .line 54395237
    if-eqz v1, :cond_1

    .line 54395238
    .line 54395239
    const/16 v0, 0x18

    .line 54395240
    .line 54395241
    goto :goto_0

    .line 54395242
    :sswitch_1c
    const-string v1, "onPress"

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
    const/16 v0, 0x11

    .line 54395251
    .line 54395252
    goto :goto_0

    .line 54395253
    :sswitch_1d
    const-string v1, "cdnUrl"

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
    const/4 v0, 0x5

    .line 54395262
    goto :goto_0

    .line 54395263
    :sswitch_1e
    const-string v1, "onAnimationStop"

    .line 54395264
    .line 54395265
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395266
    .line 54395267
    .line 54395268
    move-result v1

    .line 54395269
    if-eqz v1, :cond_1

    .line 54395270
    .line 54395271
    const/16 v0, 0x16

    .line 54395272
    .line 54395273
    goto :goto_0

    .line 54395274
    :sswitch_1f
    const-string v1, "enabled"

    .line 54395275
    .line 54395276
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395277
    .line 54395278
    .line 54395279
    move-result v1

    .line 54395280
    if-eqz v1, :cond_1

    .line 54395281
    .line 54395282
    const/16 v0, 0x9

    .line 54395283
    .line 54395284
    goto :goto_0

    .line 54395285
    :sswitch_20
    const-string v1, "isAntialiasing"

    .line 54395286
    .line 54395287
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395288
    .line 54395289
    .line 54395290
    move-result v1

    .line 54395291
    if-eqz v1, :cond_1

    .line 54395292
    .line 54395293
    const/16 v0, 0xf

    .line 54395294
    .line 54395295
    goto :goto_0

    .line 54395296
    :sswitch_21
    const-string v1, "fromWarmup"

    .line 54395297
    .line 54395298
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395299
    .line 54395300
    .line 54395301
    move-result v1

    .line 54395302
    if-eqz v1, :cond_1

    .line 54395303
    .line 54395304
    const/16 v0, 0xc

    .line 54395305
    .line 54395306
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395307
    .line 54395308
    .line 54395309
    goto/16 :goto_2

    .line 54395310
    .line 54395311
    :pswitch_0
    move-object v0, p3

    .line 54395312
    check-cast v0, Ljava/lang/Number;

    .line 54395313
    .line 54395314
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395315
    .line 54395316
    .line 54395317
    move-result v0

    .line 54395318
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setViewMode(I)V

    .line 54395319
    .line 54395320
    .line 54395321
    goto/16 :goto_1

    .line 54395322
    .line 54395323
    :pswitch_1
    move-object v0, p3

    .line 54395324
    check-cast v0, Ljava/lang/String;

    .line 54395325
    .line 54395326
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setTintColor(Ljava/lang/String;)V

    .line 54395327
    .line 54395328
    .line 54395329
    goto/16 :goto_1

    .line 54395330
    .line 54395331
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395332
    .line 54395333
    .line 54395334
    move-result-object v0

    .line 54395335
    check-cast v0, Ljava/util/HashMap;

    .line 54395336
    .line 54395337
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setThumbnail(Ljava/util/HashMap;)V

    .line 54395338
    .line 54395339
    .line 54395340
    goto/16 :goto_1

    .line 54395341
    .line 54395342
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395343
    .line 54395344
    .line 54395345
    move-result-object v0

    .line 54395346
    check-cast v0, Ljava/util/HashMap;

    .line 54395347
    .line 54395348
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 54395349
    .line 54395350
    .line 54395351
    goto/16 :goto_1

    .line 54395352
    .line 54395353
    :pswitch_4
    move-object v0, p3

    .line 54395354
    check-cast v0, Ljava/lang/String;

    .line 54395355
    .line 54395356
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setSrc(Ljava/lang/String;)V

    .line 54395357
    .line 54395358
    .line 54395359
    goto/16 :goto_1

    .line 54395360
    .line 54395361
    :pswitch_5
    move-object v0, p3

    .line 54395362
    check-cast v0, Ljava/lang/Number;

    .line 54395363
    .line 54395364
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395365
    .line 54395366
    .line 54395367
    move-result v0

    .line 54395368
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setRepeatCount(I)V

    .line 54395369
    .line 54395370
    .line 54395371
    goto/16 :goto_1

    .line 54395372
    .line 54395373
    :pswitch_6
    move-object v0, p3

    .line 54395374
    check-cast v0, Ljava/lang/Boolean;

    .line 54395375
    .line 54395376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395377
    .line 54395378
    .line 54395379
    move-result v0

    .line 54395380
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setProgressive(Z)V

    .line 54395381
    .line 54395382
    .line 54395383
    goto/16 :goto_1

    .line 54395384
    .line 54395385
    :pswitch_7
    move-object v0, p3

    .line 54395386
    check-cast v0, Ljava/lang/String;

    .line 54395387
    .line 54395388
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setPlaceHolder(Ljava/lang/String;)V

    .line 54395389
    .line 54395390
    .line 54395391
    goto/16 :goto_1

    .line 54395392
    .line 54395393
    :pswitch_8
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395394
    .line 54395395
    .line 54395396
    move-result-object v0

    .line 54395397
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395398
    .line 54395399
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setOnLoad(Lcom/tkruntime/v8/V8Function;)V

    .line 54395400
    .line 54395401
    .line 54395402
    goto/16 :goto_1

    .line 54395403
    .line 54395404
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395405
    .line 54395406
    .line 54395407
    move-result-object v0

    .line 54395408
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395409
    .line 54395410
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setOnError(Lcom/tkruntime/v8/V8Function;)V

    .line 54395411
    .line 54395412
    .line 54395413
    goto/16 :goto_1

    .line 54395414
    .line 54395415
    :pswitch_a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395416
    .line 54395417
    .line 54395418
    move-result-object v0

    .line 54395419
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395420
    .line 54395421
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setOnImageSet(Lcom/tkruntime/v8/V8Function;)V

    .line 54395422
    .line 54395423
    .line 54395424
    goto/16 :goto_1

    .line 54395425
    .line 54395426
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395427
    .line 54395428
    .line 54395429
    move-result-object v0

    .line 54395430
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395431
    .line 54395432
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setOnAnimationStop(Lcom/tkruntime/v8/V8Function;)V

    .line 54395433
    .line 54395434
    .line 54395435
    goto/16 :goto_1

    .line 54395436
    .line 54395437
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395438
    .line 54395439
    .line 54395440
    move-result-object v0

    .line 54395441
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395442
    .line 54395443
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setOnAnimationStart(Lcom/tkruntime/v8/V8Function;)V

    .line 54395444
    .line 54395445
    .line 54395446
    goto/16 :goto_1

    .line 54395447
    .line 54395448
    :pswitch_d
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395449
    .line 54395450
    .line 54395451
    move-result-object v0

    .line 54395452
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395453
    .line 54395454
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setOnAnimationRepeat(Lcom/tkruntime/v8/V8Function;)V

    .line 54395455
    .line 54395456
    .line 54395457
    goto/16 :goto_1

    .line 54395458
    .line 54395459
    :pswitch_e
    move-object v0, p3

    .line 54395460
    check-cast v0, Ljava/lang/String;

    .line 54395461
    .line 54395462
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 54395463
    .line 54395464
    .line 54395465
    goto/16 :goto_1

    .line 54395466
    .line 54395467
    :pswitch_f
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395468
    .line 54395469
    .line 54395470
    move-result-object v0

    .line 54395471
    check-cast v0, Ljava/util/HashMap;

    .line 54395472
    .line 54395473
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 54395474
    .line 54395475
    .line 54395476
    goto/16 :goto_1

    .line 54395477
    .line 54395478
    :pswitch_10
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395479
    .line 54395480
    .line 54395481
    move-result-object v0

    .line 54395482
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395483
    .line 54395484
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 54395485
    .line 54395486
    .line 54395487
    goto/16 :goto_1

    .line 54395488
    .line 54395489
    :pswitch_11
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395490
    .line 54395491
    .line 54395492
    move-result-object v0

    .line 54395493
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395494
    .line 54395495
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 54395496
    .line 54395497
    .line 54395498
    goto/16 :goto_1

    .line 54395499
    .line 54395500
    :pswitch_12
    move-object v0, p3

    .line 54395501
    check-cast v0, Ljava/lang/Boolean;

    .line 54395502
    .line 54395503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395504
    .line 54395505
    .line 54395506
    move-result v0

    .line 54395507
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setIsAntialiasing(Z)V

    .line 54395508
    .line 54395509
    .line 54395510
    goto/16 :goto_1

    .line 54395511
    .line 54395512
    :pswitch_13
    move-object v0, p3

    .line 54395513
    check-cast v0, Ljava/lang/String;

    .line 54395514
    .line 54395515
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setIndependentDiskCacheAuth(Ljava/lang/String;)V

    .line 54395516
    .line 54395517
    .line 54395518
    goto/16 :goto_1

    .line 54395519
    .line 54395520
    :pswitch_14
    move-object v0, p3

    .line 54395521
    check-cast v0, Ljava/lang/String;

    .line 54395522
    .line 54395523
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setIconName(Ljava/lang/String;)V

    .line 54395524
    .line 54395525
    .line 54395526
    goto/16 :goto_1

    .line 54395527
    .line 54395528
    :pswitch_15
    move-object v0, p3

    .line 54395529
    check-cast v0, Ljava/lang/Boolean;

    .line 54395530
    .line 54395531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395532
    .line 54395533
    .line 54395534
    move-result v0

    .line 54395535
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setFromWarmup(Z)V

    .line 54395536
    .line 54395537
    .line 54395538
    goto/16 :goto_1

    .line 54395539
    .line 54395540
    :pswitch_16
    move-object v0, p3

    .line 54395541
    check-cast v0, Ljava/lang/String;

    .line 54395542
    .line 54395543
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setFallbackImage(Ljava/lang/String;)V

    .line 54395544
    .line 54395545
    .line 54395546
    goto/16 :goto_1

    .line 54395547
    .line 54395548
    :pswitch_17
    move-object v0, p3

    .line 54395549
    check-cast v0, Ljava/lang/Boolean;

    .line 54395550
    .line 54395551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395552
    .line 54395553
    .line 54395554
    move-result v0

    .line 54395555
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setFade(Z)V

    .line 54395556
    .line 54395557
    .line 54395558
    goto :goto_1

    .line 54395559
    :pswitch_18
    move-object v0, p3

    .line 54395560
    check-cast v0, Ljava/lang/Boolean;

    .line 54395561
    .line 54395562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395563
    .line 54395564
    .line 54395565
    move-result v0

    .line 54395566
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 54395567
    .line 54395568
    .line 54395569
    goto :goto_1

    .line 54395570
    :pswitch_19
    move-object v0, p3

    .line 54395571
    check-cast v0, Ljava/lang/Boolean;

    .line 54395572
    .line 54395573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395574
    .line 54395575
    .line 54395576
    move-result v0

    .line 54395577
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setEnableSyncRequest(Z)V

    .line 54395578
    .line 54395579
    .line 54395580
    goto :goto_1

    .line 54395581
    :pswitch_1a
    move-object v0, p3

    .line 54395582
    check-cast v0, Ljava/lang/Boolean;

    .line 54395583
    .line 54395584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395585
    .line 54395586
    .line 54395587
    move-result v0

    .line 54395588
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 54395589
    .line 54395590
    .line 54395591
    goto :goto_1

    .line 54395592
    :pswitch_1b
    move-object v0, p3

    .line 54395593
    check-cast v0, Ljava/lang/Boolean;

    .line 54395594
    .line 54395595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395596
    .line 54395597
    .line 54395598
    move-result v0

    .line 54395599
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 54395600
    .line 54395601
    .line 54395602
    goto :goto_1

    .line 54395603
    :pswitch_1c
    move-object v0, p3

    .line 54395604
    check-cast v0, Ljava/lang/String;

    .line 54395605
    .line 54395606
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setCdnUrl(Ljava/lang/String;)V

    .line 54395607
    .line 54395608
    .line 54395609
    goto :goto_1

    .line 54395610
    :pswitch_1d
    move-object v0, p3

    .line 54395611
    check-cast v0, Ljava/lang/Number;

    .line 54395612
    .line 54395613
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395614
    .line 54395615
    .line 54395616
    move-result v0

    .line 54395617
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setBlur(I)V

    .line 54395618
    .line 54395619
    .line 54395620
    goto :goto_1

    .line 54395621
    :pswitch_1e
    move-object v0, p3

    .line 54395622
    check-cast v0, Ljava/lang/String;

    .line 54395623
    .line 54395624
    iput-object v0, p1, Lcom/tachikoma/component/imageview/TKImageView;->bizType:Ljava/lang/String;

    .line 54395625
    .line 54395626
    goto :goto_1

    .line 54395627
    :pswitch_1f
    move-object v0, p3

    .line 54395628
    check-cast v0, Ljava/lang/Boolean;

    .line 54395629
    .line 54395630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395631
    .line 54395632
    .line 54395633
    move-result v0

    .line 54395634
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/TKImageView;->setAutoPlay(Z)V

    .line 54395635
    .line 54395636
    .line 54395637
    goto :goto_1

    .line 54395638
    :pswitch_20
    move-object v0, p3

    .line 54395639
    check-cast v0, Ljava/lang/Boolean;

    .line 54395640
    .line 54395641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395642
    .line 54395643
    .line 54395644
    move-result v0

    .line 54395645
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 54395646
    .line 54395647
    .line 54395648
    goto :goto_1

    .line 54395649
    :pswitch_21
    move-object v0, p3

    .line 54395650
    check-cast v0, Ljava/lang/String;

    .line 54395651
    .line 54395652
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395653
    .line 54395654
    .line 54395655
    :goto_1
    const/4 v2, 0x1

    .line 54395656
    :goto_2
    return v2

    .line 54395657
    :catch_0
    move-exception p1

    .line 54395658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395659
    .line 54395660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395661
    .line 54395662
    .line 54395663
    const-string v1, "TKImageView apply "

    .line 54395664
    .line 54395665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395666
    .line 54395667
    .line 54395668
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395669
    .line 54395670
    .line 54395671
    const-string p2, " error: "

    .line 54395672
    .line 54395673
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395674
    .line 54395675
    .line 54395676
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395677
    .line 54395678
    .line 54395679
    move-result-object p2

    .line 54395680
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395681
    .line 54395682
    .line 54395683
    const-string p2, "\narg: "

    .line 54395684
    .line 54395685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395686
    .line 54395687
    .line 54395688
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395689
    .line 54395690
    .line 54395691
    move-result-object p2

    .line 54395692
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395693
    .line 54395694
    .line 54395695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395696
    .line 54395697
    .line 54395698
    move-result-object p2

    .line 54395699
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395700
    .line 54395701
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395702
    .line 54395703
    .line 54395704
    throw p3

    .line 54395705
    nop

    .line 54395706
    :sswitch_data_0
    .sparse-switch
        -0x7997cfd6 -> :sswitch_21
        -0x61472cc2 -> :sswitch_20
        -0x5ff074bf -> :sswitch_1f
        -0x53dfe5f9 -> :sswitch_1e
        -0x515bbdfe -> :sswitch_1d
        -0x4fda865c -> :sswitch_1c
        -0x4eb26877 -> :sswitch_1b
        -0x48c8b748 -> :sswitch_1a
        -0x4408644a -> :sswitch_19
        -0x3c5534bb -> :sswitch_18
        -0x2bfeb95c -> :sswitch_17
        -0x281d0d03 -> :sswitch_16
        -0x5d14113 -> :sswitch_15
        0x1bde4 -> :sswitch_14
        0x2e3067 -> :sswitch_13
        0x2fd67c -> :sswitch_12
        0x70b1d3 -> :sswitch_11
        0x4f8d808 -> :sswitch_10
        0x68b1db1 -> :sswitch_f
        0x20570f99 -> :sswitch_e
        0x21f9d260 -> :sswitch_d
        0x23a88573 -> :sswitch_c
        0x2df95df1 -> :sswitch_b
        0x43720b8b -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x47440de8 -> :sswitch_8
        0x4c5ef26e -> :sswitch_7
        0x4f219128 -> :sswitch_6
        0x4f4e50ec -> :sswitch_5
        0x55bf6d83 -> :sswitch_4
        0x5dab7c34 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x71dd7c06 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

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
    .line 54395839
    .line 54395840
    .line 54395841
    .line 54395842
    .line 54395843
    .line 54395844
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    .line 54460416
    const-class v4, Lyrc/x;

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
    check-cast v2, Lcom/tachikoma/component/imageview/TKImageView;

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
    const/4 v1, 0x4

    .line 54460445
    const/4 v3, 0x3

    .line 54460446
    const/4 v4, 0x2

    .line 54460447
    const/4 v5, 0x1

    .line 54460448
    const/4 v6, 0x0

    .line 54460449
    sparse-switch v0, :sswitch_data_0

    .line 54460450
    .line 54460451
    .line 54460452
    goto/16 :goto_0

    .line 54460453
    .line 54460454
    :sswitch_0
    const-string v0, "observeNextLayout"

    .line 54460455
    .line 54460456
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460457
    .line 54460458
    .line 54460459
    move-result p2

    .line 54460460
    if-nez p2, :cond_1

    .line 54460461
    .line 54460462
    goto/16 :goto_0

    .line 54460463
    .line 54460464
    :cond_1
    const/16 p1, 0x23

    .line 54460465
    .line 54460466
    goto/16 :goto_0

    .line 54460467
    .line 54460468
    :sswitch_1
    const-string v0, "setBackgroundColor"

    .line 54460469
    .line 54460470
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460471
    .line 54460472
    .line 54460473
    move-result p2

    .line 54460474
    if-nez p2, :cond_2

    .line 54460475
    .line 54460476
    goto/16 :goto_0

    .line 54460477
    .line 54460478
    :cond_2
    const/16 p1, 0x22

    .line 54460479
    .line 54460480
    goto/16 :goto_0

    .line 54460481
    .line 54460482
    :sswitch_2
    const-string v0, "invokeNativeFunctionWithJSONString"

    .line 54460483
    .line 54460484
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460485
    .line 54460486
    .line 54460487
    move-result p2

    .line 54460488
    if-nez p2, :cond_3

    .line 54460489
    .line 54460490
    goto/16 :goto_0

    .line 54460491
    .line 54460492
    :cond_3
    const/16 p1, 0x21

    .line 54460493
    .line 54460494
    goto/16 :goto_0

    .line 54460495
    .line 54460496
    :sswitch_3
    const-string v0, "setIconName"

    .line 54460497
    .line 54460498
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460499
    .line 54460500
    .line 54460501
    move-result p2

    .line 54460502
    if-nez p2, :cond_4

    .line 54460503
    .line 54460504
    goto/16 :goto_0

    .line 54460505
    .line 54460506
    :cond_4
    const/16 p1, 0x20

    .line 54460507
    .line 54460508
    goto/16 :goto_0

    .line 54460509
    .line 54460510
    :sswitch_4
    const-string v0, "removeSelf"

    .line 54460511
    .line 54460512
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460513
    .line 54460514
    .line 54460515
    move-result p2

    .line 54460516
    if-nez p2, :cond_5

    .line 54460517
    .line 54460518
    goto/16 :goto_0

    .line 54460519
    .line 54460520
    :cond_5
    const/16 p1, 0x1f

    .line 54460521
    .line 54460522
    goto/16 :goto_0

    .line 54460523
    .line 54460524
    :sswitch_5
    const-string v0, "addAnimation"

    .line 54460525
    .line 54460526
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460527
    .line 54460528
    .line 54460529
    move-result p2

    .line 54460530
    if-nez p2, :cond_6

    .line 54460531
    .line 54460532
    goto/16 :goto_0

    .line 54460533
    .line 54460534
    :cond_6
    const/16 p1, 0x1e

    .line 54460535
    .line 54460536
    goto/16 :goto_0

    .line 54460537
    .line 54460538
    :sswitch_6
    const-string v0, "startAnimation"

    .line 54460539
    .line 54460540
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460541
    .line 54460542
    .line 54460543
    move-result p2

    .line 54460544
    if-nez p2, :cond_7

    .line 54460545
    .line 54460546
    goto/16 :goto_0

    .line 54460547
    .line 54460548
    :cond_7
    const/16 p1, 0x1d

    .line 54460549
    .line 54460550
    goto/16 :goto_0

    .line 54460551
    .line 54460552
    :sswitch_7
    const-string v0, "getOrigin"

    .line 54460553
    .line 54460554
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460555
    .line 54460556
    .line 54460557
    move-result p2

    .line 54460558
    if-nez p2, :cond_8

    .line 54460559
    .line 54460560
    goto/16 :goto_0

    .line 54460561
    .line 54460562
    :cond_8
    const/16 p1, 0x1c

    .line 54460563
    .line 54460564
    goto/16 :goto_0

    .line 54460565
    .line 54460566
    :sswitch_8
    const-string v0, "setScaleY"

    .line 54460567
    .line 54460568
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460569
    .line 54460570
    .line 54460571
    move-result p2

    .line 54460572
    if-nez p2, :cond_9

    .line 54460573
    .line 54460574
    goto/16 :goto_0

    .line 54460575
    .line 54460576
    :cond_9
    const/16 p1, 0x1b

    .line 54460577
    .line 54460578
    goto/16 :goto_0

    .line 54460579
    .line 54460580
    :sswitch_9
    const-string v0, "setScaleX"

    .line 54460581
    .line 54460582
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460583
    .line 54460584
    .line 54460585
    move-result p2

    .line 54460586
    if-nez p2, :cond_a

    .line 54460587
    .line 54460588
    goto/16 :goto_0

    .line 54460589
    .line 54460590
    :cond_a
    const/16 p1, 0x1a

    .line 54460591
    .line 54460592
    goto/16 :goto_0

    .line 54460593
    .line 54460594
    :sswitch_a
    const-string v0, "setRotate"

    .line 54460595
    .line 54460596
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460597
    .line 54460598
    .line 54460599
    move-result p2

    .line 54460600
    if-nez p2, :cond_b

    .line 54460601
    .line 54460602
    goto/16 :goto_0

    .line 54460603
    .line 54460604
    :cond_b
    const/16 p1, 0x19

    .line 54460605
    .line 54460606
    goto/16 :goto_0

    .line 54460607
    .line 54460608
    :sswitch_b
    const-string v0, "removeAllAnimation"

    .line 54460609
    .line 54460610
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460611
    .line 54460612
    .line 54460613
    move-result p2

    .line 54460614
    if-nez p2, :cond_c

    .line 54460615
    .line 54460616
    goto/16 :goto_0

    .line 54460617
    .line 54460618
    :cond_c
    const/16 p1, 0x18

    .line 54460619
    .line 54460620
    goto/16 :goto_0

    .line 54460621
    .line 54460622
    :sswitch_c
    const-string v0, "getLocationOnScreen"

    .line 54460623
    .line 54460624
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460625
    .line 54460626
    .line 54460627
    move-result p2

    .line 54460628
    if-nez p2, :cond_d

    .line 54460629
    .line 54460630
    goto/16 :goto_0

    .line 54460631
    .line 54460632
    :cond_d
    const/16 p1, 0x17

    .line 54460633
    .line 54460634
    goto/16 :goto_0

    .line 54460635
    .line 54460636
    :sswitch_d
    const-string v0, "setRotateY"

    .line 54460637
    .line 54460638
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460639
    .line 54460640
    .line 54460641
    move-result p2

    .line 54460642
    if-nez p2, :cond_e

    .line 54460643
    .line 54460644
    goto/16 :goto_0

    .line 54460645
    .line 54460646
    :cond_e
    const/16 p1, 0x16

    .line 54460647
    .line 54460648
    goto/16 :goto_0

    .line 54460649
    .line 54460650
    :sswitch_e
    const-string v0, "setRotateX"

    .line 54460651
    .line 54460652
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460653
    .line 54460654
    .line 54460655
    move-result p2

    .line 54460656
    if-nez p2, :cond_f

    .line 54460657
    .line 54460658
    goto/16 :goto_0

    .line 54460659
    .line 54460660
    :cond_f
    const/16 p1, 0x15

    .line 54460661
    .line 54460662
    goto/16 :goto_0

    .line 54460663
    .line 54460664
    :sswitch_f
    const-string v0, "show"

    .line 54460665
    .line 54460666
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460667
    .line 54460668
    .line 54460669
    move-result p2

    .line 54460670
    if-nez p2, :cond_10

    .line 54460671
    .line 54460672
    goto/16 :goto_0

    .line 54460673
    .line 54460674
    :cond_10
    const/16 p1, 0x14

    .line 54460675
    .line 54460676
    goto/16 :goto_0

    .line 54460677
    .line 54460678
    :sswitch_10
    const-string v0, "startViewAnimation"

    .line 54460679
    .line 54460680
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460681
    .line 54460682
    .line 54460683
    move-result p2

    .line 54460684
    if-nez p2, :cond_11

    .line 54460685
    .line 54460686
    goto/16 :goto_0

    .line 54460687
    .line 54460688
    :cond_11
    const/16 p1, 0x13

    .line 54460689
    .line 54460690
    goto/16 :goto_0

    .line 54460691
    .line 54460692
    :sswitch_11
    const-string v0, "getSize"

    .line 54460693
    .line 54460694
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460695
    .line 54460696
    .line 54460697
    move-result p2

    .line 54460698
    if-nez p2, :cond_12

    .line 54460699
    .line 54460700
    goto/16 :goto_0

    .line 54460701
    .line 54460702
    :cond_12
    const/16 p1, 0x12

    .line 54460703
    .line 54460704
    goto/16 :goto_0

    .line 54460705
    .line 54460706
    :sswitch_12
    const-string v0, "resumeAnimations"

    .line 54460707
    .line 54460708
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460709
    .line 54460710
    .line 54460711
    move-result p2

    .line 54460712
    if-nez p2, :cond_13

    .line 54460713
    .line 54460714
    goto/16 :goto_0

    .line 54460715
    .line 54460716
    :cond_13
    const/16 p1, 0x11

    .line 54460717
    .line 54460718
    goto/16 :goto_0

    .line 54460719
    .line 54460720
    :sswitch_13
    const-string v0, "removeEventListener"

    .line 54460721
    .line 54460722
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460723
    .line 54460724
    .line 54460725
    move-result p2

    .line 54460726
    if-nez p2, :cond_14

    .line 54460727
    .line 54460728
    goto/16 :goto_0

    .line 54460729
    .line 54460730
    :cond_14
    const/16 p1, 0x10

    .line 54460731
    .line 54460732
    goto/16 :goto_0

    .line 54460733
    .line 54460734
    :sswitch_14
    const-string v0, "addEventListener"

    .line 54460735
    .line 54460736
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460737
    .line 54460738
    .line 54460739
    move-result p2

    .line 54460740
    if-nez p2, :cond_15

    .line 54460741
    .line 54460742
    goto/16 :goto_0

    .line 54460743
    .line 54460744
    :cond_15
    const/16 p1, 0xf

    .line 54460745
    .line 54460746
    goto/16 :goto_0

    .line 54460747
    .line 54460748
    :sswitch_15
    const-string v0, "getLocationOnRootView"

    .line 54460749
    .line 54460750
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460751
    .line 54460752
    .line 54460753
    move-result p2

    .line 54460754
    if-nez p2, :cond_16

    .line 54460755
    .line 54460756
    goto/16 :goto_0

    .line 54460757
    .line 54460758
    :cond_16
    const/16 p1, 0xe

    .line 54460759
    .line 54460760
    goto/16 :goto_0

    .line 54460761
    .line 54460762
    :sswitch_16
    const-string v0, "stopAnimation"

    .line 54460763
    .line 54460764
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460765
    .line 54460766
    .line 54460767
    move-result p2

    .line 54460768
    if-nez p2, :cond_17

    .line 54460769
    .line 54460770
    goto/16 :goto_0

    .line 54460771
    .line 54460772
    :cond_17
    const/16 p1, 0xd

    .line 54460773
    .line 54460774
    goto/16 :goto_0

    .line 54460775
    .line 54460776
    :sswitch_17
    const-string v0, "setUri"

    .line 54460777
    .line 54460778
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460779
    .line 54460780
    .line 54460781
    move-result p2

    .line 54460782
    if-nez p2, :cond_18

    .line 54460783
    .line 54460784
    goto/16 :goto_0

    .line 54460785
    .line 54460786
    :cond_18
    const/16 p1, 0xc

    .line 54460787
    .line 54460788
    goto/16 :goto_0

    .line 54460789
    .line 54460790
    :sswitch_18
    const-string v0, "setGradientBgColor"

    .line 54460791
    .line 54460792
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460793
    .line 54460794
    .line 54460795
    move-result p2

    .line 54460796
    if-nez p2, :cond_19

    .line 54460797
    .line 54460798
    goto/16 :goto_0

    .line 54460799
    .line 54460800
    :cond_19
    const/16 p1, 0xb

    .line 54460801
    .line 54460802
    goto/16 :goto_0

    .line 54460803
    .line 54460804
    :sswitch_19
    const-string v0, "prefetchURLs"

    .line 54460805
    .line 54460806
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460807
    .line 54460808
    .line 54460809
    move-result p2

    .line 54460810
    if-nez p2, :cond_1a

    .line 54460811
    .line 54460812
    goto/16 :goto_0

    .line 54460813
    .line 54460814
    :cond_1a
    const/16 p1, 0xa

    .line 54460815
    .line 54460816
    goto/16 :goto_0

    .line 54460817
    .line 54460818
    :sswitch_1a
    const-string v0, "removeAnimation"

    .line 54460819
    .line 54460820
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460821
    .line 54460822
    .line 54460823
    move-result p2

    .line 54460824
    if-nez p2, :cond_1b

    .line 54460825
    .line 54460826
    goto/16 :goto_0

    .line 54460827
    .line 54460828
    :cond_1b
    const/16 p1, 0x9

    .line 54460829
    .line 54460830
    goto/16 :goto_0

    .line 54460831
    .line 54460832
    :sswitch_1b
    const-string v0, "layout"

    .line 54460833
    .line 54460834
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460835
    .line 54460836
    .line 54460837
    move-result p2

    .line 54460838
    if-nez p2, :cond_1c

    .line 54460839
    .line 54460840
    goto/16 :goto_0

    .line 54460841
    .line 54460842
    :cond_1c
    const/16 p1, 0x8

    .line 54460843
    .line 54460844
    goto/16 :goto_0

    .line 54460845
    .line 54460846
    :sswitch_1c
    const-string v0, "invokeVoidNativeFunctionWithJSONString"

    .line 54460847
    .line 54460848
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460849
    .line 54460850
    .line 54460851
    move-result p2

    .line 54460852
    if-nez p2, :cond_1d

    .line 54460853
    .line 54460854
    goto :goto_0

    .line 54460855
    :cond_1d
    const/4 p1, 0x7

    .line 54460856
    goto :goto_0

    .line 54460857
    :sswitch_1d
    const-string v0, "setTranslateY"

    .line 54460858
    .line 54460859
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460860
    .line 54460861
    .line 54460862
    move-result p2

    .line 54460863
    if-nez p2, :cond_1e

    .line 54460864
    .line 54460865
    goto :goto_0

    .line 54460866
    :cond_1e
    const/4 p1, 0x6

    .line 54460867
    goto :goto_0

    .line 54460868
    :sswitch_1e
    const-string v0, "setTranslateX"

    .line 54460869
    .line 54460870
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460871
    .line 54460872
    .line 54460873
    move-result p2

    .line 54460874
    if-nez p2, :cond_1f

    .line 54460875
    .line 54460876
    goto :goto_0

    .line 54460877
    :cond_1f
    const/4 p1, 0x5

    .line 54460878
    goto :goto_0

    .line 54460879
    :sswitch_1f
    const-string v0, "pauseAnimations"

    .line 54460880
    .line 54460881
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460882
    .line 54460883
    .line 54460884
    move-result p2

    .line 54460885
    if-nez p2, :cond_20

    .line 54460886
    .line 54460887
    goto :goto_0

    .line 54460888
    :cond_20
    const/4 p1, 0x4

    .line 54460889
    goto :goto_0

    .line 54460890
    :sswitch_20
    const-string v0, "setCDNUrls"

    .line 54460891
    .line 54460892
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460893
    .line 54460894
    .line 54460895
    move-result p2

    .line 54460896
    if-nez p2, :cond_21

    .line 54460897
    .line 54460898
    goto :goto_0

    .line 54460899
    :cond_21
    const/4 p1, 0x3

    .line 54460900
    goto :goto_0

    .line 54460901
    :sswitch_21
    const-string v0, "cleanContent"

    .line 54460902
    .line 54460903
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460904
    .line 54460905
    .line 54460906
    move-result p2

    .line 54460907
    if-nez p2, :cond_22

    .line 54460908
    .line 54460909
    goto :goto_0

    .line 54460910
    :cond_22
    const/4 p1, 0x2

    .line 54460911
    goto :goto_0

    .line 54460912
    :sswitch_22
    const-string v0, "setVisibility"

    .line 54460913
    .line 54460914
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460915
    .line 54460916
    .line 54460917
    move-result p2

    .line 54460918
    if-nez p2, :cond_23

    .line 54460919
    .line 54460920
    goto :goto_0

    .line 54460921
    :cond_23
    const/4 p1, 0x1

    .line 54460922
    goto :goto_0

    .line 54460923
    :sswitch_23
    const-string v0, "isAnimating"

    .line 54460924
    .line 54460925
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460926
    .line 54460927
    .line 54460928
    move-result p2

    .line 54460929
    if-nez p2, :cond_24

    .line 54460930
    .line 54460931
    goto :goto_0

    .line 54460932
    :cond_24
    const/4 p1, 0x0

    .line 54460933
    :goto_0
    const/4 p2, 0x0

    .line 54460934
    packed-switch p1, :pswitch_data_0

    .line 54460935
    .line 54460936
    .line 54460937
    return-object p2

    .line 54460938
    :pswitch_0
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460939
    .line 54460940
    .line 54460941
    move-result-object p1

    .line 54460942
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54460943
    .line 54460944
    invoke-static {p3, v5}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460945
    .line 54460946
    .line 54460947
    move-result-object v0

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
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460955
    .line 54460956
    .line 54460957
    move-result-object p3

    .line 54460958
    check-cast p3, Ljava/lang/Boolean;

    .line 54460959
    .line 54460960
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460961
    .line 54460962
    .line 54460963
    move-result p3

    .line 54460964
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54460965
    .line 54460966
    .line 54460967
    return-object p2

    .line 54460968
    :pswitch_1
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460969
    .line 54460970
    .line 54460971
    move-result-object p1

    .line 54460972
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54460973
    .line 54460974
    .line 54460975
    return-object p2

    .line 54460976
    :pswitch_2
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460977
    .line 54460978
    .line 54460979
    move-result-object p1

    .line 54460980
    check-cast p1, Ljava/lang/String;

    .line 54460981
    .line 54460982
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460983
    .line 54460984
    .line 54460985
    move-result-object p2

    .line 54460986
    check-cast p2, Ljava/lang/String;

    .line 54460987
    .line 54460988
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460989
    .line 54460990
    .line 54460991
    move-result-object p3

    .line 54460992
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54460993
    .line 54460994
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54460995
    .line 54460996
    .line 54460997
    move-result-object p1

    .line 54460998
    return-object p1

    .line 54460999
    :pswitch_3
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461000
    .line 54461001
    .line 54461002
    move-result-object p1

    .line 54461003
    check-cast p1, Ljava/lang/String;

    .line 54461004
    .line 54461005
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461006
    .line 54461007
    .line 54461008
    move-result-object v0

    .line 54461009
    check-cast v0, Ljava/lang/Number;

    .line 54461010
    .line 54461011
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461012
    .line 54461013
    .line 54461014
    move-result v0

    .line 54461015
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461016
    .line 54461017
    .line 54461018
    move-result-object v4

    .line 54461019
    move-object v5, v4

    .line 54461020
    check-cast v5, Ljava/lang/String;

    .line 54461021
    .line 54461022
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461023
    .line 54461024
    .line 54461025
    move-result-object v3

    .line 54461026
    move-object v6, v3

    .line 54461027
    check-cast v6, Ljava/lang/String;

    .line 54461028
    .line 54461029
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461030
    .line 54461031
    .line 54461032
    move-result-object p3

    .line 54461033
    move-object v7, p3

    .line 54461034
    check-cast v7, Lcom/tkruntime/v8/V8Function;

    .line 54461035
    .line 54461036
    move-object v3, p1

    .line 54461037
    move v4, v0

    .line 54461038
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/component/imageview/TKImageView;->setIconName(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461039
    .line 54461040
    .line 54461041
    return-object p2

    .line 54461042
    :pswitch_4
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54461043
    .line 54461044
    .line 54461045
    return-object p2

    .line 54461046
    :pswitch_5
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461047
    .line 54461048
    .line 54461049
    move-result-object p1

    .line 54461050
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54461051
    .line 54461052
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461053
    .line 54461054
    .line 54461055
    move-result-object p3

    .line 54461056
    check-cast p3, Ljava/lang/String;

    .line 54461057
    .line 54461058
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54461059
    .line 54461060
    .line 54461061
    return-object p2

    .line 54461062
    :pswitch_6
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKImageView;->startAnimation()V

    .line 54461063
    .line 54461064
    .line 54461065
    return-object p2

    .line 54461066
    :pswitch_7
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54461067
    .line 54461068
    .line 54461069
    move-result-object p1

    .line 54461070
    return-object p1

    .line 54461071
    :pswitch_8
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461072
    .line 54461073
    .line 54461074
    move-result-object p1

    .line 54461075
    check-cast p1, Ljava/lang/Number;

    .line 54461076
    .line 54461077
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461078
    .line 54461079
    .line 54461080
    move-result p1

    .line 54461081
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54461082
    .line 54461083
    .line 54461084
    return-object p2

    .line 54461085
    :pswitch_9
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461086
    .line 54461087
    .line 54461088
    move-result-object p1

    .line 54461089
    check-cast p1, Ljava/lang/Number;

    .line 54461090
    .line 54461091
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461092
    .line 54461093
    .line 54461094
    move-result p1

    .line 54461095
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461096
    .line 54461097
    .line 54461098
    return-object p2

    .line 54461099
    :pswitch_a
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461100
    .line 54461101
    .line 54461102
    move-result-object p1

    .line 54461103
    check-cast p1, Ljava/lang/Number;

    .line 54461104
    .line 54461105
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461106
    .line 54461107
    .line 54461108
    move-result p1

    .line 54461109
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461110
    .line 54461111
    .line 54461112
    return-object p2

    .line 54461113
    :pswitch_b
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461114
    .line 54461115
    .line 54461116
    return-object p2

    .line 54461117
    :pswitch_c
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461118
    .line 54461119
    .line 54461120
    move-result-object p1

    .line 54461121
    return-object p1

    .line 54461122
    :pswitch_d
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461123
    .line 54461124
    .line 54461125
    move-result-object p1

    .line 54461126
    check-cast p1, Ljava/lang/Number;

    .line 54461127
    .line 54461128
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461129
    .line 54461130
    .line 54461131
    move-result p1

    .line 54461132
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461133
    .line 54461134
    .line 54461135
    return-object p2

    .line 54461136
    :pswitch_e
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461137
    .line 54461138
    .line 54461139
    move-result-object p1

    .line 54461140
    check-cast p1, Ljava/lang/Number;

    .line 54461141
    .line 54461142
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461143
    .line 54461144
    .line 54461145
    move-result p1

    .line 54461146
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461147
    .line 54461148
    .line 54461149
    return-object p2

    .line 54461150
    :pswitch_f
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461151
    .line 54461152
    .line 54461153
    move-result-object p1

    .line 54461154
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54461155
    .line 54461156
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/imageview/TKImageView;->show(Lcom/tkruntime/v8/V8Object;)V

    .line 54461157
    .line 54461158
    .line 54461159
    return-object p2

    .line 54461160
    :pswitch_10
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461161
    .line 54461162
    .line 54461163
    move-result-object p1

    .line 54461164
    check-cast p1, Ljava/lang/String;

    .line 54461165
    .line 54461166
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461167
    .line 54461168
    .line 54461169
    move-result-object v0

    .line 54461170
    check-cast v0, Ljava/lang/Number;

    .line 54461171
    .line 54461172
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461173
    .line 54461174
    .line 54461175
    move-result v0

    .line 54461176
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461177
    .line 54461178
    .line 54461179
    move-result-object v1

    .line 54461180
    check-cast v1, Ljava/lang/Number;

    .line 54461181
    .line 54461182
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461183
    .line 54461184
    .line 54461185
    move-result v1

    .line 54461186
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461187
    .line 54461188
    .line 54461189
    move-result-object p3

    .line 54461190
    check-cast p3, Ljava/lang/Number;

    .line 54461191
    .line 54461192
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461193
    .line 54461194
    .line 54461195
    move-result p3

    .line 54461196
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461197
    .line 54461198
    .line 54461199
    return-object p2

    .line 54461200
    :pswitch_11
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461201
    .line 54461202
    .line 54461203
    move-result-object p1

    .line 54461204
    return-object p1

    .line 54461205
    :pswitch_12
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461206
    .line 54461207
    .line 54461208
    return-object p2

    .line 54461209
    :pswitch_13
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461210
    .line 54461211
    .line 54461212
    move-result-object p1

    .line 54461213
    check-cast p1, Ljava/lang/String;

    .line 54461214
    .line 54461215
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461216
    .line 54461217
    .line 54461218
    move-result-object p3

    .line 54461219
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461220
    .line 54461221
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461222
    .line 54461223
    .line 54461224
    return-object p2

    .line 54461225
    :pswitch_14
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461226
    .line 54461227
    .line 54461228
    move-result-object p1

    .line 54461229
    check-cast p1, Ljava/lang/String;

    .line 54461230
    .line 54461231
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461232
    .line 54461233
    .line 54461234
    move-result-object v0

    .line 54461235
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461236
    .line 54461237
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461238
    .line 54461239
    .line 54461240
    move-result-object p3

    .line 54461241
    check-cast p3, Ljava/lang/Boolean;

    .line 54461242
    .line 54461243
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461244
    .line 54461245
    .line 54461246
    move-result p3

    .line 54461247
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461248
    .line 54461249
    .line 54461250
    return-object p2

    .line 54461251
    :pswitch_15
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461252
    .line 54461253
    .line 54461254
    move-result-object p1

    .line 54461255
    return-object p1

    .line 54461256
    :pswitch_16
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKImageView;->stopAnimation()V

    .line 54461257
    .line 54461258
    .line 54461259
    return-object p2

    .line 54461260
    :pswitch_17
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461261
    .line 54461262
    .line 54461263
    move-result-object p1

    .line 54461264
    check-cast p1, Ljava/lang/String;

    .line 54461265
    .line 54461266
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461267
    .line 54461268
    .line 54461269
    move-result-object v0

    .line 54461270
    check-cast v0, Ljava/lang/String;

    .line 54461271
    .line 54461272
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461273
    .line 54461274
    .line 54461275
    move-result-object v1

    .line 54461276
    check-cast v1, Ljava/lang/String;

    .line 54461277
    .line 54461278
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461279
    .line 54461280
    .line 54461281
    move-result-object p3

    .line 54461282
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461283
    .line 54461284
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/imageview/TKImageView;->setUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461285
    .line 54461286
    .line 54461287
    return-object p2

    .line 54461288
    :pswitch_18
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461289
    .line 54461290
    .line 54461291
    move-result-object p1

    .line 54461292
    check-cast p1, Ljava/lang/String;

    .line 54461293
    .line 54461294
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461295
    .line 54461296
    .line 54461297
    return-object p2

    .line 54461298
    :pswitch_19
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461299
    .line 54461300
    .line 54461301
    move-result-object p1

    .line 54461302
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 54461303
    .line 54461304
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461305
    .line 54461306
    .line 54461307
    move-result-object v0

    .line 54461308
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461309
    .line 54461310
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461311
    .line 54461312
    .line 54461313
    move-result-object p3

    .line 54461314
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54461315
    .line 54461316
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/component/imageview/TKImageView;->prefetch(Lcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Object;)V

    .line 54461317
    .line 54461318
    .line 54461319
    return-object p2

    .line 54461320
    :pswitch_1a
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461321
    .line 54461322
    .line 54461323
    move-result-object p1

    .line 54461324
    check-cast p1, Ljava/lang/String;

    .line 54461325
    .line 54461326
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461327
    .line 54461328
    .line 54461329
    return-object p2

    .line 54461330
    :pswitch_1b
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461331
    .line 54461332
    .line 54461333
    return-object p2

    .line 54461334
    :pswitch_1c
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461335
    .line 54461336
    .line 54461337
    move-result-object p1

    .line 54461338
    check-cast p1, Ljava/lang/String;

    .line 54461339
    .line 54461340
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461341
    .line 54461342
    .line 54461343
    move-result-object v0

    .line 54461344
    check-cast v0, Ljava/lang/String;

    .line 54461345
    .line 54461346
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461347
    .line 54461348
    .line 54461349
    move-result-object p3

    .line 54461350
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461351
    .line 54461352
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461353
    .line 54461354
    .line 54461355
    return-object p2

    .line 54461356
    :pswitch_1d
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461357
    .line 54461358
    .line 54461359
    move-result-object p1

    .line 54461360
    check-cast p1, Ljava/lang/Number;

    .line 54461361
    .line 54461362
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461363
    .line 54461364
    .line 54461365
    move-result p1

    .line 54461366
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461367
    .line 54461368
    .line 54461369
    return-object p2

    .line 54461370
    :pswitch_1e
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461371
    .line 54461372
    .line 54461373
    move-result-object p1

    .line 54461374
    check-cast p1, Ljava/lang/Number;

    .line 54461375
    .line 54461376
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461377
    .line 54461378
    .line 54461379
    move-result p1

    .line 54461380
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461381
    .line 54461382
    .line 54461383
    return-object p2

    .line 54461384
    :pswitch_1f
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461385
    .line 54461386
    .line 54461387
    return-object p2

    .line 54461388
    :pswitch_20
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461389
    .line 54461390
    .line 54461391
    move-result-object p1

    .line 54461392
    check-cast p1, Ljava/lang/String;

    .line 54461393
    .line 54461394
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461395
    .line 54461396
    .line 54461397
    move-result-object v0

    .line 54461398
    check-cast v0, Ljava/lang/String;

    .line 54461399
    .line 54461400
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461401
    .line 54461402
    .line 54461403
    move-result-object v1

    .line 54461404
    check-cast v1, Ljava/lang/String;

    .line 54461405
    .line 54461406
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461407
    .line 54461408
    .line 54461409
    move-result-object p3

    .line 54461410
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461411
    .line 54461412
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/imageview/TKImageView;->setCDNUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461413
    .line 54461414
    .line 54461415
    return-object p2

    .line 54461416
    :pswitch_21
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKImageView;->cleanContent()V

    .line 54461417
    .line 54461418
    .line 54461419
    return-object p2

    .line 54461420
    :pswitch_22
    invoke-static {p3, v6}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461421
    .line 54461422
    .line 54461423
    move-result-object p1

    .line 54461424
    check-cast p1, Ljava/lang/String;

    .line 54461425
    .line 54461426
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461427
    .line 54461428
    .line 54461429
    return-object p2

    .line 54461430
    :pswitch_23
    invoke-virtual {v2}, Lcom/tachikoma/component/imageview/TKImageView;->isAnimating()Z

    .line 54461431
    .line 54461432
    .line 54461433
    move-result p1

    .line 54461434
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54461435
    .line 54461436
    .line 54461437
    move-result-object p1

    .line 54461438
    return-object p1

    .line 54461439
    nop

    .line 54461440
    :sswitch_data_0
    .sparse-switch
        -0x7717a2ac -> :sswitch_23
        -0x6fe496ec -> :sswitch_22
        -0x6838de10 -> :sswitch_21
        -0x613b7c11 -> :sswitch_20
        -0x5c8423fb -> :sswitch_1f
        -0x4a3dc134 -> :sswitch_1e
        -0x4a3dc133 -> :sswitch_1d
        -0x47565c66 -> :sswitch_1c
        -0x422504d6 -> :sswitch_1b
        -0x3f7868a0 -> :sswitch_1a
        -0x3d377085 -> :sswitch_19
        -0x367853f4 -> :sswitch_18
        -0x35fd6256 -> :sswitch_17
        -0x353cea5e -> :sswitch_16
        -0x2f616ecf -> :sswitch_15
        -0x254d19b3 -> :sswitch_14
        -0x204670b6 -> :sswitch_13
        -0x128e9a84 -> :sswitch_12
        -0x47ab789 -> :sswitch_11
        -0x2a8bae3 -> :sswitch_10
        0x35dafd -> :sswitch_f
        0x3bf579b -> :sswitch_e
        0x3bf579c -> :sswitch_d
        0xc307d76 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x2d8c4542 -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x4a93e526 -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 54461441
    .line 54461442
    .line 54461443
    .line 54461444
    .line 54461445
    .line 54461446
    .line 54461447
    .line 54461448
    .line 54461449
    .line 54461450
    .line 54461451
    .line 54461452
    .line 54461453
    .line 54461454
    .line 54461455
    .line 54461456
    .line 54461457
    .line 54461458
    .line 54461459
    .line 54461460
    .line 54461461
    .line 54461462
    .line 54461463
    .line 54461464
    .line 54461465
    .line 54461466
    .line 54461467
    .line 54461468
    .line 54461469
    .line 54461470
    .line 54461471
    .line 54461472
    .line 54461473
    .line 54461474
    .line 54461475
    .line 54461476
    .line 54461477
    .line 54461478
    .line 54461479
    .line 54461480
    .line 54461481
    .line 54461482
    .line 54461483
    .line 54461484
    .line 54461485
    .line 54461486
    .line 54461487
    .line 54461488
    .line 54461489
    .line 54461490
    .line 54461491
    .line 54461492
    .line 54461493
    .line 54461494
    .line 54461495
    .line 54461496
    .line 54461497
    .line 54461498
    .line 54461499
    .line 54461500
    .line 54461501
    .line 54461502
    .line 54461503
    .line 54461504
    .line 54461505
    .line 54461506
    .line 54461507
    .line 54461508
    .line 54461509
    .line 54461510
    .line 54461511
    .line 54461512
    .line 54461513
    .line 54461514
    .line 54461515
    .line 54461516
    .line 54461517
    .line 54461518
    .line 54461519
    .line 54461520
    .line 54461521
    .line 54461522
    .line 54461523
    .line 54461524
    .line 54461525
    .line 54461526
    .line 54461527
    .line 54461528
    .line 54461529
    .line 54461530
    .line 54461531
    .line 54461532
    .line 54461533
    .line 54461534
    .line 54461535
    .line 54461536
    .line 54461537
    .line 54461538
    .line 54461539
    .line 54461540
    .line 54461541
    .line 54461542
    .line 54461543
    .line 54461544
    .line 54461545
    .line 54461546
    .line 54461547
    .line 54461548
    .line 54461549
    .line 54461550
    .line 54461551
    .line 54461552
    .line 54461553
    .line 54461554
    .line 54461555
    .line 54461556
    .line 54461557
    .line 54461558
    .line 54461559
    .line 54461560
    .line 54461561
    .line 54461562
    .line 54461563
    .line 54461564
    .line 54461565
    .line 54461566
    .line 54461567
    .line 54461568
    .line 54461569
    .line 54461570
    .line 54461571
    .line 54461572
    .line 54461573
    .line 54461574
    .line 54461575
    .line 54461576
    .line 54461577
    .line 54461578
    .line 54461579
    .line 54461580
    .line 54461581
    .line 54461582
    .line 54461583
    .line 54461584
    .line 54461585
    .line 54461586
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "stopAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "startAnimation"

    return-object p1

    :pswitch_3
    const-string p1, "show"

    return-object p1

    :pswitch_4
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_5
    const-string p1, "setUri"

    return-object p1

    :pswitch_6
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_7
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_8
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_9
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_a
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_b
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_c
    const-string p1, "setRotate"

    return-object p1

    :pswitch_d
    const-string p1, "setIconName"

    return-object p1

    :pswitch_e
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_f
    const-string p1, "setCDNUrls"

    return-object p1

    :pswitch_10
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_11
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_12
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_13
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_14
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_15
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_16
    const-string p1, "prefetchURLs"

    return-object p1

    :pswitch_17
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_18
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_19
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1a
    const-string p1, "layout"

    return-object p1

    :pswitch_1b
    const-string p1, "isAnimating"

    return-object p1

    :pswitch_1c
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1d
    const-string p1, "getSize"

    return-object p1

    :pswitch_1e
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_1f
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_20
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_21
    const-string p1, "cleanContent"

    return-object p1

    :pswitch_22
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_23
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_24
    const-string p1, "viewMode"

    return-object p1

    :pswitch_25
    const-string p1, "tintColor"

    return-object p1

    :pswitch_26
    const-string p1, "thumbnail"

    return-object p1

    :pswitch_27
    const-string p1, "style"

    return-object p1

    :pswitch_28
    const-string p1, "src"

    return-object p1

    :pswitch_29
    const-string p1, "repeatCount"

    return-object p1

    :pswitch_2a
    const-string p1, "progressive"

    return-object p1

    :pswitch_2b
    const-string p1, "placeholder"

    return-object p1

    :pswitch_2c
    const-string p1, "onload"

    return-object p1

    :pswitch_2d
    const-string p1, "onerror"

    return-object p1

    :pswitch_2e
    const-string p1, "onImageSet"

    return-object p1

    :pswitch_2f
    const-string p1, "onAnimationStop"

    return-object p1

    :pswitch_30
    const-string p1, "onAnimationStart"

    return-object p1

    :pswitch_31
    const-string p1, "onAnimationRepeat"

    return-object p1

    :pswitch_32
    const-string p1, "nativeID"

    return-object p1

    :pswitch_33
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_34
    const-string p1, "onPress"

    return-object p1

    :pswitch_35
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_36
    const-string p1, "isAntialiasing"

    return-object p1

    :pswitch_37
    const-string p1, "independentDiskCacheAuth"

    return-object p1

    :pswitch_38
    const-string p1, "iconName"

    return-object p1

    :pswitch_39
    const-string p1, "fromWarmup"

    return-object p1

    :pswitch_3a
    const-string p1, "fallbackImage"

    return-object p1

    :pswitch_3b
    const-string p1, "fade"

    return-object p1

    :pswitch_3c
    const-string p1, "enabled"

    return-object p1

    :pswitch_3d
    const-string p1, "enableSyncRequest"

    return-object p1

    :pswitch_3e
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_3f
    const-string p1, "disable"

    return-object p1

    :pswitch_40
    const-string p1, "cdnUrl"

    return-object p1

    :pswitch_41
    const-string p1, "blur"

    return-object p1

    :pswitch_42
    const-string p1, "bizType"

    return-object p1

    :pswitch_43
    const-string p1, "autoPlay"

    return-object p1

    :pswitch_44
    const-string p1, "accessible"

    return-object p1

    :pswitch_45
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#autoPlay#2,2#bizType#3,2#blur#4,2#cdnUrl#5,2#disable#6,2#disallowParentInterceptTouchEvent#7,2#enableSyncRequest#8,2#enabled#9,2#fade#10,2#fallbackImage#11,2#fromWarmup#12,2#iconName#13,2#independentDiskCacheAuth#14,2#isAntialiasing#15,2#onLongPress#16,2#onPress#17,2#pivotPoint#18,2#nativeID#19,2#onAnimationRepeat#20,2#onAnimationStart#21,2#onAnimationStop#22,2#onImageSet#23,2#onerror#24,2#onload#25,2#placeholder#26,2#progressive#27,2#repeatCount#28,2#src#29,2#style#30,2#thumbnail#31,2#tintColor#32,2#viewMode#33,4#addAnimation#34,4#addEventListener#35,4#cleanContent#36,8#getLocationOnRootView#37,8#getLocationOnScreen#38,8#getOrigin#39,8#getSize#40,4#invokeVoidNativeFunctionWithJSONString#41,8#isAnimating#42,4#layout#43,4#observeNextLayout#44,8#invokeNativeFunctionWithJSONString#45,4#pauseAnimations#46,4#prefetchURLs#47,4#removeAllAnimation#48,4#removeAnimation#49,4#removeEventListener#50,4#removeSelf#51,4#resumeAnimations#52,4#setBackgroundColor#53,4#setCDNUrls#54,4#setGradientBgColor#55,4#setIconName#56,4#setRotate#57,4#setRotateX#58,4#setRotateY#59,4#setScaleX#60,4#setScaleY#61,4#setTranslateX#62,4#setTranslateY#63,4#setUri#64,4#setVisibility#65,4#show#66,4#startAnimation#67,4#startViewAnimation#68,4#stopAnimation#69"

    return-object v0
.end method
