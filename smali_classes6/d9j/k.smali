.class public final Ld9j/k;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ld9j/k;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ld9j/f;

    .line 327695
    .line 327696
    const v1, 0x7f092124

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const/4 v2, 0x0

    .line 327704
    const/4 v3, 0x2

    .line 327705
    const/4 v4, 0x0

    .line 327706
    invoke-direct {v0, v1, v2, v3, v4}, Ld9j/f;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327710
    .line 327711
    .line 327712
    new-instance v0, Ld9j/j;

    .line 327713
    .line 327714
    invoke-direct {v0}, Ld9j/j;-><init>()V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ld9j/k;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327698
    .line 327699
    iput-object v0, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327700
    .line 327701
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 327708
    .line 327709
    iput-object v0, p0, Ld9j/k;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ld9j/k;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0915cc

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iput-object p1, p0, Ld9j/k;->x:Landroid/view/View;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2818048
    const-class v0, Ld9j/k;

    .line 2818049
    .line 2818050
    const-string v1, "4"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818060
    .line 2818061
    const-string v2, "5"

    .line 2818062
    .line 2818063
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818064
    .line 2818065
    .line 2818066
    move-result-object v2

    .line 2818067
    const/4 v3, 0x0

    .line 2818068
    const/4 v4, 0x1

    .line 2818069
    if-eq v2, v1, :cond_1

    .line 2818070
    .line 2818071
    check-cast v2, Ljava/lang/Boolean;

    .line 2818072
    .line 2818073
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818074
    .line 2818075
    .line 2818076
    move-result v3

    .line 2818077
    goto/16 :goto_b

    .line 2818078
    .line 2818079
    :cond_1
    const v2, -0x181b3835

    .line 2818080
    .line 2818081
    .line 2818082
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2818083
    .line 2818084
    .line 2818085
    move-result-object v2

    .line 2818086
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2818087
    .line 2818088
    invoke-virtual {v2}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2818089
    .line 2818090
    .line 2818091
    move-result v2

    .line 2818092
    if-nez v2, :cond_18

    .line 2818093
    .line 2818094
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818095
    .line 2818096
    const/4 v5, 0x0

    .line 2818097
    if-eqz v2, :cond_2

    .line 2818098
    .line 2818099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818100
    .line 2818101
    .line 2818102
    move-result-object v2

    .line 2818103
    goto :goto_0

    .line 2818104
    :cond_2
    move-object v2, v5

    .line 2818105
    :goto_0
    if-eqz v2, :cond_18

    .line 2818106
    .line 2818107
    invoke-static {}, Lz18/g;->c()Z

    .line 2818108
    .line 2818109
    .line 2818110
    move-result v2

    .line 2818111
    if-eqz v2, :cond_3

    .line 2818112
    .line 2818113
    goto/16 :goto_b

    .line 2818114
    .line 2818115
    :cond_3
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818116
    .line 2818117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818118
    .line 2818119
    .line 2818120
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818121
    .line 2818122
    .line 2818123
    move-result-object v2

    .line 2818124
    invoke-static {v2}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2818125
    .line 2818126
    .line 2818127
    move-result v2

    .line 2818128
    if-nez v2, :cond_4

    .line 2818129
    .line 2818130
    goto/16 :goto_b

    .line 2818131
    .line 2818132
    :cond_4
    const-string v2, "6"

    .line 2818133
    .line 2818134
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818135
    .line 2818136
    .line 2818137
    move-result-object v2

    .line 2818138
    const/16 v6, 0x8

    .line 2818139
    .line 2818140
    if-eq v2, v1, :cond_5

    .line 2818141
    .line 2818142
    check-cast v2, Ljava/lang/Boolean;

    .line 2818143
    .line 2818144
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818145
    .line 2818146
    .line 2818147
    move-result v2

    .line 2818148
    goto :goto_4

    .line 2818149
    :cond_5
    iget-object v2, p0, Ld9j/k;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2818150
    .line 2818151
    if-eqz v2, :cond_6

    .line 2818152
    .line 2818153
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818154
    .line 2818155
    if-ne v2, v6, :cond_6

    .line 2818156
    .line 2818157
    const/4 v2, 0x1

    .line 2818158
    goto :goto_1

    .line 2818159
    :cond_6
    const/4 v2, 0x0

    .line 2818160
    :goto_1
    if-eqz v2, :cond_b

    .line 2818161
    .line 2818162
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818163
    .line 2818164
    invoke-static {v2}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2818165
    .line 2818166
    .line 2818167
    move-result v2

    .line 2818168
    if-nez v2, :cond_a

    .line 2818169
    .line 2818170
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818171
    .line 2818172
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818173
    .line 2818174
    .line 2818175
    const-string v7, "7"

    .line 2818176
    .line 2818177
    invoke-static {v2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818178
    .line 2818179
    .line 2818180
    move-result-object v7

    .line 2818181
    if-eq v7, v1, :cond_7

    .line 2818182
    .line 2818183
    check-cast v7, Ljava/lang/Boolean;

    .line 2818184
    .line 2818185
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818186
    .line 2818187
    .line 2818188
    move-result v2

    .line 2818189
    goto :goto_3

    .line 2818190
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2818191
    .line 2818192
    .line 2818193
    move-result v7

    .line 2818194
    if-eqz v7, :cond_9

    .line 2818195
    .line 2818196
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818197
    .line 2818198
    .line 2818199
    move-result-object v2

    .line 2818200
    if-eqz v2, :cond_8

    .line 2818201
    .line 2818202
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2818203
    .line 2818204
    goto :goto_2

    .line 2818205
    :cond_8
    move-object v2, v5

    .line 2818206
    :goto_2
    sget-object v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2818207
    .line 2818208
    if-eq v2, v7, :cond_9

    .line 2818209
    .line 2818210
    sget-object v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 2818211
    .line 2818212
    if-eq v2, v7, :cond_9

    .line 2818213
    .line 2818214
    const/4 v2, 0x1

    .line 2818215
    goto :goto_3

    .line 2818216
    :cond_9
    const/4 v2, 0x0

    .line 2818217
    :goto_3
    if-nez v2, :cond_a

    .line 2818218
    .line 2818219
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818220
    .line 2818221
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818222
    .line 2818223
    .line 2818224
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2818225
    .line 2818226
    .line 2818227
    move-result v2

    .line 2818228
    if-eqz v2, :cond_b

    .line 2818229
    .line 2818230
    :cond_a
    const/4 v2, 0x1

    .line 2818231
    goto :goto_4

    .line 2818232
    :cond_b
    const/4 v2, 0x0

    .line 2818233
    :goto_4
    if-eqz v2, :cond_c

    .line 2818234
    .line 2818235
    goto/16 :goto_b

    .line 2818236
    .line 2818237
    :cond_c
    sget-object v2, Lkq7/m;->a:Lkq7/m;

    .line 2818238
    .line 2818239
    const-class v2, Lkq7/m;

    .line 2818240
    .line 2818241
    const-string v7, "3"

    .line 2818242
    .line 2818243
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818244
    .line 2818245
    .line 2818246
    move-result-object v2

    .line 2818247
    if-eq v2, v1, :cond_d

    .line 2818248
    .line 2818249
    goto :goto_5

    .line 2818250
    :cond_d
    sget-object v2, Lkq7/m;->d:Ltek/u;

    .line 2818251
    .line 2818252
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2818253
    .line 2818254
    .line 2818255
    move-result-object v2

    .line 2818256
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 2818257
    .line 2818258
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818259
    .line 2818260
    .line 2818261
    move-result v2

    .line 2818262
    if-eqz v2, :cond_f

    .line 2818263
    .line 2818264
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818265
    .line 2818266
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818267
    .line 2818268
    .line 2818269
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v2

    .line 2818273
    invoke-static {v2}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2818274
    .line 2818275
    .line 2818276
    move-result v2

    .line 2818277
    if-gtz v2, :cond_f

    .line 2818278
    .line 2818279
    iget-object v2, p0, Ld9j/k;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2818280
    .line 2818281
    if-eqz v2, :cond_e

    .line 2818282
    .line 2818283
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818284
    .line 2818285
    const/16 v7, 0x9

    .line 2818286
    .line 2818287
    if-ne v2, v7, :cond_e

    .line 2818288
    .line 2818289
    const/4 v2, 0x1

    .line 2818290
    goto :goto_6

    .line 2818291
    :cond_e
    const/4 v2, 0x0

    .line 2818292
    :goto_6
    if-nez v2, :cond_f

    .line 2818293
    .line 2818294
    goto/16 :goto_b

    .line 2818295
    .line 2818296
    :cond_f
    const-string v2, "8"

    .line 2818297
    .line 2818298
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818299
    .line 2818300
    .line 2818301
    move-result-object v0

    .line 2818302
    if-eq v0, v1, :cond_10

    .line 2818303
    .line 2818304
    check-cast v0, Ljava/lang/Boolean;

    .line 2818305
    .line 2818306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818307
    .line 2818308
    .line 2818309
    move-result v0

    .line 2818310
    goto/16 :goto_8

    .line 2818311
    .line 2818312
    :cond_10
    iget-object v0, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818313
    .line 2818314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818315
    .line 2818316
    .line 2818317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818318
    .line 2818319
    .line 2818320
    move-result-object v0

    .line 2818321
    invoke-static {v0}, Lkz/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 2818322
    .line 2818323
    .line 2818324
    move-result v0

    .line 2818325
    const/4 v1, 0x0

    .line 2818326
    cmpl-float v0, v0, v1

    .line 2818327
    .line 2818328
    if-lez v0, :cond_11

    .line 2818329
    .line 2818330
    iget-object v0, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818331
    .line 2818332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818333
    .line 2818334
    .line 2818335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818336
    .line 2818337
    .line 2818338
    move-result-object v0

    .line 2818339
    const-class v1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 2818340
    .line 2818341
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2818342
    .line 2818343
    .line 2818344
    move-result-object v0

    .line 2818345
    const-string v1, "mPhoto!!.entity.get(Cove\u2026edCropWindow::class.java)"

    .line 2818346
    .line 2818347
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818348
    .line 2818349
    .line 2818350
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 2818351
    .line 2818352
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropWidth:I

    .line 2818353
    .line 2818354
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818355
    .line 2818356
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818357
    .line 2818358
    .line 2818359
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 2818360
    .line 2818361
    .line 2818362
    move-result v2

    .line 2818363
    if-ne v1, v2, :cond_13

    .line 2818364
    .line 2818365
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropHeight:I

    .line 2818366
    .line 2818367
    iget-object v2, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818368
    .line 2818369
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818370
    .line 2818371
    .line 2818372
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 2818373
    .line 2818374
    .line 2818375
    move-result v2

    .line 2818376
    if-ne v1, v2, :cond_13

    .line 2818377
    .line 2818378
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginX:I

    .line 2818379
    .line 2818380
    if-nez v1, :cond_13

    .line 2818381
    .line 2818382
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginY:I

    .line 2818383
    .line 2818384
    if-nez v0, :cond_13

    .line 2818385
    .line 2818386
    goto :goto_7

    .line 2818387
    :cond_11
    iget-object v0, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818388
    .line 2818389
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818390
    .line 2818391
    .line 2818392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818393
    .line 2818394
    .line 2818395
    move-result-object v0

    .line 2818396
    const-class v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2818397
    .line 2818398
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2818399
    .line 2818400
    .line 2818401
    move-result-object v0

    .line 2818402
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2818403
    .line 2818404
    if-eqz v0, :cond_12

    .line 2818405
    .line 2818406
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 2818407
    .line 2818408
    :cond_12
    if-eqz v5, :cond_14

    .line 2818409
    .line 2818410
    iget v0, v5, Lcom/kuaishou/android/model/mix/CoverSize;->mWidth:I

    .line 2818411
    .line 2818412
    if-lez v0, :cond_14

    .line 2818413
    .line 2818414
    iget v1, v5, Lcom/kuaishou/android/model/mix/CoverSize;->mHeight:I

    .line 2818415
    .line 2818416
    if-lez v1, :cond_14

    .line 2818417
    .line 2818418
    iget-object v1, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818419
    .line 2818420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818421
    .line 2818422
    .line 2818423
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 2818424
    .line 2818425
    .line 2818426
    move-result v1

    .line 2818427
    if-ne v0, v1, :cond_13

    .line 2818428
    .line 2818429
    iget v0, v5, Lcom/kuaishou/android/model/mix/CoverSize;->mHeight:I

    .line 2818430
    .line 2818431
    iget-object v1, p0, Ld9j/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818432
    .line 2818433
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818434
    .line 2818435
    .line 2818436
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 2818437
    .line 2818438
    .line 2818439
    move-result v1

    .line 2818440
    if-ne v0, v1, :cond_13

    .line 2818441
    .line 2818442
    goto :goto_7

    .line 2818443
    :cond_13
    const/4 v0, 0x0

    .line 2818444
    goto :goto_8

    .line 2818445
    :cond_14
    :goto_7
    const/4 v0, 0x1

    .line 2818446
    :goto_8
    if-nez v0, :cond_17

    .line 2818447
    .line 2818448
    iget-object v0, p0, Ld9j/k;->w:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2818449
    .line 2818450
    if-eqz v0, :cond_15

    .line 2818451
    .line 2818452
    iget v1, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818453
    .line 2818454
    const/16 v2, 0x121

    .line 2818455
    .line 2818456
    if-ne v1, v2, :cond_15

    .line 2818457
    .line 2818458
    const/4 v1, 0x1

    .line 2818459
    goto :goto_9

    .line 2818460
    :cond_15
    const/4 v1, 0x0

    .line 2818461
    :goto_9
    if-nez v1, :cond_17

    .line 2818462
    .line 2818463
    if-eqz v0, :cond_16

    .line 2818464
    .line 2818465
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818466
    .line 2818467
    if-ne v0, v6, :cond_16

    .line 2818468
    .line 2818469
    const/4 v0, 0x1

    .line 2818470
    goto :goto_a

    .line 2818471
    :cond_16
    const/4 v0, 0x0

    .line 2818472
    :goto_a
    if-nez v0, :cond_17

    .line 2818473
    .line 2818474
    goto :goto_b

    .line 2818475
    :cond_17
    const/4 v3, 0x1

    .line 2818476
    :cond_18
    :goto_b
    if-eqz v3, :cond_1a

    .line 2818477
    .line 2818478
    iget-object v0, p0, Ld9j/k;->x:Landroid/view/View;

    .line 2818479
    .line 2818480
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 2818481
    .line 2818482
    if-eqz v1, :cond_19

    .line 2818483
    .line 2818484
    const-string v1, "null cannot be cast to non-null type android.view.ViewStub"

    .line 2818485
    .line 2818486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818487
    .line 2818488
    .line 2818489
    check-cast v0, Landroid/view/ViewStub;

    .line 2818490
    .line 2818491
    const v2, 0x7f0c0b4e

    .line 2818492
    .line 2818493
    .line 2818494
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2818495
    .line 2818496
    .line 2818497
    iget-object v0, p0, Ld9j/k;->x:Landroid/view/View;

    .line 2818498
    .line 2818499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818500
    .line 2818501
    .line 2818502
    check-cast v0, Landroid/view/ViewStub;

    .line 2818503
    .line 2818504
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2818505
    .line 2818506
    .line 2818507
    move-result-object v0

    .line 2818508
    iput-object v0, p0, Ld9j/k;->x:Landroid/view/View;

    .line 2818509
    .line 2818510
    :cond_19
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 2818511
    .line 2818512
    .line 2818513
    :cond_1a
    return-void
.end method
