.class public final Lgve/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcw7/l;

.field public v:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 10

    .line 1835008
    const-class v0, Lgve/b;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 1835020
    .line 1835021
    iget-object v2, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    iget-object v3, p0, Lgve/b;->v:Liz7/c;

    .line 1835024
    .line 1835025
    const-string v4, "mSlideContext"

    .line 1835026
    .line 1835027
    const/4 v5, 0x0

    .line 1835028
    if-nez v3, :cond_1

    .line 1835029
    .line 1835030
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    move-object v3, v5

    .line 1835034
    :cond_1
    invoke-virtual {v1, v2, v3}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    if-nez v1, :cond_2

    .line 1835039
    .line 1835040
    return-void

    .line 1835041
    :cond_2
    const-string v1, "10"

    .line 1835042
    .line 1835043
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 1835048
    .line 1835049
    const/4 v3, 0x0

    .line 1835050
    const/4 v6, 0x1

    .line 1835051
    if-eqz v1, :cond_3

    .line 1835052
    .line 1835053
    goto :goto_3

    .line 1835054
    :cond_3
    iget-object v1, p0, Lgve/b;->u:Lcw7/l;

    .line 1835055
    .line 1835056
    if-eqz v1, :cond_4

    .line 1835057
    .line 1835058
    invoke-virtual {v1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v1

    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_4
    move-object v1, v5

    .line 1835064
    :goto_0
    if-eqz v1, :cond_5

    .line 1835065
    .line 1835066
    const/4 v1, 0x1

    .line 1835067
    goto :goto_1

    .line 1835068
    :cond_5
    const/4 v1, 0x0

    .line 1835069
    :goto_1
    if-nez v1, :cond_8

    .line 1835070
    .line 1835071
    iget-object v1, p0, Lgve/b;->v:Liz7/c;

    .line 1835072
    .line 1835073
    if-nez v1, :cond_6

    .line 1835074
    .line 1835075
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    move-object v1, v5

    .line 1835079
    :cond_6
    invoke-virtual {v1}, Liz7/c;->j()Llz7/a;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    invoke-virtual {v1}, Llz7/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v1

    .line 1835091
    if-eqz v1, :cond_7

    .line 1835092
    .line 1835093
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 1835094
    .line 1835095
    goto :goto_2

    .line 1835096
    :cond_7
    move-object v1, v5

    .line 1835097
    :goto_2
    if-eqz v1, :cond_8

    .line 1835098
    .line 1835099
    const v7, -0x2d7080b0

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v8

    .line 1835106
    check-cast v8, Lsyh/w0;

    .line 1835107
    .line 1835108
    iget-object v9, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 1835109
    .line 1835110
    invoke-interface {v8, v9}, Lsyh/w0;->k(Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v8

    .line 1835117
    check-cast v8, Lsyh/w0;

    .line 1835118
    .line 1835119
    iget-object v9, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 1835120
    .line 1835121
    invoke-interface {v8, v9}, Lsyh/w0;->h(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v7

    .line 1835128
    check-cast v7, Lsyh/w0;

    .line 1835129
    .line 1835130
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 1835131
    .line 1835132
    invoke-interface {v7, v1}, Lsyh/w0;->h(Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    :cond_8
    :goto_3
    const-string v1, "9"

    .line 1835136
    .line 1835137
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v1

    .line 1835141
    if-eqz v1, :cond_9

    .line 1835142
    .line 1835143
    goto :goto_7

    .line 1835144
    :cond_9
    iget-object v1, p0, Lgve/b;->u:Lcw7/l;

    .line 1835145
    .line 1835146
    if-eqz v1, :cond_a

    .line 1835147
    .line 1835148
    invoke-virtual {v1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v1

    .line 1835152
    goto :goto_4

    .line 1835153
    :cond_a
    move-object v1, v5

    .line 1835154
    :goto_4
    if-eqz v1, :cond_b

    .line 1835155
    .line 1835156
    const/4 v1, 0x1

    .line 1835157
    goto :goto_5

    .line 1835158
    :cond_b
    const/4 v1, 0x0

    .line 1835159
    :goto_5
    iget-object v7, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    if-eqz v7, :cond_c

    .line 1835162
    .line 1835163
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v7

    .line 1835167
    if-ne v7, v6, :cond_c

    .line 1835168
    .line 1835169
    const/4 v7, 0x1

    .line 1835170
    goto :goto_6

    .line 1835171
    :cond_c
    const/4 v7, 0x0

    .line 1835172
    :goto_6
    if-eqz v1, :cond_e

    .line 1835173
    .line 1835174
    if-eqz v7, :cond_e

    .line 1835175
    .line 1835176
    iget-object v1, p0, Lgve/b;->v:Liz7/c;

    .line 1835177
    .line 1835178
    if-nez v1, :cond_d

    .line 1835179
    .line 1835180
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    move-object v1, v5

    .line 1835184
    :cond_d
    invoke-virtual {v1}, Liz7/c;->j()Llz7/a;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v1

    .line 1835188
    iget-object v4, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835189
    .line 1835190
    invoke-virtual {v1, v4}, Llz7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835191
    .line 1835192
    .line 1835193
    goto :goto_7

    .line 1835194
    :cond_e
    if-nez v1, :cond_10

    .line 1835195
    .line 1835196
    iget-object v1, p0, Lgve/b;->v:Liz7/c;

    .line 1835197
    .line 1835198
    if-nez v1, :cond_f

    .line 1835199
    .line 1835200
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835201
    .line 1835202
    .line 1835203
    move-object v1, v5

    .line 1835204
    :cond_f
    invoke-virtual {v1}, Liz7/c;->j()Llz7/a;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v1

    .line 1835208
    invoke-virtual {v1, v5}, Llz7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835209
    .line 1835210
    .line 1835211
    :cond_10
    :goto_7
    const-string v1, "5"

    .line 1835212
    .line 1835213
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    move-result v1

    .line 1835217
    if-eqz v1, :cond_11

    .line 1835218
    .line 1835219
    goto :goto_9

    .line 1835220
    :cond_11
    iget-object v1, p0, Lgve/b;->u:Lcw7/l;

    .line 1835221
    .line 1835222
    if-eqz v1, :cond_12

    .line 1835223
    .line 1835224
    invoke-virtual {v1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v5

    .line 1835228
    :cond_12
    if-eqz v5, :cond_13

    .line 1835229
    .line 1835230
    const/4 v1, 0x1

    .line 1835231
    goto :goto_8

    .line 1835232
    :cond_13
    const/4 v1, 0x0

    .line 1835233
    :goto_8
    iget-object v2, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835234
    .line 1835235
    if-eqz v2, :cond_14

    .line 1835236
    .line 1835237
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v2

    .line 1835241
    if-ne v2, v6, :cond_14

    .line 1835242
    .line 1835243
    const/4 v3, 0x1

    .line 1835244
    :cond_14
    if-eqz v1, :cond_18

    .line 1835245
    .line 1835246
    if-nez v3, :cond_15

    .line 1835247
    .line 1835248
    goto :goto_9

    .line 1835249
    :cond_15
    iget-object v1, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835250
    .line 1835251
    const-string v2, "6"

    .line 1835252
    .line 1835253
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v0

    .line 1835257
    if-eqz v0, :cond_16

    .line 1835258
    .line 1835259
    goto :goto_9

    .line 1835260
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v0

    .line 1835264
    const-string v2, "adEnableReportAdSlideClickPoint"

    .line 1835265
    .line 1835266
    invoke-interface {v0, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v0

    .line 1835270
    if-nez v0, :cond_17

    .line 1835271
    .line 1835272
    goto :goto_9

    .line 1835273
    :cond_17
    const/4 v0, 0x2

    .line 1835274
    const v2, -0x650477e4

    .line 1835275
    .line 1835276
    .line 1835277
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v2

    .line 1835281
    check-cast v2, Lqzd/l0;

    .line 1835282
    .line 1835283
    new-instance v3, Lgve/a;

    .line 1835284
    .line 1835285
    invoke-direct {v3, p0, v1}, Lgve/a;-><init>(Lgve/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-interface {v2, v1, v1, v0, v3}, Lqzd/l0;->Qp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;ILj2/a;)V

    .line 1835289
    .line 1835290
    .line 1835291
    :cond_18
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lgve/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcw7/l;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcw7/l;

    .line 786460
    .line 786461
    iput-object v0, p0, Lgve/b;->u:Lcw7/l;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    check-cast v0, Liz7/c;

    .line 786475
    .line 786476
    iput-object v0, p0, Lgve/b;->v:Liz7/c;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lgve/b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 1376268
    .line 1376269
    iget-object v2, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lgve/b;->v:Liz7/c;

    .line 1376272
    .line 1376273
    const/4 v4, 0x0

    .line 1376274
    const-string v5, "mSlideContext"

    .line 1376275
    .line 1376276
    if-nez v3, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v3, v4

    .line 1376282
    :cond_1
    invoke-virtual {v1, v2, v3}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    if-nez v1, :cond_2

    .line 1376287
    .line 1376288
    return-void

    .line 1376289
    :cond_2
    const-string v1, "3"

    .line 1376290
    .line 1376291
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    goto :goto_1

    .line 1376298
    :cond_3
    iget-object v0, p0, Lgve/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_4

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_4
    move-object v0, v4

    .line 1376312
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376313
    .line 1376314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_6

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lgve/b;->v:Liz7/c;

    .line 1376321
    .line 1376322
    if-nez v0, :cond_5

    .line 1376323
    .line 1376324
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    move-object v0, v4

    .line 1376328
    :cond_5
    invoke-virtual {v0}, Liz7/c;->j()Llz7/a;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-virtual {v0, v4}, Llz7/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_6
    :goto_1
    return-void
.end method
