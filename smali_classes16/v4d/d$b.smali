.class public final Lv4d/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4d/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv4d/d;


# direct methods
.method public constructor <init>(Lv4d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lv4d/d$b;->a:Lv4d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lv4d/d$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialInStreamActionBarElement"

    .line 262159
    .line 262160
    const-string v2, "onAdContainerHide"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lv4d/d$b;->a:Lv4d/d;

    .line 262166
    .line 262167
    iget-object v0, v0, Lv4d/d;->B:Lied/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lv4d/d$b;->a:Lv4d/d;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lv4d/d$b;->a:Lv4d/d;

    .line 262180
    .line 262181
    iget-object v0, v0, Lv4d/d;->A:Lzu7/b;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    sget-object v1, Lyu7/a;->J:Lzu7/a;

    .line 262186
    .line 262187
    const-string v2, "AD_COMMON_TK_CARD_SHOW"

    .line 262188
    .line 262189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 40

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v9, p1

    .line 19922947
    .line 19922948
    const-class v1, Lv4d/d$b;

    .line 19922949
    .line 19922950
    const-string v2, "1"

    .line 19922951
    .line 19922952
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v1

    .line 19922956
    if-eqz v1, :cond_0

    .line 19922957
    .line 19922958
    return-void

    .line 19922959
    :cond_0
    const-string v1, "photo"

    .line 19922960
    .line 19922961
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922962
    .line 19922963
    .line 19922964
    const/4 v8, 0x0

    .line 19922965
    new-array v1, v8, [Ljava/lang/Object;

    .line 19922966
    .line 19922967
    const-string v15, "CommercialInStreamActionBarElement"

    .line 19922968
    .line 19922969
    const-string v2, "onAdContainerShow"

    .line 19922970
    .line 19922971
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19922972
    .line 19922973
    .line 19922974
    iget-object v1, v0, Lv4d/d$b;->a:Lv4d/d;

    .line 19922975
    .line 19922976
    iget-object v1, v1, Lv4d/d;->A:Lzu7/b;

    .line 19922977
    .line 19922978
    if-eqz v1, :cond_1

    .line 19922979
    .line 19922980
    sget-object v2, Lyu7/a;->J:Lzu7/a;

    .line 19922981
    .line 19922982
    const-string v3, "AD_COMMON_TK_CARD_SHOW"

    .line 19922983
    .line 19922984
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922985
    .line 19922986
    .line 19922987
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19922988
    .line 19922989
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 19922990
    .line 19922991
    .line 19922992
    :cond_1
    iget-object v14, v0, Lv4d/d$b;->a:Lv4d/d;

    .line 19922993
    .line 19922994
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922995
    .line 19922996
    .line 19922997
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19922998
    .line 19922999
    const-class v13, Lv4d/d;

    .line 19923000
    .line 19923001
    const-string v1, "7"

    .line 19923002
    .line 19923003
    invoke-static {v9, v14, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923004
    .line 19923005
    .line 19923006
    move-result v1

    .line 19923007
    if-eqz v1, :cond_2

    .line 19923008
    .line 19923009
    goto/16 :goto_13

    .line 19923010
    .line 19923011
    :cond_2
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923012
    .line 19923013
    const-string v2, "showActionBar"

    .line 19923014
    .line 19923015
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923016
    .line 19923017
    .line 19923018
    iget-boolean v1, v14, Lv4d/d;->I:Z

    .line 19923019
    .line 19923020
    if-nez v1, :cond_3

    .line 19923021
    .line 19923022
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923023
    .line 19923024
    const-string v2, "[showActionBar]is not attach,return"

    .line 19923025
    .line 19923026
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923027
    .line 19923028
    .line 19923029
    goto/16 :goto_13

    .line 19923030
    .line 19923031
    :cond_3
    iget-object v12, v14, Lv4d/d;->x:Landroid/app/Activity;

    .line 19923032
    .line 19923033
    if-eqz v12, :cond_25

    .line 19923034
    .line 19923035
    invoke-static {v12}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 19923036
    .line 19923037
    .line 19923038
    move-result v1

    .line 19923039
    if-eqz v1, :cond_4

    .line 19923040
    .line 19923041
    goto/16 :goto_12

    .line 19923042
    .line 19923043
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 19923044
    .line 19923045
    .line 19923046
    move-result-object v1

    .line 19923047
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->E(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19923048
    .line 19923049
    .line 19923050
    move-result-object v11

    .line 19923051
    const/4 v7, 0x0

    .line 19923052
    if-eqz v11, :cond_5

    .line 19923053
    .line 19923054
    invoke-virtual {v11}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19923055
    .line 19923056
    .line 19923057
    move-result-object v1

    .line 19923058
    if-eqz v1, :cond_5

    .line 19923059
    .line 19923060
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 19923061
    .line 19923062
    move-object v6, v1

    .line 19923063
    goto :goto_0

    .line 19923064
    :cond_5
    move-object v6, v7

    .line 19923065
    :goto_0
    const-class v5, Lv4d/d;

    .line 19923066
    .line 19923067
    const-string v16, "8"

    .line 19923068
    .line 19923069
    move-object/from16 v1, p1

    .line 19923070
    .line 19923071
    move-object v2, v11

    .line 19923072
    move-object v3, v6

    .line 19923073
    move-object v4, v14

    .line 19923074
    move-object/from16 v34, v6

    .line 19923075
    .line 19923076
    move-object/from16 v6, v16

    .line 19923077
    .line 19923078
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923079
    .line 19923080
    .line 19923081
    move-result-object v1

    .line 19923082
    const-string v16, ""

    .line 19923083
    .line 19923084
    const/4 v2, 0x1

    .line 19923085
    if-eq v1, v10, :cond_6

    .line 19923086
    .line 19923087
    check-cast v1, Ljava/lang/Boolean;

    .line 19923088
    .line 19923089
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923090
    .line 19923091
    .line 19923092
    move-result v2

    .line 19923093
    move-object/from16 v6, v34

    .line 19923094
    .line 19923095
    goto/16 :goto_7

    .line 19923096
    .line 19923097
    :cond_6
    const-string v1, "9"

    .line 19923098
    .line 19923099
    invoke-static {v9, v14, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923100
    .line 19923101
    .line 19923102
    move-result-object v1

    .line 19923103
    if-eq v1, v10, :cond_7

    .line 19923104
    .line 19923105
    check-cast v1, Ljava/lang/Boolean;

    .line 19923106
    .line 19923107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result v1

    .line 19923111
    goto :goto_1

    .line 19923112
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19923113
    .line 19923114
    .line 19923115
    move-result-object v1

    .line 19923116
    invoke-static {v1}, Lsyh/s0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 19923117
    .line 19923118
    .line 19923119
    move-result v1

    .line 19923120
    if-eqz v1, :cond_8

    .line 19923121
    .line 19923122
    invoke-static/range {p1 .. p1}, Lndd/t;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19923123
    .line 19923124
    .line 19923125
    move-result v1

    .line 19923126
    if-nez v1, :cond_8

    .line 19923127
    .line 19923128
    invoke-static/range {p1 .. p1}, Lg80/e0;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 19923129
    .line 19923130
    .line 19923131
    move-result-object v1

    .line 19923132
    if-eqz v1, :cond_8

    .line 19923133
    .line 19923134
    const/4 v1, 0x1

    .line 19923135
    goto :goto_1

    .line 19923136
    :cond_8
    const/4 v1, 0x0

    .line 19923137
    :goto_1
    if-nez v1, :cond_9

    .line 19923138
    .line 19923139
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923140
    .line 19923141
    const-string v2, "canShowTKActionBar() checkValidate false"

    .line 19923142
    .line 19923143
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923144
    .line 19923145
    .line 19923146
    :goto_2
    move-object/from16 v6, v34

    .line 19923147
    .line 19923148
    goto :goto_6

    .line 19923149
    :cond_9
    invoke-static {v11, v2}, Lndd/t;->N(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result v1

    .line 19923153
    if-eqz v1, :cond_13

    .line 19923154
    .line 19923155
    invoke-static {v11}, Lndd/t;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 19923156
    .line 19923157
    .line 19923158
    move-result v1

    .line 19923159
    if-nez v1, :cond_a

    .line 19923160
    .line 19923161
    goto :goto_5

    .line 19923162
    :cond_a
    invoke-static/range {p1 .. p1}, Lndd/t;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19923163
    .line 19923164
    .line 19923165
    move-result v1

    .line 19923166
    if-eqz v1, :cond_b

    .line 19923167
    .line 19923168
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923169
    .line 19923170
    const-string v2, "canShowTKActionBar() isReservationExpired false"

    .line 19923171
    .line 19923172
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923173
    .line 19923174
    .line 19923175
    goto :goto_2

    .line 19923176
    :cond_b
    move-object/from16 v6, v34

    .line 19923177
    .line 19923178
    if-eqz v6, :cond_c

    .line 19923179
    .line 19923180
    iget-object v1, v6, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 19923181
    .line 19923182
    if-nez v1, :cond_d

    .line 19923183
    .line 19923184
    :cond_c
    move-object/from16 v1, v16

    .line 19923185
    .line 19923186
    :cond_d
    if-eqz v6, :cond_e

    .line 19923187
    .line 19923188
    iget-object v3, v6, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 19923189
    .line 19923190
    if-nez v3, :cond_f

    .line 19923191
    .line 19923192
    :cond_e
    move-object/from16 v3, v16

    .line 19923193
    .line 19923194
    :cond_f
    if-eqz v6, :cond_10

    .line 19923195
    .line 19923196
    iget-object v4, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 19923197
    .line 19923198
    goto :goto_3

    .line 19923199
    :cond_10
    move-object v4, v7

    .line 19923200
    :goto_3
    if-nez v4, :cond_11

    .line 19923201
    .line 19923202
    move-object/from16 v4, v16

    .line 19923203
    .line 19923204
    :cond_11
    invoke-static {v1, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19923205
    .line 19923206
    .line 19923207
    move-result v5

    .line 19923208
    if-eqz v5, :cond_12

    .line 19923209
    .line 19923210
    invoke-static {v1, v3, v11}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 19923211
    .line 19923212
    .line 19923213
    move-result-object v1

    .line 19923214
    goto :goto_4

    .line 19923215
    :cond_12
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 19923216
    .line 19923217
    invoke-virtual {v1, v4, v11}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 19923218
    .line 19923219
    .line 19923220
    move-result-object v1

    .line 19923221
    :goto_4
    iput-object v1, v14, Lv4d/d;->F:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 19923222
    .line 19923223
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 19923224
    .line 19923225
    invoke-virtual {v1, v4, v11}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19923226
    .line 19923227
    .line 19923228
    move-result-object v1

    .line 19923229
    iput-object v1, v14, Lv4d/d;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19923230
    .line 19923231
    goto :goto_7

    .line 19923232
    :cond_13
    :goto_5
    move-object/from16 v6, v34

    .line 19923233
    .line 19923234
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923235
    .line 19923236
    const-string v2, "canShowTKActionBar() Tachikoma data is inValid"

    .line 19923237
    .line 19923238
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923239
    .line 19923240
    .line 19923241
    :goto_6
    const/4 v2, 0x0

    .line 19923242
    :goto_7
    if-nez v2, :cond_14

    .line 19923243
    .line 19923244
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923245
    .line 19923246
    const-string v2, "[showActionBar]dataInvalid,can not ShowTKActionBar"

    .line 19923247
    .line 19923248
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923249
    .line 19923250
    .line 19923251
    goto/16 :goto_13

    .line 19923252
    .line 19923253
    :cond_14
    new-instance v1, Landroid/widget/FrameLayout;

    .line 19923254
    .line 19923255
    invoke-direct {v1, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19923256
    .line 19923257
    .line 19923258
    iput-object v1, v14, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 19923259
    .line 19923260
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19923261
    .line 19923262
    .line 19923263
    move-result-object v1

    .line 19923264
    if-nez v1, :cond_15

    .line 19923265
    .line 19923266
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923267
    .line 19923268
    const-string v2, "[showActionBar]context is null,not initTKContainer"

    .line 19923269
    .line 19923270
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923271
    .line 19923272
    .line 19923273
    goto/16 :goto_13

    .line 19923274
    .line 19923275
    :cond_15
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 19923276
    .line 19923277
    .line 19923278
    move-result v1

    .line 19923279
    if-gtz v1, :cond_16

    .line 19923280
    .line 19923281
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923282
    .line 19923283
    const-string v2, "[showActionBar]screenWidth is lower than 0,return"

    .line 19923284
    .line 19923285
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923286
    .line 19923287
    .line 19923288
    goto/16 :goto_13

    .line 19923289
    .line 19923290
    :cond_16
    const v2, 0x7f06004e

    .line 19923291
    .line 19923292
    .line 19923293
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 19923294
    .line 19923295
    .line 19923296
    move-result v3

    .line 19923297
    sub-int/2addr v1, v3

    .line 19923298
    const v3, 0x7f0602a6

    .line 19923299
    .line 19923300
    .line 19923301
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19923302
    .line 19923303
    .line 19923304
    move-result v3

    .line 19923305
    sub-int/2addr v1, v3

    .line 19923306
    if-gtz v1, :cond_17

    .line 19923307
    .line 19923308
    new-array v1, v8, [Ljava/lang/Object;

    .line 19923309
    .line 19923310
    const-string v2, "[showActionBar]actionbarWidth is lower than 0,return"

    .line 19923311
    .line 19923312
    invoke-static {v15, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923313
    .line 19923314
    .line 19923315
    goto/16 :goto_13

    .line 19923316
    .line 19923317
    :cond_17
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19923318
    .line 19923319
    const/4 v4, -0x2

    .line 19923320
    invoke-direct {v3, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19923321
    .line 19923322
    .line 19923323
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 19923324
    .line 19923325
    .line 19923326
    move-result v1

    .line 19923327
    invoke-virtual {v3, v1, v8, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 19923328
    .line 19923329
    .line 19923330
    iget-object v1, v14, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 19923331
    .line 19923332
    if-nez v1, :cond_18

    .line 19923333
    .line 19923334
    goto :goto_8

    .line 19923335
    :cond_18
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923336
    .line 19923337
    .line 19923338
    :goto_8
    const-class v17, Lv4d/d;

    .line 19923339
    .line 19923340
    const-string v18, "11"

    .line 19923341
    .line 19923342
    move-object/from16 v1, p1

    .line 19923343
    .line 19923344
    move-object v2, v11

    .line 19923345
    move-object v3, v6

    .line 19923346
    move-object v4, v12

    .line 19923347
    move-object v5, v14

    .line 19923348
    move-object/from16 v34, v6

    .line 19923349
    .line 19923350
    move-object/from16 v6, v17

    .line 19923351
    .line 19923352
    move-object/from16 v7, v18

    .line 19923353
    .line 19923354
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923355
    .line 19923356
    .line 19923357
    move-result v1

    .line 19923358
    if-eqz v1, :cond_19

    .line 19923359
    .line 19923360
    move-object v2, v9

    .line 19923361
    move-object/from16 v38, v13

    .line 19923362
    .line 19923363
    move-object v4, v14

    .line 19923364
    move-object/from16 v36, v15

    .line 19923365
    .line 19923366
    move-object/from16 v7, v34

    .line 19923367
    .line 19923368
    const/4 v1, 0x0

    .line 19923369
    const/4 v5, 0x0

    .line 19923370
    goto/16 :goto_f

    .line 19923371
    .line 19923372
    :cond_19
    const-class v6, Lv4d/d;

    .line 19923373
    .line 19923374
    const-string v7, "12"

    .line 19923375
    .line 19923376
    move-object/from16 v1, p1

    .line 19923377
    .line 19923378
    move-object v2, v11

    .line 19923379
    move-object/from16 v3, v34

    .line 19923380
    .line 19923381
    move-object v4, v12

    .line 19923382
    move-object v5, v14

    .line 19923383
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-object v1

    .line 19923387
    if-eq v1, v10, :cond_1a

    .line 19923388
    .line 19923389
    check-cast v1, Ljed/l;

    .line 19923390
    .line 19923391
    move-object v3, v1

    .line 19923392
    move-object v2, v9

    .line 19923393
    move-object/from16 v38, v13

    .line 19923394
    .line 19923395
    move-object v4, v14

    .line 19923396
    move-object/from16 v36, v15

    .line 19923397
    .line 19923398
    move-object/from16 v39, v34

    .line 19923399
    .line 19923400
    const/4 v1, 0x0

    .line 19923401
    :goto_9
    const/4 v5, 0x0

    .line 19923402
    goto/16 :goto_e

    .line 19923403
    .line 19923404
    :cond_1a
    move-object/from16 v6, v34

    .line 19923405
    .line 19923406
    if-eqz v6, :cond_1c

    .line 19923407
    .line 19923408
    iget-object v1, v6, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 19923409
    .line 19923410
    if-nez v1, :cond_1b

    .line 19923411
    .line 19923412
    goto :goto_a

    .line 19923413
    :cond_1b
    move-object/from16 v30, v1

    .line 19923414
    .line 19923415
    goto :goto_b

    .line 19923416
    :cond_1c
    :goto_a
    move-object/from16 v30, v16

    .line 19923417
    .line 19923418
    :goto_b
    if-eqz v6, :cond_1e

    .line 19923419
    .line 19923420
    iget-object v1, v6, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 19923421
    .line 19923422
    if-nez v1, :cond_1d

    .line 19923423
    .line 19923424
    goto :goto_c

    .line 19923425
    :cond_1d
    move-object/from16 v31, v1

    .line 19923426
    .line 19923427
    goto :goto_d

    .line 19923428
    :cond_1e
    :goto_c
    move-object/from16 v31, v16

    .line 19923429
    .line 19923430
    :goto_d
    new-instance v2, Ljava/util/HashMap;

    .line 19923431
    .line 19923432
    const/16 v1, 0x8

    .line 19923433
    .line 19923434
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19923435
    .line 19923436
    .line 19923437
    new-instance v1, Lf10/c;

    .line 19923438
    .line 19923439
    invoke-direct {v1}, Lf10/c;-><init>()V

    .line 19923440
    .line 19923441
    .line 19923442
    iput-object v1, v14, Lv4d/d;->H:Lf10/c;

    .line 19923443
    .line 19923444
    iget-object v3, v14, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 19923445
    .line 19923446
    const-string v4, "top_action_bar_container"

    .line 19923447
    .line 19923448
    invoke-virtual {v1, v4, v3}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 19923449
    .line 19923450
    .line 19923451
    new-instance v1, Lndd/o;

    .line 19923452
    .line 19923453
    move-object/from16 v25, v11

    .line 19923454
    .line 19923455
    move-object v11, v1

    .line 19923456
    invoke-direct {v1}, Lndd/o;-><init>()V

    .line 19923457
    .line 19923458
    .line 19923459
    iget-object v10, v14, Lv4d/d;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19923460
    .line 19923461
    iget-object v1, v14, Lv4d/d;->F:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 19923462
    .line 19923463
    move-object/from16 v34, v12

    .line 19923464
    .line 19923465
    move-object v12, v1

    .line 19923466
    iget-object v1, v14, Lv4d/d;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19923467
    .line 19923468
    move-object v5, v13

    .line 19923469
    move-object v13, v1

    .line 19923470
    iget-object v1, v14, Lv4d/d;->H:Lf10/c;

    .line 19923471
    .line 19923472
    move-object/from16 v24, v1

    .line 19923473
    .line 19923474
    new-instance v35, Ljed/l;

    .line 19923475
    .line 19923476
    move-object/from16 v7, v35

    .line 19923477
    .line 19923478
    const/4 v1, 0x0

    .line 19923479
    move-object v4, v14

    .line 19923480
    move-object v14, v1

    .line 19923481
    move-object v3, v15

    .line 19923482
    move-object v15, v1

    .line 19923483
    const/16 v16, 0x0

    .line 19923484
    .line 19923485
    const/16 v17, 0x0

    .line 19923486
    .line 19923487
    const/16 v18, 0x0

    .line 19923488
    .line 19923489
    const/16 v19, 0x0

    .line 19923490
    .line 19923491
    const/16 v20, 0x0

    .line 19923492
    .line 19923493
    const/16 v21, 0x0

    .line 19923494
    .line 19923495
    const/16 v22, 0x0

    .line 19923496
    .line 19923497
    new-instance v1, Lv4d/a;

    .line 19923498
    .line 19923499
    move-object/from16 v23, v1

    .line 19923500
    .line 19923501
    move-object/from16 v36, v3

    .line 19923502
    .line 19923503
    move-object v3, v4

    .line 19923504
    move-object/from16 v37, v4

    .line 19923505
    .line 19923506
    move-object v4, v6

    .line 19923507
    move-object/from16 v38, v5

    .line 19923508
    .line 19923509
    move-object/from16 v5, p1

    .line 19923510
    .line 19923511
    move-object/from16 v39, v6

    .line 19923512
    .line 19923513
    move-object/from16 v6, v25

    .line 19923514
    .line 19923515
    invoke-direct/range {v1 .. v6}, Lv4d/a;-><init>(Ljava/util/HashMap;Lv4d/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 19923516
    .line 19923517
    .line 19923518
    const/16 v25, 0x0

    .line 19923519
    .line 19923520
    const/16 v26, 0x0

    .line 19923521
    .line 19923522
    const/16 v27, 0x0

    .line 19923523
    .line 19923524
    const/16 v28, 0x0

    .line 19923525
    .line 19923526
    const/16 v29, 0x0

    .line 19923527
    .line 19923528
    const v32, 0x3e7fc0

    .line 19923529
    .line 19923530
    .line 19923531
    const/16 v33, 0x0

    .line 19923532
    .line 19923533
    const/4 v1, 0x0

    .line 19923534
    move-object/from16 v8, v34

    .line 19923535
    .line 19923536
    move-object v2, v9

    .line 19923537
    move-object/from16 v9, p1

    .line 19923538
    .line 19923539
    invoke-direct/range {v7 .. v33}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 19923540
    .line 19923541
    .line 19923542
    move-object/from16 v3, v35

    .line 19923543
    .line 19923544
    move-object/from16 v4, v37

    .line 19923545
    .line 19923546
    goto/16 :goto_9

    .line 19923547
    .line 19923548
    :goto_e
    iput-object v5, v4, Lv4d/d;->B:Lied/a;

    .line 19923549
    .line 19923550
    new-instance v6, Lied/a;

    .line 19923551
    .line 19923552
    invoke-direct {v6, v3}, Lied/a;-><init>(Ljed/l;)V

    .line 19923553
    .line 19923554
    .line 19923555
    iput-object v6, v4, Lv4d/d;->B:Lied/a;

    .line 19923556
    .line 19923557
    new-instance v3, Lv4d/c;

    .line 19923558
    .line 19923559
    move-object/from16 v7, v39

    .line 19923560
    .line 19923561
    invoke-direct {v3, v4, v2, v7}, Lv4d/c;-><init>(Lv4d/d;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)V

    .line 19923562
    .line 19923563
    .line 19923564
    const-string v8, "getData"

    .line 19923565
    .line 19923566
    invoke-virtual {v6, v8, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 19923567
    .line 19923568
    .line 19923569
    iget-object v3, v4, Lv4d/d;->B:Lied/a;

    .line 19923570
    .line 19923571
    if-eqz v3, :cond_1f

    .line 19923572
    .line 19923573
    new-instance v6, Lv4d/b;

    .line 19923574
    .line 19923575
    invoke-direct {v6, v4, v7}, Lv4d/b;-><init>(Lv4d/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)V

    .line 19923576
    .line 19923577
    .line 19923578
    const-string v8, "preRenderConfig"

    .line 19923579
    .line 19923580
    invoke-virtual {v3, v8, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 19923581
    .line 19923582
    .line 19923583
    :cond_1f
    :goto_f
    const-string v3, "10"

    .line 19923584
    .line 19923585
    move-object/from16 v6, v38

    .line 19923586
    .line 19923587
    invoke-static {v2, v7, v4, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923588
    .line 19923589
    .line 19923590
    move-result v3

    .line 19923591
    if-eqz v3, :cond_20

    .line 19923592
    .line 19923593
    goto/16 :goto_13

    .line 19923594
    .line 19923595
    :cond_20
    if-eqz v7, :cond_21

    .line 19923596
    .line 19923597
    iget-object v3, v7, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 19923598
    .line 19923599
    goto :goto_10

    .line 19923600
    :cond_21
    move-object v3, v5

    .line 19923601
    :goto_10
    if-eqz v7, :cond_22

    .line 19923602
    .line 19923603
    iget-object v7, v7, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 19923604
    .line 19923605
    goto :goto_11

    .line 19923606
    :cond_22
    move-object v7, v5

    .line 19923607
    :goto_11
    iget-object v5, v4, Lv4d/d;->B:Lied/a;

    .line 19923608
    .line 19923609
    if-eqz v5, :cond_23

    .line 19923610
    .line 19923611
    invoke-virtual {v5}, Ljed/o;->h()V

    .line 19923612
    .line 19923613
    .line 19923614
    :cond_23
    invoke-static {v3, v7}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19923615
    .line 19923616
    .line 19923617
    move-result v5

    .line 19923618
    iget-object v6, v4, Lv4d/d;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19923619
    .line 19923620
    if-nez v6, :cond_24

    .line 19923621
    .line 19923622
    if-eqz v5, :cond_26

    .line 19923623
    .line 19923624
    :cond_24
    iget-object v8, v4, Lv4d/d;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 19923625
    .line 19923626
    iget-object v9, v4, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 19923627
    .line 19923628
    iget-object v10, v4, Lv4d/d;->B:Lied/a;

    .line 19923629
    .line 19923630
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19923631
    .line 19923632
    move-object v12, v3

    .line 19923633
    move-object v13, v7

    .line 19923634
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19923635
    .line 19923636
    .line 19923637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923638
    .line 19923639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923640
    .line 19923641
    .line 19923642
    const-string v6, "tachikoma render "

    .line 19923643
    .line 19923644
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923645
    .line 19923646
    .line 19923647
    iget-object v6, v4, Lv4d/d;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19923648
    .line 19923649
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923650
    .line 19923651
    .line 19923652
    const-string v6, "  viewKey: "

    .line 19923653
    .line 19923654
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923655
    .line 19923656
    .line 19923657
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923658
    .line 19923659
    .line 19923660
    const-string v6, "  bundleId: "

    .line 19923661
    .line 19923662
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923663
    .line 19923664
    .line 19923665
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923666
    .line 19923667
    .line 19923668
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923669
    .line 19923670
    .line 19923671
    move-result-object v3

    .line 19923672
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923673
    .line 19923674
    move-object/from16 v5, v36

    .line 19923675
    .line 19923676
    invoke-static {v5, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923677
    .line 19923678
    .line 19923679
    iget-object v1, v4, Lv4d/d;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 19923680
    .line 19923681
    iget-object v3, v4, Lv4d/d;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 19923682
    .line 19923683
    new-instance v5, Lv4d/e;

    .line 19923684
    .line 19923685
    invoke-direct {v5, v4, v2}, Lv4d/e;-><init>(Lv4d/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19923686
    .line 19923687
    .line 19923688
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 19923689
    .line 19923690
    .line 19923691
    goto :goto_13

    .line 19923692
    :cond_25
    :goto_12
    move-object v5, v15

    .line 19923693
    const/4 v1, 0x0

    .line 19923694
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923695
    .line 19923696
    const-string v2, "[showActionBar]activity is not available"

    .line 19923697
    .line 19923698
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923699
    .line 19923700
    .line 19923701
    :cond_26
    :goto_13
    return-void
.end method
