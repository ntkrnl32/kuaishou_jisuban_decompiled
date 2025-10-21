.class public Lbsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbsc/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/imageview/model/TKImageLoadParam;",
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

.method public static h()Lbsc/b;
    .locals 1

    .line 131072
    sget-object v0, Lbsc/b$a;->a:Lbsc/b;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lbsc/b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;-><init>(Loa7/f;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 11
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

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lbsc/b;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Number;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p2

    .line 34471959
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p2

    .line 34471963
    const/4 v1, 0x0

    .line 34471964
    const/4 v2, 0x0

    .line 34471965
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v3

    .line 34471969
    if-eqz v3, :cond_5

    .line 34471970
    .line 34471971
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v3

    .line 34471975
    check-cast v3, Ljava/util/Map$Entry;

    .line 34471976
    .line 34471977
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v4

    .line 34471981
    check-cast v4, Ljava/lang/String;

    .line 34471982
    .line 34471983
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    const-class v9, Lbsc/b;

    .line 34471988
    .line 34471989
    const-string v10, "7"

    .line 34471990
    .line 34471991
    move-object v5, p1

    .line 34471992
    move-object v6, v4

    .line 34471993
    move-object v7, v3

    .line 34471994
    move-object v8, p0

    .line 34471995
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v5

    .line 34471999
    if-eq v5, v0, :cond_1

    .line 34472000
    .line 34472001
    check-cast v5, Ljava/lang/Boolean;

    .line 34472002
    .line 34472003
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v3

    .line 34472007
    goto :goto_2

    .line 34472008
    :cond_1
    move-object v5, p1

    .line 34472009
    check-cast v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34472010
    .line 34472011
    const/4 v6, -0x1

    .line 34472012
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v7

    .line 34472016
    const v8, -0x37b2634c

    .line 34472017
    .line 34472018
    .line 34472019
    if-eq v7, v8, :cond_2

    .line 34472020
    .line 34472021
    goto :goto_1

    .line 34472022
    :cond_2
    const-string v7, "resize"

    .line 34472023
    .line 34472024
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v7

    .line 34472028
    if-eqz v7, :cond_3

    .line 34472029
    .line 34472030
    const/4 v6, 0x0

    .line 34472031
    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    .line 34472032
    .line 34472033
    const/4 v3, 0x0

    .line 34472034
    goto :goto_2

    .line 34472035
    :cond_4
    move-object v6, v3

    .line 34472036
    check-cast v6, Ljava/lang/String;

    .line 34472037
    .line 34472038
    invoke-virtual {v5, v6}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setContentMode(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472039
    .line 34472040
    .line 34472041
    const/4 v3, 0x1

    .line 34472042
    :goto_2
    add-int/2addr v2, v3

    .line 34472043
    goto :goto_0

    .line 34472044
    :catch_0
    move-exception p1

    .line 34472045
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    const-string v0, "TKImageLoadParam setStyle error: "

    .line 34472051
    .line 34472052
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v0

    .line 34472059
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    const-string v0, " \nstyleName: "

    .line 34472063
    .line 34472064
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    const-string v0, " styleValue: "

    .line 34472071
    .line 34472072
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p2

    .line 34472082
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34472083
    .line 34472084
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472085
    .line 34472086
    .line 34472087
    throw v0

    .line 34472088
    :cond_5
    return v2
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17498112
    const-class v0, Lbsc/b;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    sparse-switch v1, :sswitch_data_0

    .line 17498142
    .line 17498143
    .line 17498144
    goto/16 :goto_0

    .line 17498145
    .line 17498146
    :sswitch_0
    const-string v1, "progressiveEnabled"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_1

    .line 17498153
    .line 17498154
    goto/16 :goto_0

    .line 17498155
    .line 17498156
    :cond_1
    const/16 v0, 0x11

    .line 17498157
    .line 17498158
    goto/16 :goto_0

    .line 17498159
    .line 17498160
    :sswitch_1
    const-string v1, "borderRadius"

    .line 17498161
    .line 17498162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-nez p1, :cond_2

    .line 17498167
    .line 17498168
    goto/16 :goto_0

    .line 17498169
    .line 17498170
    :cond_2
    const/16 v0, 0x10

    .line 17498171
    .line 17498172
    goto/16 :goto_0

    .line 17498173
    .line 17498174
    :sswitch_2
    const-string v1, "tintColor"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    if-nez p1, :cond_3

    .line 17498181
    .line 17498182
    goto/16 :goto_0

    .line 17498183
    .line 17498184
    :cond_3
    const/16 v0, 0xf

    .line 17498185
    .line 17498186
    goto/16 :goto_0

    .line 17498187
    .line 17498188
    :sswitch_3
    const-string v1, "viewMode"

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-nez p1, :cond_4

    .line 17498195
    .line 17498196
    goto/16 :goto_0

    .line 17498197
    .line 17498198
    :cond_4
    const/16 v0, 0xe

    .line 17498199
    .line 17498200
    goto/16 :goto_0

    .line 17498201
    .line 17498202
    :sswitch_4
    const-string v1, "loadCallback"

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    if-nez p1, :cond_5

    .line 17498209
    .line 17498210
    goto/16 :goto_0

    .line 17498211
    .line 17498212
    :cond_5
    const/16 v0, 0xd

    .line 17498213
    .line 17498214
    goto/16 :goto_0

    .line 17498215
    .line 17498216
    :sswitch_5
    const-string v1, "borderWidth"

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result p1

    .line 17498222
    if-nez p1, :cond_6

    .line 17498223
    .line 17498224
    goto/16 :goto_0

    .line 17498225
    .line 17498226
    :cond_6
    const/16 v0, 0xc

    .line 17498227
    .line 17498228
    goto/16 :goto_0

    .line 17498229
    .line 17498230
    :sswitch_6
    const-string v1, "borderColor"

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result p1

    .line 17498236
    if-nez p1, :cond_7

    .line 17498237
    .line 17498238
    goto/16 :goto_0

    .line 17498239
    .line 17498240
    :cond_7
    const/16 v0, 0xb

    .line 17498241
    .line 17498242
    goto/16 :goto_0

    .line 17498243
    .line 17498244
    :sswitch_7
    const-string v1, "cdnResizeMode"

    .line 17498245
    .line 17498246
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498247
    .line 17498248
    .line 17498249
    move-result p1

    .line 17498250
    if-nez p1, :cond_8

    .line 17498251
    .line 17498252
    goto/16 :goto_0

    .line 17498253
    .line 17498254
    :cond_8
    const/16 v0, 0xa

    .line 17498255
    .line 17498256
    goto/16 :goto_0

    .line 17498257
    .line 17498258
    :sswitch_8
    const-string v1, "fallbackImage"

    .line 17498259
    .line 17498260
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result p1

    .line 17498264
    if-nez p1, :cond_9

    .line 17498265
    .line 17498266
    goto/16 :goto_0

    .line 17498267
    .line 17498268
    :cond_9
    const/16 v0, 0x9

    .line 17498269
    .line 17498270
    goto/16 :goto_0

    .line 17498271
    .line 17498272
    :sswitch_9
    const-string v1, "uri"

    .line 17498273
    .line 17498274
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result p1

    .line 17498278
    if-nez p1, :cond_a

    .line 17498279
    .line 17498280
    goto/16 :goto_0

    .line 17498281
    .line 17498282
    :cond_a
    const/16 v0, 0x8

    .line 17498283
    .line 17498284
    goto/16 :goto_0

    .line 17498285
    .line 17498286
    :sswitch_a
    const-string v1, "placeHolder"

    .line 17498287
    .line 17498288
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498289
    .line 17498290
    .line 17498291
    move-result p1

    .line 17498292
    if-nez p1, :cond_b

    .line 17498293
    .line 17498294
    goto :goto_0

    .line 17498295
    :cond_b
    const/4 v0, 0x7

    .line 17498296
    goto :goto_0

    .line 17498297
    :sswitch_b
    const-string v1, "iconName"

    .line 17498298
    .line 17498299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498300
    .line 17498301
    .line 17498302
    move-result p1

    .line 17498303
    if-nez p1, :cond_c

    .line 17498304
    .line 17498305
    goto :goto_0

    .line 17498306
    :cond_c
    const/4 v0, 0x6

    .line 17498307
    goto :goto_0

    .line 17498308
    :sswitch_c
    const-string v1, "fadeEnabled"

    .line 17498309
    .line 17498310
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498311
    .line 17498312
    .line 17498313
    move-result p1

    .line 17498314
    if-nez p1, :cond_d

    .line 17498315
    .line 17498316
    goto :goto_0

    .line 17498317
    :cond_d
    const/4 v0, 0x5

    .line 17498318
    goto :goto_0

    .line 17498319
    :sswitch_d
    const-string v1, "resize"

    .line 17498320
    .line 17498321
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498322
    .line 17498323
    .line 17498324
    move-result p1

    .line 17498325
    if-nez p1, :cond_e

    .line 17498326
    .line 17498327
    goto :goto_0

    .line 17498328
    :cond_e
    const/4 v0, 0x4

    .line 17498329
    goto :goto_0

    .line 17498330
    :sswitch_e
    const-string v1, "cdnUrl"

    .line 17498331
    .line 17498332
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498333
    .line 17498334
    .line 17498335
    move-result p1

    .line 17498336
    if-nez p1, :cond_f

    .line 17498337
    .line 17498338
    goto :goto_0

    .line 17498339
    :cond_f
    const/4 v0, 0x3

    .line 17498340
    goto :goto_0

    .line 17498341
    :sswitch_f
    const-string v1, "blurRadius"

    .line 17498342
    .line 17498343
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498344
    .line 17498345
    .line 17498346
    move-result p1

    .line 17498347
    if-nez p1, :cond_10

    .line 17498348
    .line 17498349
    goto :goto_0

    .line 17498350
    :cond_10
    const/4 v0, 0x2

    .line 17498351
    goto :goto_0

    .line 17498352
    :sswitch_10
    const-string v1, "thumbnailPixelSize"

    .line 17498353
    .line 17498354
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498355
    .line 17498356
    .line 17498357
    move-result p1

    .line 17498358
    if-nez p1, :cond_11

    .line 17498359
    .line 17498360
    goto :goto_0

    .line 17498361
    :cond_11
    const/4 v0, 0x1

    .line 17498362
    goto :goto_0

    .line 17498363
    :sswitch_11
    const-string v1, "fromWarmup"

    .line 17498364
    .line 17498365
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498366
    .line 17498367
    .line 17498368
    move-result p1

    .line 17498369
    if-nez p1, :cond_12

    .line 17498370
    .line 17498371
    goto :goto_0

    .line 17498372
    :cond_12
    const/4 v0, 0x0

    .line 17498373
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498374
    .line 17498375
    .line 17498376
    return v3

    .line 17498377
    :pswitch_0
    return v2

    .line 17498378
    :sswitch_data_0
    .sparse-switch
        -0x7997cfd6 -> :sswitch_11
        -0x616373e5 -> :sswitch_10
        -0x5520a027 -> :sswitch_f
        -0x515bbdfe -> :sswitch_e
        -0x37b2634c -> :sswitch_d
        -0x3332b6db -> :sswitch_c
        -0x2bfeb95c -> :sswitch_b
        -0x12f28e6d -> :sswitch_a
        0x1c56c -> :sswitch_9
        0x20570f99 -> :sswitch_8
        0x29539884 -> :sswitch_7
        0x2b158697 -> :sswitch_6
        0x2c2c84fa -> :sswitch_5
        0x4241034b -> :sswitch_4
        0x47440de8 -> :sswitch_3
        0x4f219128 -> :sswitch_2
        0x506afbde -> :sswitch_1
        0x6fc71536 -> :sswitch_0
    .end sparse-switch

    .line 17498379
    .line 17498380
    .line 17498381
    .line 17498382
    .line 17498383
    .line 17498384
    .line 17498385
    .line 17498386
    .line 17498387
    .line 17498388
    .line 17498389
    .line 17498390
    .line 17498391
    .line 17498392
    .line 17498393
    .line 17498394
    .line 17498395
    .line 17498396
    .line 17498397
    .line 17498398
    .line 17498399
    .line 17498400
    .line 17498401
    .line 17498402
    .line 17498403
    .line 17498404
    .line 17498405
    .line 17498406
    .line 17498407
    .line 17498408
    .line 17498409
    .line 17498410
    .line 17498411
    .line 17498412
    .line 17498413
    .line 17498414
    .line 17498415
    .line 17498416
    .line 17498417
    .line 17498418
    .line 17498419
    .line 17498420
    .line 17498421
    .line 17498422
    .line 17498423
    .line 17498424
    .line 17498425
    .line 17498426
    .line 17498427
    .line 17498428
    .line 17498429
    .line 17498430
    .line 17498431
    .line 17498432
    .line 17498433
    .line 17498434
    .line 17498435
    .line 17498436
    .line 17498437
    .line 17498438
    .line 17498439
    .line 17498440
    .line 17498441
    .line 17498442
    .line 17498443
    .line 17498444
    .line 17498445
    .line 17498446
    .line 17498447
    .line 17498448
    .line 17498449
    .line 17498450
    .line 17498451
    .line 17498452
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
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lbsc/b;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    return-object v0

    .line 35848205
    :cond_0
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 35848206
    .line 35848207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848208
    .line 35848209
    .line 35848210
    const/4 v0, -0x1

    .line 35848211
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    sparse-switch v1, :sswitch_data_0

    .line 35848216
    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :sswitch_0
    const-string v1, "progressiveEnabled"

    .line 35848221
    .line 35848222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    if-nez p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_1
    const/16 v0, 0x11

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "borderRadius"

    .line 35848235
    .line 35848236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result p2

    .line 35848240
    if-nez p2, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_0

    .line 35848243
    .line 35848244
    :cond_2
    const/16 v0, 0x10

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "tintColor"

    .line 35848249
    .line 35848250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result p2

    .line 35848254
    if-nez p2, :cond_3

    .line 35848255
    .line 35848256
    goto/16 :goto_0

    .line 35848257
    .line 35848258
    :cond_3
    const/16 v0, 0xf

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "viewMode"

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p2

    .line 35848268
    if-nez p2, :cond_4

    .line 35848269
    .line 35848270
    goto/16 :goto_0

    .line 35848271
    .line 35848272
    :cond_4
    const/16 v0, 0xe

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "loadCallback"

    .line 35848277
    .line 35848278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-nez p2, :cond_5

    .line 35848283
    .line 35848284
    goto/16 :goto_0

    .line 35848285
    .line 35848286
    :cond_5
    const/16 v0, 0xd

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "borderWidth"

    .line 35848291
    .line 35848292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p2

    .line 35848296
    if-nez p2, :cond_6

    .line 35848297
    .line 35848298
    goto/16 :goto_0

    .line 35848299
    .line 35848300
    :cond_6
    const/16 v0, 0xc

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "borderColor"

    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_7

    .line 35848311
    .line 35848312
    goto/16 :goto_0

    .line 35848313
    .line 35848314
    :cond_7
    const/16 v0, 0xb

    .line 35848315
    .line 35848316
    goto/16 :goto_0

    .line 35848317
    .line 35848318
    :sswitch_7
    const-string v1, "cdnResizeMode"

    .line 35848319
    .line 35848320
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p2

    .line 35848324
    if-nez p2, :cond_8

    .line 35848325
    .line 35848326
    goto/16 :goto_0

    .line 35848327
    .line 35848328
    :cond_8
    const/16 v0, 0xa

    .line 35848329
    .line 35848330
    goto/16 :goto_0

    .line 35848331
    .line 35848332
    :sswitch_8
    const-string v1, "fallbackImage"

    .line 35848333
    .line 35848334
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848335
    .line 35848336
    .line 35848337
    move-result p2

    .line 35848338
    if-nez p2, :cond_9

    .line 35848339
    .line 35848340
    goto/16 :goto_0

    .line 35848341
    .line 35848342
    :cond_9
    const/16 v0, 0x9

    .line 35848343
    .line 35848344
    goto/16 :goto_0

    .line 35848345
    .line 35848346
    :sswitch_9
    const-string v1, "uri"

    .line 35848347
    .line 35848348
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848349
    .line 35848350
    .line 35848351
    move-result p2

    .line 35848352
    if-nez p2, :cond_a

    .line 35848353
    .line 35848354
    goto/16 :goto_0

    .line 35848355
    .line 35848356
    :cond_a
    const/16 v0, 0x8

    .line 35848357
    .line 35848358
    goto/16 :goto_0

    .line 35848359
    .line 35848360
    :sswitch_a
    const-string v1, "placeHolder"

    .line 35848361
    .line 35848362
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848363
    .line 35848364
    .line 35848365
    move-result p2

    .line 35848366
    if-nez p2, :cond_b

    .line 35848367
    .line 35848368
    goto :goto_0

    .line 35848369
    :cond_b
    const/4 v0, 0x7

    .line 35848370
    goto :goto_0

    .line 35848371
    :sswitch_b
    const-string v1, "iconName"

    .line 35848372
    .line 35848373
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848374
    .line 35848375
    .line 35848376
    move-result p2

    .line 35848377
    if-nez p2, :cond_c

    .line 35848378
    .line 35848379
    goto :goto_0

    .line 35848380
    :cond_c
    const/4 v0, 0x6

    .line 35848381
    goto :goto_0

    .line 35848382
    :sswitch_c
    const-string v1, "fadeEnabled"

    .line 35848383
    .line 35848384
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result p2

    .line 35848388
    if-nez p2, :cond_d

    .line 35848389
    .line 35848390
    goto :goto_0

    .line 35848391
    :cond_d
    const/4 v0, 0x5

    .line 35848392
    goto :goto_0

    .line 35848393
    :sswitch_d
    const-string v1, "resize"

    .line 35848394
    .line 35848395
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result p2

    .line 35848399
    if-nez p2, :cond_e

    .line 35848400
    .line 35848401
    goto :goto_0

    .line 35848402
    :cond_e
    const/4 v0, 0x4

    .line 35848403
    goto :goto_0

    .line 35848404
    :sswitch_e
    const-string v1, "cdnUrl"

    .line 35848405
    .line 35848406
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848407
    .line 35848408
    .line 35848409
    move-result p2

    .line 35848410
    if-nez p2, :cond_f

    .line 35848411
    .line 35848412
    goto :goto_0

    .line 35848413
    :cond_f
    const/4 v0, 0x3

    .line 35848414
    goto :goto_0

    .line 35848415
    :sswitch_f
    const-string v1, "blurRadius"

    .line 35848416
    .line 35848417
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848418
    .line 35848419
    .line 35848420
    move-result p2

    .line 35848421
    if-nez p2, :cond_10

    .line 35848422
    .line 35848423
    goto :goto_0

    .line 35848424
    :cond_10
    const/4 v0, 0x2

    .line 35848425
    goto :goto_0

    .line 35848426
    :sswitch_10
    const-string v1, "thumbnailPixelSize"

    .line 35848427
    .line 35848428
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848429
    .line 35848430
    .line 35848431
    move-result p2

    .line 35848432
    if-nez p2, :cond_11

    .line 35848433
    .line 35848434
    goto :goto_0

    .line 35848435
    :cond_11
    const/4 v0, 0x1

    .line 35848436
    goto :goto_0

    .line 35848437
    :sswitch_11
    const-string v1, "fromWarmup"

    .line 35848438
    .line 35848439
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848440
    .line 35848441
    .line 35848442
    move-result p2

    .line 35848443
    if-nez p2, :cond_12

    .line 35848444
    .line 35848445
    goto :goto_0

    .line 35848446
    :cond_12
    const/4 v0, 0x0

    .line 35848447
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848448
    .line 35848449
    .line 35848450
    const/4 p1, 0x0

    .line 35848451
    return-object p1

    .line 35848452
    :pswitch_0
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->progressiveEnabled:Z

    .line 35848453
    .line 35848454
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object p1

    .line 35848458
    return-object p1

    .line 35848459
    :pswitch_1
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderRadius:I

    .line 35848460
    .line 35848461
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object p1

    .line 35848465
    return-object p1

    .line 35848466
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 35848467
    .line 35848468
    return-object p1

    .line 35848469
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 35848470
    .line 35848471
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p1

    .line 35848475
    return-object p1

    .line 35848476
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 35848477
    .line 35848478
    return-object p1

    .line 35848479
    :pswitch_5
    iget-wide p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderWidth:D

    .line 35848480
    .line 35848481
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    return-object p1

    .line 35848486
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderColor:Ljava/lang/String;

    .line 35848487
    .line 35848488
    return-object p1

    .line 35848489
    :pswitch_7
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnResizeMode:I

    .line 35848490
    .line 35848491
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object p1

    .line 35848495
    return-object p1

    .line 35848496
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 35848497
    .line 35848498
    return-object p1

    .line 35848499
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 35848500
    .line 35848501
    return-object p1

    .line 35848502
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 35848503
    .line 35848504
    return-object p1

    .line 35848505
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 35848506
    .line 35848507
    return-object p1

    .line 35848508
    :pswitch_c
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fadeEnabled:Z

    .line 35848509
    .line 35848510
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object p1

    .line 35848514
    return-object p1

    .line 35848515
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resize:Ljava/lang/String;

    .line 35848516
    .line 35848517
    return-object p1

    .line 35848518
    :pswitch_e
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 35848519
    .line 35848520
    return-object p1

    .line 35848521
    :pswitch_f
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->blurRadius:I

    .line 35848522
    .line 35848523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848524
    .line 35848525
    .line 35848526
    move-result-object p1

    .line 35848527
    return-object p1

    .line 35848528
    :pswitch_10
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->thumbnailPixelSize:Ljava/util/HashMap;

    .line 35848529
    .line 35848530
    return-object p1

    .line 35848531
    :pswitch_11
    iget-boolean p1, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fromWarmup:Z

    .line 35848532
    .line 35848533
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848534
    .line 35848535
    .line 35848536
    move-result-object p1

    .line 35848537
    return-object p1

    .line 35848538
    :sswitch_data_0
    .sparse-switch
        -0x7997cfd6 -> :sswitch_11
        -0x616373e5 -> :sswitch_10
        -0x5520a027 -> :sswitch_f
        -0x515bbdfe -> :sswitch_e
        -0x37b2634c -> :sswitch_d
        -0x3332b6db -> :sswitch_c
        -0x2bfeb95c -> :sswitch_b
        -0x12f28e6d -> :sswitch_a
        0x1c56c -> :sswitch_9
        0x20570f99 -> :sswitch_8
        0x29539884 -> :sswitch_7
        0x2b158697 -> :sswitch_6
        0x2c2c84fa -> :sswitch_5
        0x4241034b -> :sswitch_4
        0x47440de8 -> :sswitch_3
        0x4f219128 -> :sswitch_2
        0x506afbde -> :sswitch_1
        0x6fc71536 -> :sswitch_0
    .end sparse-switch

    .line 35848539
    .line 35848540
    .line 35848541
    .line 35848542
    .line 35848543
    .line 35848544
    .line 35848545
    .line 35848546
    .line 35848547
    .line 35848548
    .line 35848549
    .line 35848550
    .line 35848551
    .line 35848552
    .line 35848553
    .line 35848554
    .line 35848555
    .line 35848556
    .line 35848557
    .line 35848558
    .line 35848559
    .line 35848560
    .line 35848561
    .line 35848562
    .line 35848563
    .line 35848564
    .line 35848565
    .line 35848566
    .line 35848567
    .line 35848568
    .line 35848569
    .line 35848570
    .line 35848571
    .line 35848572
    .line 35848573
    .line 35848574
    .line 35848575
    .line 35848576
    .line 35848577
    .line 35848578
    .line 35848579
    .line 35848580
    .line 35848581
    .line 35848582
    .line 35848583
    .line 35848584
    .line 35848585
    .line 35848586
    .line 35848587
    .line 35848588
    .line 35848589
    .line 35848590
    .line 35848591
    .line 35848592
    .line 35848593
    .line 35848594
    .line 35848595
    .line 35848596
    .line 35848597
    .line 35848598
    .line 35848599
    .line 35848600
    .line 35848601
    .line 35848602
    .line 35848603
    .line 35848604
    .line 35848605
    .line 35848606
    .line 35848607
    .line 35848608
    .line 35848609
    .line 35848610
    .line 35848611
    .line 35848612
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 50987008
    const-class v4, Lbsc/b;

    .line 50987009
    .line 50987010
    const-string v5, "7"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 50987032
    .line 50987033
    const/4 v0, -0x1

    .line 50987034
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50987035
    .line 50987036
    .line 50987037
    move-result v1

    .line 50987038
    const v2, -0x37b2634c

    .line 50987039
    .line 50987040
    .line 50987041
    const/4 v3, 0x0

    .line 50987042
    if-eq v1, v2, :cond_1

    .line 50987043
    .line 50987044
    goto :goto_0

    .line 50987045
    :cond_1
    const-string v1, "resize"

    .line 50987046
    .line 50987047
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987048
    .line 50987049
    .line 50987050
    move-result v1

    .line 50987051
    if-eqz v1, :cond_2

    .line 50987052
    .line 50987053
    const/4 v0, 0x0

    .line 50987054
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 50987055
    .line 50987056
    return v3

    .line 50987057
    :cond_3
    move-object v0, p3

    .line 50987058
    check-cast v0, Ljava/lang/String;

    .line 50987059
    .line 50987060
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setContentMode(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987061
    .line 50987062
    .line 50987063
    const/4 p1, 0x1

    .line 50987064
    return p1

    .line 50987065
    :catch_0
    move-exception p1

    .line 50987066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987069
    .line 50987070
    .line 50987071
    const-string v1, "TKImageLoadParam setStyle error: "

    .line 50987072
    .line 50987073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object v1

    .line 50987080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987081
    .line 50987082
    .line 50987083
    const-string v1, " \nstyleName: "

    .line 50987084
    .line 50987085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987089
    .line 50987090
    .line 50987091
    const-string p2, " styleValue: "

    .line 50987092
    .line 50987093
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987094
    .line 50987095
    .line 50987096
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987097
    .line 50987098
    .line 50987099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987100
    .line 50987101
    .line 50987102
    move-result-object p2

    .line 50987103
    new-instance p3, Ljava/lang/RuntimeException;

    .line 50987104
    .line 50987105
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987106
    .line 50987107
    .line 50987108
    throw p3
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 17498112
    const-class v0, Lbsc/b;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    sparse-switch v1, :sswitch_data_0

    .line 17498142
    .line 17498143
    .line 17498144
    goto :goto_0

    .line 17498145
    :sswitch_0
    const-string v1, "setFallbackImage"

    .line 17498146
    .line 17498147
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    if-nez p1, :cond_1

    .line 17498152
    .line 17498153
    goto :goto_0

    .line 17498154
    :cond_1
    const/4 v0, 0x5

    .line 17498155
    goto :goto_0

    .line 17498156
    :sswitch_1
    const-string v1, "setBlurRadius"

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result p1

    .line 17498162
    if-nez p1, :cond_2

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_2
    const/4 v0, 0x4

    .line 17498166
    goto :goto_0

    .line 17498167
    :sswitch_2
    const-string v1, "setViewMode"

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result p1

    .line 17498173
    if-nez p1, :cond_3

    .line 17498174
    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_3
    const/4 v0, 0x3

    .line 17498177
    goto :goto_0

    .line 17498178
    :sswitch_3
    const-string v1, "setTintColor"

    .line 17498179
    .line 17498180
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result p1

    .line 17498184
    if-nez p1, :cond_4

    .line 17498185
    .line 17498186
    goto :goto_0

    .line 17498187
    :cond_4
    const/4 v0, 0x2

    .line 17498188
    goto :goto_0

    .line 17498189
    :sswitch_4
    const-string v1, "setImageLoadCallback"

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    if-nez p1, :cond_5

    .line 17498196
    .line 17498197
    goto :goto_0

    .line 17498198
    :cond_5
    const/4 v0, 0x1

    .line 17498199
    goto :goto_0

    .line 17498200
    :sswitch_5
    const-string v1, "setPlaceholder"

    .line 17498201
    .line 17498202
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result p1

    .line 17498206
    if-nez p1, :cond_6

    .line 17498207
    .line 17498208
    goto :goto_0

    .line 17498209
    :cond_6
    const/4 v0, 0x0

    .line 17498210
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498211
    .line 17498212
    .line 17498213
    return v3

    .line 17498214
    :pswitch_0
    return v2

    .line 17498215
    nop

    .line 17498216
    :sswitch_data_0
    .sparse-switch
        -0x6c1bc04f -> :sswitch_5
        -0x5e509bfc -> :sswitch_4
        -0x551d3d1a -> :sswitch_3
        -0x42295396 -> :sswitch_2
        -0x38bb9a25 -> :sswitch_1
        0x708d3257 -> :sswitch_0
    .end sparse-switch

    .line 17498217
    .line 17498218
    .line 17498219
    .line 17498220
    .line 17498221
    .line 17498222
    .line 17498223
    .line 17498224
    .line 17498225
    .line 17498226
    .line 17498227
    .line 17498228
    .line 17498229
    .line 17498230
    .line 17498231
    .line 17498232
    .line 17498233
    .line 17498234
    .line 17498235
    .line 17498236
    .line 17498237
    .line 17498238
    .line 17498239
    .line 17498240
    .line 17498241
    .line 17498242
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 52690944
    const-class v4, Lbsc/b;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "progressiveEnabled"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/16 v0, 0xc

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "borderRadius"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v1

    .line 52690999
    if-eqz v1, :cond_1

    .line 52691000
    .line 52691001
    const/4 v0, 0x2

    .line 52691002
    goto/16 :goto_0

    .line 52691003
    .line 52691004
    :sswitch_2
    const-string v1, "tintColor"

    .line 52691005
    .line 52691006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v1

    .line 52691010
    if-eqz v1, :cond_1

    .line 52691011
    .line 52691012
    const/16 v0, 0xf

    .line 52691013
    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :sswitch_3
    const-string v1, "viewMode"

    .line 52691017
    .line 52691018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691019
    .line 52691020
    .line 52691021
    move-result v1

    .line 52691022
    if-eqz v1, :cond_1

    .line 52691023
    .line 52691024
    const/16 v0, 0x11

    .line 52691025
    .line 52691026
    goto/16 :goto_0

    .line 52691027
    .line 52691028
    :sswitch_4
    const-string v1, "loadCallback"

    .line 52691029
    .line 52691030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691031
    .line 52691032
    .line 52691033
    move-result v1

    .line 52691034
    if-eqz v1, :cond_1

    .line 52691035
    .line 52691036
    const/16 v0, 0xa

    .line 52691037
    .line 52691038
    goto/16 :goto_0

    .line 52691039
    .line 52691040
    :sswitch_5
    const-string v1, "borderWidth"

    .line 52691041
    .line 52691042
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691043
    .line 52691044
    .line 52691045
    move-result v1

    .line 52691046
    if-eqz v1, :cond_1

    .line 52691047
    .line 52691048
    const/4 v0, 0x3

    .line 52691049
    goto/16 :goto_0

    .line 52691050
    .line 52691051
    :sswitch_6
    const-string v1, "borderColor"

    .line 52691052
    .line 52691053
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v1

    .line 52691057
    if-eqz v1, :cond_1

    .line 52691058
    .line 52691059
    const/4 v0, 0x1

    .line 52691060
    goto/16 :goto_0

    .line 52691061
    .line 52691062
    :sswitch_7
    const-string v1, "cdnResizeMode"

    .line 52691063
    .line 52691064
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691065
    .line 52691066
    .line 52691067
    move-result v1

    .line 52691068
    if-eqz v1, :cond_1

    .line 52691069
    .line 52691070
    const/4 v0, 0x4

    .line 52691071
    goto/16 :goto_0

    .line 52691072
    .line 52691073
    :sswitch_8
    const-string v1, "fallbackImage"

    .line 52691074
    .line 52691075
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691076
    .line 52691077
    .line 52691078
    move-result v1

    .line 52691079
    if-eqz v1, :cond_1

    .line 52691080
    .line 52691081
    const/4 v0, 0x7

    .line 52691082
    goto :goto_0

    .line 52691083
    :sswitch_9
    const-string v1, "uri"

    .line 52691084
    .line 52691085
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691086
    .line 52691087
    .line 52691088
    move-result v1

    .line 52691089
    if-eqz v1, :cond_1

    .line 52691090
    .line 52691091
    const/16 v0, 0x10

    .line 52691092
    .line 52691093
    goto :goto_0

    .line 52691094
    :sswitch_a
    const-string v1, "placeHolder"

    .line 52691095
    .line 52691096
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691097
    .line 52691098
    .line 52691099
    move-result v1

    .line 52691100
    if-eqz v1, :cond_1

    .line 52691101
    .line 52691102
    const/16 v0, 0xb

    .line 52691103
    .line 52691104
    goto :goto_0

    .line 52691105
    :sswitch_b
    const-string v1, "iconName"

    .line 52691106
    .line 52691107
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691108
    .line 52691109
    .line 52691110
    move-result v1

    .line 52691111
    if-eqz v1, :cond_1

    .line 52691112
    .line 52691113
    const/16 v0, 0x9

    .line 52691114
    .line 52691115
    goto :goto_0

    .line 52691116
    :sswitch_c
    const-string v1, "fadeEnabled"

    .line 52691117
    .line 52691118
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691119
    .line 52691120
    .line 52691121
    move-result v1

    .line 52691122
    if-eqz v1, :cond_1

    .line 52691123
    .line 52691124
    const/4 v0, 0x6

    .line 52691125
    goto :goto_0

    .line 52691126
    :sswitch_d
    const-string v1, "resize"

    .line 52691127
    .line 52691128
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691129
    .line 52691130
    .line 52691131
    move-result v1

    .line 52691132
    if-eqz v1, :cond_1

    .line 52691133
    .line 52691134
    const/16 v0, 0xd

    .line 52691135
    .line 52691136
    goto :goto_0

    .line 52691137
    :sswitch_e
    const-string v1, "cdnUrl"

    .line 52691138
    .line 52691139
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691140
    .line 52691141
    .line 52691142
    move-result v1

    .line 52691143
    if-eqz v1, :cond_1

    .line 52691144
    .line 52691145
    const/4 v0, 0x5

    .line 52691146
    goto :goto_0

    .line 52691147
    :sswitch_f
    const-string v1, "blurRadius"

    .line 52691148
    .line 52691149
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691150
    .line 52691151
    .line 52691152
    move-result v1

    .line 52691153
    if-eqz v1, :cond_1

    .line 52691154
    .line 52691155
    const/4 v0, 0x0

    .line 52691156
    goto :goto_0

    .line 52691157
    :sswitch_10
    const-string v1, "thumbnailPixelSize"

    .line 52691158
    .line 52691159
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691160
    .line 52691161
    .line 52691162
    move-result v1

    .line 52691163
    if-eqz v1, :cond_1

    .line 52691164
    .line 52691165
    const/16 v0, 0xe

    .line 52691166
    .line 52691167
    goto :goto_0

    .line 52691168
    :sswitch_11
    const-string v1, "fromWarmup"

    .line 52691169
    .line 52691170
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691171
    .line 52691172
    .line 52691173
    move-result v1

    .line 52691174
    if-eqz v1, :cond_1

    .line 52691175
    .line 52691176
    const/16 v0, 0x8

    .line 52691177
    .line 52691178
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691179
    .line 52691180
    .line 52691181
    goto/16 :goto_2

    .line 52691182
    .line 52691183
    :pswitch_0
    move-object v0, p3

    .line 52691184
    check-cast v0, Ljava/lang/Number;

    .line 52691185
    .line 52691186
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691187
    .line 52691188
    .line 52691189
    move-result v0

    .line 52691190
    iput v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 52691191
    .line 52691192
    goto/16 :goto_1

    .line 52691193
    .line 52691194
    :pswitch_1
    move-object v0, p3

    .line 52691195
    check-cast v0, Ljava/lang/String;

    .line 52691196
    .line 52691197
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setUri(Ljava/lang/String;)V

    .line 52691198
    .line 52691199
    .line 52691200
    goto/16 :goto_1

    .line 52691201
    .line 52691202
    :pswitch_2
    move-object v0, p3

    .line 52691203
    check-cast v0, Ljava/lang/String;

    .line 52691204
    .line 52691205
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setTintColor(Ljava/lang/String;)V

    .line 52691206
    .line 52691207
    .line 52691208
    goto/16 :goto_1

    .line 52691209
    .line 52691210
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691211
    .line 52691212
    .line 52691213
    move-result-object v0

    .line 52691214
    check-cast v0, Ljava/util/HashMap;

    .line 52691215
    .line 52691216
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setThumbnailPixelSize(Ljava/util/HashMap;)V

    .line 52691217
    .line 52691218
    .line 52691219
    goto/16 :goto_1

    .line 52691220
    .line 52691221
    :pswitch_4
    move-object v0, p3

    .line 52691222
    check-cast v0, Ljava/lang/String;

    .line 52691223
    .line 52691224
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setContentMode(Ljava/lang/String;)V

    .line 52691225
    .line 52691226
    .line 52691227
    goto/16 :goto_1

    .line 52691228
    .line 52691229
    :pswitch_5
    move-object v0, p3

    .line 52691230
    check-cast v0, Ljava/lang/Boolean;

    .line 52691231
    .line 52691232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691233
    .line 52691234
    .line 52691235
    move-result v0

    .line 52691236
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setProgressiveEnabled(Z)V

    .line 52691237
    .line 52691238
    .line 52691239
    goto/16 :goto_1

    .line 52691240
    .line 52691241
    :pswitch_6
    move-object v0, p3

    .line 52691242
    check-cast v0, Ljava/lang/String;

    .line 52691243
    .line 52691244
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setPlaceholder(Ljava/lang/String;)V

    .line 52691245
    .line 52691246
    .line 52691247
    goto :goto_1

    .line 52691248
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691249
    .line 52691250
    .line 52691251
    move-result-object v0

    .line 52691252
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691253
    .line 52691254
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setImageLoadCallback(Ljava/lang/Object;)V

    .line 52691255
    .line 52691256
    .line 52691257
    goto :goto_1

    .line 52691258
    :pswitch_8
    move-object v0, p3

    .line 52691259
    check-cast v0, Ljava/lang/String;

    .line 52691260
    .line 52691261
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setIconName(Ljava/lang/String;)V

    .line 52691262
    .line 52691263
    .line 52691264
    goto :goto_1

    .line 52691265
    :pswitch_9
    move-object v0, p3

    .line 52691266
    check-cast v0, Ljava/lang/Boolean;

    .line 52691267
    .line 52691268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691269
    .line 52691270
    .line 52691271
    move-result v0

    .line 52691272
    iput-boolean v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fromWarmup:Z

    .line 52691273
    .line 52691274
    goto :goto_1

    .line 52691275
    :pswitch_a
    move-object v0, p3

    .line 52691276
    check-cast v0, Ljava/lang/String;

    .line 52691277
    .line 52691278
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setFallbackImage(Ljava/lang/String;)V

    .line 52691279
    .line 52691280
    .line 52691281
    goto :goto_1

    .line 52691282
    :pswitch_b
    move-object v0, p3

    .line 52691283
    check-cast v0, Ljava/lang/Boolean;

    .line 52691284
    .line 52691285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691286
    .line 52691287
    .line 52691288
    move-result v0

    .line 52691289
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setFadeEnabled(Z)V

    .line 52691290
    .line 52691291
    .line 52691292
    goto :goto_1

    .line 52691293
    :pswitch_c
    move-object v0, p3

    .line 52691294
    check-cast v0, Ljava/lang/String;

    .line 52691295
    .line 52691296
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setCDNUrl(Ljava/lang/String;)V

    .line 52691297
    .line 52691298
    .line 52691299
    goto :goto_1

    .line 52691300
    :pswitch_d
    move-object v0, p3

    .line 52691301
    check-cast v0, Ljava/lang/Number;

    .line 52691302
    .line 52691303
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691304
    .line 52691305
    .line 52691306
    move-result v0

    .line 52691307
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setCdnResizeMode(I)V

    .line 52691308
    .line 52691309
    .line 52691310
    goto :goto_1

    .line 52691311
    :pswitch_e
    move-object v0, p3

    .line 52691312
    check-cast v0, Ljava/lang/Number;

    .line 52691313
    .line 52691314
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-wide v0

    .line 52691318
    iput-wide v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderWidth:D

    .line 52691319
    .line 52691320
    goto :goto_1

    .line 52691321
    :pswitch_f
    move-object v0, p3

    .line 52691322
    check-cast v0, Ljava/lang/Number;

    .line 52691323
    .line 52691324
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691325
    .line 52691326
    .line 52691327
    move-result v0

    .line 52691328
    iput v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderRadius:I

    .line 52691329
    .line 52691330
    goto :goto_1

    .line 52691331
    :pswitch_10
    move-object v0, p3

    .line 52691332
    check-cast v0, Ljava/lang/String;

    .line 52691333
    .line 52691334
    iput-object v0, p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderColor:Ljava/lang/String;

    .line 52691335
    .line 52691336
    goto :goto_1

    .line 52691337
    :pswitch_11
    move-object v0, p3

    .line 52691338
    check-cast v0, Ljava/lang/Number;

    .line 52691339
    .line 52691340
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691341
    .line 52691342
    .line 52691343
    move-result v0

    .line 52691344
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setBlurRadius(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691345
    .line 52691346
    .line 52691347
    :goto_1
    const/4 v2, 0x1

    .line 52691348
    :goto_2
    return v2

    .line 52691349
    :catch_0
    move-exception p1

    .line 52691350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691351
    .line 52691352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691353
    .line 52691354
    .line 52691355
    const-string v1, "TKImageLoadParam apply "

    .line 52691356
    .line 52691357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691358
    .line 52691359
    .line 52691360
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691361
    .line 52691362
    .line 52691363
    const-string p2, " error: "

    .line 52691364
    .line 52691365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691366
    .line 52691367
    .line 52691368
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691369
    .line 52691370
    .line 52691371
    move-result-object p2

    .line 52691372
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691373
    .line 52691374
    .line 52691375
    const-string p2, "\narg: "

    .line 52691376
    .line 52691377
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691378
    .line 52691379
    .line 52691380
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691381
    .line 52691382
    .line 52691383
    move-result-object p2

    .line 52691384
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691385
    .line 52691386
    .line 52691387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691388
    .line 52691389
    .line 52691390
    move-result-object p2

    .line 52691391
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691392
    .line 52691393
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691394
    .line 52691395
    .line 52691396
    throw p3

    .line 52691397
    nop

    .line 52691398
    :sswitch_data_0
    .sparse-switch
        -0x7997cfd6 -> :sswitch_11
        -0x616373e5 -> :sswitch_10
        -0x5520a027 -> :sswitch_f
        -0x515bbdfe -> :sswitch_e
        -0x37b2634c -> :sswitch_d
        -0x3332b6db -> :sswitch_c
        -0x2bfeb95c -> :sswitch_b
        -0x12f28e6d -> :sswitch_a
        0x1c56c -> :sswitch_9
        0x20570f99 -> :sswitch_8
        0x29539884 -> :sswitch_7
        0x2b158697 -> :sswitch_6
        0x2c2c84fa -> :sswitch_5
        0x4241034b -> :sswitch_4
        0x47440de8 -> :sswitch_3
        0x4f219128 -> :sswitch_2
        0x506afbde -> :sswitch_1
        0x6fc71536 -> :sswitch_0
    .end sparse-switch

    .line 52691399
    .line 52691400
    .line 52691401
    .line 52691402
    .line 52691403
    .line 52691404
    .line 52691405
    .line 52691406
    .line 52691407
    .line 52691408
    .line 52691409
    .line 52691410
    .line 52691411
    .line 52691412
    .line 52691413
    .line 52691414
    .line 52691415
    .line 52691416
    .line 52691417
    .line 52691418
    .line 52691419
    .line 52691420
    .line 52691421
    .line 52691422
    .line 52691423
    .line 52691424
    .line 52691425
    .line 52691426
    .line 52691427
    .line 52691428
    .line 52691429
    .line 52691430
    .line 52691431
    .line 52691432
    .line 52691433
    .line 52691434
    .line 52691435
    .line 52691436
    .line 52691437
    .line 52691438
    .line 52691439
    .line 52691440
    .line 52691441
    .line 52691442
    .line 52691443
    .line 52691444
    .line 52691445
    .line 52691446
    .line 52691447
    .line 52691448
    .line 52691449
    .line 52691450
    .line 52691451
    .line 52691452
    .line 52691453
    .line 52691454
    .line 52691455
    .line 52691456
    .line 52691457
    .line 52691458
    .line 52691459
    .line 52691460
    .line 52691461
    .line 52691462
    .line 52691463
    .line 52691464
    .line 52691465
    .line 52691466
    .line 52691467
    .line 52691468
    .line 52691469
    .line 52691470
    .line 52691471
    .line 52691472
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6

    .line 51445760
    const-class v4, Lbsc/b;

    .line 51445761
    .line 51445762
    const-string v5, "8"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    check-cast p1, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 51445778
    .line 51445779
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, -0x1

    .line 51445783
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    const/4 v2, 0x0

    .line 51445788
    sparse-switch v1, :sswitch_data_0

    .line 51445789
    .line 51445790
    .line 51445791
    goto :goto_0

    .line 51445792
    :sswitch_0
    const-string v1, "setFallbackImage"

    .line 51445793
    .line 51445794
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result p2

    .line 51445798
    if-nez p2, :cond_1

    .line 51445799
    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_1
    const/4 v0, 0x5

    .line 51445802
    goto :goto_0

    .line 51445803
    :sswitch_1
    const-string v1, "setBlurRadius"

    .line 51445804
    .line 51445805
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result p2

    .line 51445809
    if-nez p2, :cond_2

    .line 51445810
    .line 51445811
    goto :goto_0

    .line 51445812
    :cond_2
    const/4 v0, 0x4

    .line 51445813
    goto :goto_0

    .line 51445814
    :sswitch_2
    const-string v1, "setViewMode"

    .line 51445815
    .line 51445816
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445817
    .line 51445818
    .line 51445819
    move-result p2

    .line 51445820
    if-nez p2, :cond_3

    .line 51445821
    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_3
    const/4 v0, 0x3

    .line 51445824
    goto :goto_0

    .line 51445825
    :sswitch_3
    const-string v1, "setTintColor"

    .line 51445826
    .line 51445827
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result p2

    .line 51445831
    if-nez p2, :cond_4

    .line 51445832
    .line 51445833
    goto :goto_0

    .line 51445834
    :cond_4
    const/4 v0, 0x2

    .line 51445835
    goto :goto_0

    .line 51445836
    :sswitch_4
    const-string v1, "setImageLoadCallback"

    .line 51445837
    .line 51445838
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445839
    .line 51445840
    .line 51445841
    move-result p2

    .line 51445842
    if-nez p2, :cond_5

    .line 51445843
    .line 51445844
    goto :goto_0

    .line 51445845
    :cond_5
    const/4 v0, 0x1

    .line 51445846
    goto :goto_0

    .line 51445847
    :sswitch_5
    const-string v1, "setPlaceholder"

    .line 51445848
    .line 51445849
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445850
    .line 51445851
    .line 51445852
    move-result p2

    .line 51445853
    if-nez p2, :cond_6

    .line 51445854
    .line 51445855
    goto :goto_0

    .line 51445856
    :cond_6
    const/4 v0, 0x0

    .line 51445857
    :goto_0
    const/4 p2, 0x0

    .line 51445858
    packed-switch v0, :pswitch_data_0

    .line 51445859
    .line 51445860
    .line 51445861
    return-object p2

    .line 51445862
    :pswitch_0
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p3

    .line 51445866
    check-cast p3, Ljava/lang/String;

    .line 51445867
    .line 51445868
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setFallbackImage(Ljava/lang/String;)V

    .line 51445869
    .line 51445870
    .line 51445871
    return-object p2

    .line 51445872
    :pswitch_1
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p3

    .line 51445876
    check-cast p3, Ljava/lang/Number;

    .line 51445877
    .line 51445878
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445879
    .line 51445880
    .line 51445881
    move-result p3

    .line 51445882
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setBlurRadius(I)V

    .line 51445883
    .line 51445884
    .line 51445885
    return-object p2

    .line 51445886
    :pswitch_2
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p3

    .line 51445890
    check-cast p3, Ljava/lang/Number;

    .line 51445891
    .line 51445892
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445893
    .line 51445894
    .line 51445895
    move-result p3

    .line 51445896
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setViewMode(I)V

    .line 51445897
    .line 51445898
    .line 51445899
    return-object p2

    .line 51445900
    :pswitch_3
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object p3

    .line 51445904
    check-cast p3, Ljava/lang/String;

    .line 51445905
    .line 51445906
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setTintColor(Ljava/lang/String;)V

    .line 51445907
    .line 51445908
    .line 51445909
    return-object p2

    .line 51445910
    :pswitch_4
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p3

    .line 51445914
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setImageLoadCallback(Ljava/lang/Object;)V

    .line 51445915
    .line 51445916
    .line 51445917
    return-object p2

    .line 51445918
    :pswitch_5
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445919
    .line 51445920
    .line 51445921
    move-result-object p3

    .line 51445922
    check-cast p3, Ljava/lang/String;

    .line 51445923
    .line 51445924
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->setPlaceholder(Ljava/lang/String;)V

    .line 51445925
    .line 51445926
    .line 51445927
    return-object p2

    .line 51445928
    :sswitch_data_0
    .sparse-switch
        -0x6c1bc04f -> :sswitch_5
        -0x5e509bfc -> :sswitch_4
        -0x551d3d1a -> :sswitch_3
        -0x42295396 -> :sswitch_2
        -0x38bb9a25 -> :sswitch_1
        0x708d3257 -> :sswitch_0
    .end sparse-switch

    .line 51445929
    .line 51445930
    .line 51445931
    .line 51445932
    .line 51445933
    .line 51445934
    .line 51445935
    .line 51445936
    .line 51445937
    .line 51445938
    .line 51445939
    .line 51445940
    .line 51445941
    .line 51445942
    .line 51445943
    .line 51445944
    .line 51445945
    .line 51445946
    .line 51445947
    .line 51445948
    .line 51445949
    .line 51445950
    .line 51445951
    .line 51445952
    .line 51445953
    .line 51445954
    :pswitch_data_0
    .packed-switch 0x0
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
    const-string p1, "setViewMode"

    return-object p1

    :pswitch_1
    const-string p1, "setTintColor"

    return-object p1

    :pswitch_2
    const-string p1, "setPlaceholder"

    return-object p1

    :pswitch_3
    const-string p1, "setImageLoadCallback"

    return-object p1

    :pswitch_4
    const-string p1, "setFallbackImage"

    return-object p1

    :pswitch_5
    const-string p1, "setBlurRadius"

    return-object p1

    :pswitch_6
    const-string p1, "viewMode"

    return-object p1

    :pswitch_7
    const-string p1, "uri"

    return-object p1

    :pswitch_8
    const-string p1, "tintColor"

    return-object p1

    :pswitch_9
    const-string p1, "thumbnailPixelSize"

    return-object p1

    :pswitch_a
    const-string p1, "resize"

    return-object p1

    :pswitch_b
    const-string p1, "progressiveEnabled"

    return-object p1

    :pswitch_c
    const-string p1, "placeHolder"

    return-object p1

    :pswitch_d
    const-string p1, "loadCallback"

    return-object p1

    :pswitch_e
    const-string p1, "iconName"

    return-object p1

    :pswitch_f
    const-string p1, "fromWarmup"

    return-object p1

    :pswitch_10
    const-string p1, "fallbackImage"

    return-object p1

    :pswitch_11
    const-string p1, "fadeEnabled"

    return-object p1

    :pswitch_12
    const-string p1, "cdnUrl"

    return-object p1

    :pswitch_13
    const-string p1, "cdnResizeMode"

    return-object p1

    :pswitch_14
    const-string p1, "borderWidth"

    return-object p1

    :pswitch_15
    const-string p1, "borderRadius"

    return-object p1

    :pswitch_16
    const-string p1, "borderColor"

    return-object p1

    :pswitch_17
    const-string p1, "blurRadius"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#blurRadius#0,2#borderColor#1,2#borderRadius#2,2#borderWidth#3,2#cdnResizeMode#4,2#cdnUrl#5,2#fadeEnabled#6,2#fallbackImage#7,2#fromWarmup#8,2#iconName#9,2#loadCallback#10,2#placeHolder#11,2#progressiveEnabled#12,2#resize#13,2#thumbnailPixelSize#14,2#tintColor#15,2#uri#16,2#viewMode#17,4#setBlurRadius#18,4#setFallbackImage#19,4#setImageLoadCallback#20,4#setPlaceholder#21,4#setTintColor#22,4#setViewMode#23"

    return-object v0
.end method
