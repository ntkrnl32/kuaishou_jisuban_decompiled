.class public final Luxe/s;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.source "kSourceFile"


# instance fields
.field public c0:I

.field public d0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public e0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public f0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g0:Lcw7/l;

.field public final h0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luxe/s;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Luxe/s;->c0:I

    .line 65552
    .line 65553
    const/4 v0, 0x3

    .line 65554
    iput v0, p0, Luxe/s;->h0:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public Af()V
    .locals 7

    .line 1835008
    const-class v0, Luxe/s;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    if-nez v1, :cond_1

    .line 1835024
    .line 1835025
    goto :goto_0

    .line 1835026
    :cond_1
    const/16 v2, 0x8

    .line 1835027
    .line 1835028
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835029
    .line 1835030
    .line 1835031
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v1

    .line 1835035
    if-nez v1, :cond_2

    .line 1835036
    .line 1835037
    return-void

    .line 1835038
    :cond_2
    iget-object v1, p0, Luxe/s;->d0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 1835039
    .line 1835040
    const/4 v2, 0x0

    .line 1835041
    if-eqz v1, :cond_3

    .line 1835042
    .line 1835043
    iget v1, v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhotoCount:I

    .line 1835044
    .line 1835045
    goto :goto_1

    .line 1835046
    :cond_3
    const/4 v1, 0x0

    .line 1835047
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v3

    .line 1835051
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v3

    .line 1835055
    iget-object v3, v3, Lnz7/a;->d:La08/a;

    .line 1835056
    .line 1835057
    iget-object v3, v3, La08/a;->b:Ljava/lang/Integer;

    .line 1835058
    .line 1835059
    if-eqz v3, :cond_4

    .line 1835060
    .line 1835061
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v3

    .line 1835065
    goto :goto_2

    .line 1835066
    :cond_4
    const/4 v3, 0x0

    .line 1835067
    :goto_2
    iget-object v4, p0, Luxe/s;->e0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 1835068
    .line 1835069
    if-eqz v4, :cond_5

    .line 1835070
    .line 1835071
    invoke-virtual {v4}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v4

    .line 1835075
    goto :goto_3

    .line 1835076
    :cond_5
    const/4 v4, 0x0

    .line 1835077
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    const/4 v6, 0x1

    .line 1835082
    if-eqz v5, :cond_6

    .line 1835083
    .line 1835084
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v5

    .line 1835088
    if-ne v5, v6, :cond_6

    .line 1835089
    .line 1835090
    const/4 v5, 0x1

    .line 1835091
    goto :goto_4

    .line 1835092
    :cond_6
    const/4 v5, 0x0

    .line 1835093
    :goto_4
    if-eqz v5, :cond_c

    .line 1835094
    .line 1835095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v5

    .line 1835099
    invoke-virtual {v5}, Liz7/c;->i()Lnz7/a;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v5

    .line 1835103
    iget-object v5, v5, Lnz7/a;->d:La08/a;

    .line 1835104
    .line 1835105
    iget-boolean v5, v5, La08/a;->a:Z

    .line 1835106
    .line 1835107
    if-nez v5, :cond_7

    .line 1835108
    .line 1835109
    if-le v3, v6, :cond_b

    .line 1835110
    .line 1835111
    :cond_7
    iget-object v3, p0, Luxe/s;->d0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 1835112
    .line 1835113
    if-eqz v3, :cond_8

    .line 1835114
    .line 1835115
    iget-boolean v5, v3, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHasPhotoCount:Z

    .line 1835116
    .line 1835117
    if-ne v5, v6, :cond_8

    .line 1835118
    .line 1835119
    const/4 v5, 0x1

    .line 1835120
    goto :goto_5

    .line 1835121
    :cond_8
    const/4 v5, 0x0

    .line 1835122
    :goto_5
    if-eqz v5, :cond_9

    .line 1835123
    .line 1835124
    if-le v1, v6, :cond_b

    .line 1835125
    .line 1835126
    :cond_9
    if-eqz v3, :cond_a

    .line 1835127
    .line 1835128
    iget-boolean v1, v3, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHasPhotoCount:Z

    .line 1835129
    .line 1835130
    if-ne v1, v6, :cond_a

    .line 1835131
    .line 1835132
    const/4 v1, 0x1

    .line 1835133
    goto :goto_6

    .line 1835134
    :cond_a
    const/4 v1, 0x0

    .line 1835135
    :goto_6
    if-nez v1, :cond_c

    .line 1835136
    .line 1835137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    iget-object v1, v1, Lnz7/a;->d:La08/a;

    .line 1835146
    .line 1835147
    iget-boolean v1, v1, La08/a;->a:Z

    .line 1835148
    .line 1835149
    if-eqz v1, :cond_c

    .line 1835150
    .line 1835151
    if-gt v4, v6, :cond_c

    .line 1835152
    .line 1835153
    :cond_b
    return-void

    .line 1835154
    :cond_c
    const-string v1, "5"

    .line 1835155
    .line 1835156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    if-eqz v1, :cond_d

    .line 1835161
    .line 1835162
    goto/16 :goto_b

    .line 1835163
    .line 1835164
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v1

    .line 1835168
    if-nez v1, :cond_e

    .line 1835169
    .line 1835170
    goto/16 :goto_b

    .line 1835171
    .line 1835172
    :cond_e
    iget-object v1, p0, Luxe/s;->g0:Lcw7/l;

    .line 1835173
    .line 1835174
    if-eqz v1, :cond_f

    .line 1835175
    .line 1835176
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835177
    .line 1835178
    const-string v4, "SIDEBAR_AUTO_PLAY"

    .line 1835179
    .line 1835180
    invoke-virtual {v1, v4, v3}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835181
    .line 1835182
    .line 1835183
    :cond_f
    iget v1, p0, Luxe/s;->c0:I

    .line 1835184
    .line 1835185
    const/4 v3, 0x2

    .line 1835186
    const-string v4, "mSlidePlayViewModel!!.getPrePhoto(mPhoto)"

    .line 1835187
    .line 1835188
    const-string v5, "mSlidePlayViewModel!!.getNextPhoto(mPhoto)"

    .line 1835189
    .line 1835190
    if-ne v1, v3, :cond_1a

    .line 1835191
    .line 1835192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v3

    .line 1835203
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v1

    .line 1835207
    if-eqz v1, :cond_18

    .line 1835208
    .line 1835209
    const-string v1, "13"

    .line 1835210
    .line 1835211
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v0

    .line 1835215
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835216
    .line 1835217
    if-eq v0, v1, :cond_10

    .line 1835218
    .line 1835219
    check-cast v0, Ljava/lang/Boolean;

    .line 1835220
    .line 1835221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v6

    .line 1835225
    goto :goto_a

    .line 1835226
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    if-eqz v0, :cond_11

    .line 1835231
    .line 1835232
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1835233
    .line 1835234
    .line 1835235
    move-result v0

    .line 1835236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    goto :goto_7

    .line 1835241
    :cond_11
    const/4 v0, 0x0

    .line 1835242
    :goto_7
    if-nez v0, :cond_12

    .line 1835243
    .line 1835244
    goto :goto_9

    .line 1835245
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v0

    .line 1835249
    if-eq v0, v6, :cond_13

    .line 1835250
    .line 1835251
    goto :goto_9

    .line 1835252
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v0

    .line 1835256
    if-eqz v0, :cond_14

    .line 1835257
    .line 1835258
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A0()Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v0

    .line 1835262
    if-nez v0, :cond_14

    .line 1835263
    .line 1835264
    const/4 v0, 0x1

    .line 1835265
    goto :goto_8

    .line 1835266
    :cond_14
    const/4 v0, 0x0

    .line 1835267
    :goto_8
    if-eqz v0, :cond_15

    .line 1835268
    .line 1835269
    goto :goto_9

    .line 1835270
    :cond_15
    iget-object v0, p0, Luxe/s;->f0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835271
    .line 1835272
    if-eqz v0, :cond_16

    .line 1835273
    .line 1835274
    goto :goto_a

    .line 1835275
    :cond_16
    :goto_9
    const/4 v6, 0x0

    .line 1835276
    :goto_a
    if-nez v6, :cond_18

    .line 1835277
    .line 1835278
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v0

    .line 1835289
    if-eqz v0, :cond_17

    .line 1835290
    .line 1835291
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 1835292
    .line 1835293
    .line 1835294
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v0

    .line 1835298
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v1

    .line 1835305
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v0

    .line 1835309
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835310
    .line 1835311
    .line 1835312
    invoke-virtual {p0, v0}, Luxe/s;->Pf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835313
    .line 1835314
    .line 1835315
    goto/16 :goto_b

    .line 1835316
    .line 1835317
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v0

    .line 1835321
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835322
    .line 1835323
    .line 1835324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v1

    .line 1835328
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835329
    .line 1835330
    .line 1835331
    move-result v0

    .line 1835332
    if-eqz v0, :cond_1e

    .line 1835333
    .line 1835334
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v0

    .line 1835338
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835339
    .line 1835340
    .line 1835341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v0

    .line 1835345
    if-eqz v0, :cond_19

    .line 1835346
    .line 1835347
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 1835348
    .line 1835349
    .line 1835350
    :cond_19
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v0

    .line 1835354
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835355
    .line 1835356
    .line 1835357
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v1

    .line 1835361
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v0

    .line 1835365
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835366
    .line 1835367
    .line 1835368
    invoke-virtual {p0, v0}, Luxe/s;->Pf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835369
    .line 1835370
    .line 1835371
    goto :goto_b

    .line 1835372
    :cond_1a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v0

    .line 1835376
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v1

    .line 1835383
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835384
    .line 1835385
    .line 1835386
    move-result v0

    .line 1835387
    if-eqz v0, :cond_1c

    .line 1835388
    .line 1835389
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v0

    .line 1835393
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835394
    .line 1835395
    .line 1835396
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835397
    .line 1835398
    .line 1835399
    move-result-object v0

    .line 1835400
    if-eqz v0, :cond_1b

    .line 1835401
    .line 1835402
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 1835403
    .line 1835404
    .line 1835405
    :cond_1b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835406
    .line 1835407
    .line 1835408
    move-result-object v0

    .line 1835409
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835410
    .line 1835411
    .line 1835412
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835413
    .line 1835414
    .line 1835415
    move-result-object v1

    .line 1835416
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v0

    .line 1835420
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835421
    .line 1835422
    .line 1835423
    invoke-virtual {p0, v0}, Luxe/s;->Pf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835424
    .line 1835425
    .line 1835426
    goto :goto_b

    .line 1835427
    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v0

    .line 1835431
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835432
    .line 1835433
    .line 1835434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v1

    .line 1835438
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835439
    .line 1835440
    .line 1835441
    move-result v0

    .line 1835442
    if-eqz v0, :cond_1e

    .line 1835443
    .line 1835444
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835445
    .line 1835446
    .line 1835447
    move-result-object v0

    .line 1835448
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835449
    .line 1835450
    .line 1835451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835452
    .line 1835453
    .line 1835454
    move-result-object v0

    .line 1835455
    if-eqz v0, :cond_1d

    .line 1835456
    .line 1835457
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 1835458
    .line 1835459
    .line 1835460
    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835461
    .line 1835462
    .line 1835463
    move-result-object v0

    .line 1835464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835465
    .line 1835466
    .line 1835467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835468
    .line 1835469
    .line 1835470
    move-result-object v1

    .line 1835471
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v0

    .line 1835475
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835476
    .line 1835477
    .line 1835478
    invoke-virtual {p0, v0}, Luxe/s;->Pf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835479
    .line 1835480
    .line 1835481
    :cond_1e
    :goto_b
    return-void
.end method

.method public Bf(J)V
    .locals 3

    .line 17235968
    const-class v0, Luxe/s;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-wide/16 v0, 0xc8

    .line 17235980
    .line 17235981
    cmp-long v2, p1, v0

    .line 17235982
    .line 17235983
    if-gtz v2, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    const/16 p2, 0x15

    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 65536
    const-class v0, Luxe/s;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x1

    .line 65559
    :goto_0
    iput v0, p0, Luxe/s;->c0:I

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->rf()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public Oe(Z)Z
    .locals 3

    .line 17956864
    const-class v0, Luxe/s;

    .line 17956865
    .line 17956866
    const-string v1, "8"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    const/4 v1, 0x1

    .line 17956888
    const/4 v2, 0x0

    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    if-ne v0, v1, :cond_1

    .line 17956896
    .line 17956897
    const/4 v0, 0x1

    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    const/4 v0, 0x0

    .line 17956900
    :goto_0
    if-eqz v0, :cond_2

    .line 17956901
    .line 17956902
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 17956903
    .line 17956904
    .line 17956905
    move-result p1

    .line 17956906
    if-eqz p1, :cond_2

    .line 17956907
    .line 17956908
    goto :goto_1

    .line 17956909
    :cond_2
    const/4 v1, 0x0

    .line 17956910
    :goto_1
    return v1
.end method

.method public final Pf(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Luxe/s;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    instance-of v0, v0, Lkbg/o0;

    .line 18022454
    .line 18022455
    if-eqz v0, :cond_1

    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    check-cast v0, Lkbg/o0;

    .line 18022469
    .line 18022470
    const-string v1, ""

    .line 18022471
    .line 18022472
    const-string v2, "NEXT"

    .line 18022473
    .line 18022474
    const-string v3, "OUT"

    .line 18022475
    .line 18022476
    invoke-static {p1, v1, v2, v3, v0}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Luxe/s;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcw7/l;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcw7/l;

    .line 65557
    .line 65558
    iput-object v0, p0, Luxe/s;->g0:Lcw7/l;

    .line 65559
    .line 65560
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Luxe/s;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367055
    .line 17367056
    const v1, 0x7f091b86

    .line 17367057
    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Jf(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public uf(F)V
    .locals 7

    .line 18022400
    const-class v0, Luxe/s;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    const/4 v1, 0x1

    .line 18022413
    const/4 v2, 0x0

    .line 18022414
    cmpg-float p1, p1, v0

    .line 18022415
    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    const/4 p1, 0x1

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/4 p1, 0x0

    .line 18022421
    :goto_0
    if-eqz p1, :cond_7

    .line 18022422
    .line 18022423
    const/16 p1, 0x16

    .line 18022424
    .line 18022425
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-eqz p1, :cond_3

    .line 18022433
    .line 18022434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v3

    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-wide v5

    .line 18022456
    sub-long/2addr v3, v5

    .line 18022457
    const/16 p1, 0x3e8

    .line 18022458
    .line 18022459
    int-to-long v5, p1

    .line 18022460
    div-long/2addr v3, v5

    .line 18022461
    iget p1, p0, Luxe/s;->h0:I

    .line 18022462
    .line 18022463
    int-to-long v5, p1

    .line 18022464
    cmp-long p1, v3, v5

    .line 18022465
    .line 18022466
    if-gtz p1, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_2
    const/4 v1, 0x0

    .line 18022470
    :goto_1
    const/16 p1, 0x15

    .line 18022471
    .line 18022472
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    if-nez p1, :cond_4

    .line 18022484
    .line 18022485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    if-eqz p1, :cond_5

    .line 18022494
    .line 18022495
    :cond_4
    invoke-static {}, Leye/u4;->Z()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result p1

    .line 18022499
    if-eqz p1, :cond_6

    .line 18022500
    .line 18022501
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    invoke-static {p1}, Ltxe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    if-eqz p1, :cond_9

    .line 18022510
    .line 18022511
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ef()V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->sf()V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    if-eqz p1, :cond_9

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Ltxe/d;->h()V

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_2

    .line 18022527
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result p1

    .line 18022535
    if-nez p1, :cond_8

    .line 18022536
    .line 18022537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result p1

    .line 18022545
    if-eqz p1, :cond_9

    .line 18022546
    .line 18022547
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    if-eqz p1, :cond_9

    .line 18022552
    .line 18022553
    invoke-virtual {p1}, Ltxe/d;->j()V

    .line 18022554
    .line 18022555
    .line 18022556
    :cond_9
    :goto_2
    return-void
.end method

.method public wf(F)V
    .locals 3

    .line 17235968
    const-class v0, Luxe/s;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/16 v0, 0x8

    .line 17235984
    .line 17235985
    const-wide/16 v1, 0x12c

    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1, v2}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x1

    .line 17235991
    const/16 v0, 0x16

    .line 17235992
    .line 17235993
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Luxe/s;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    new-instance v2, Luxe/s$a;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Luxe/s$a;-><init>(Luxe/s;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0, v1, v2}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    if-eqz v1, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    instance-of v1, v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 786479
    .line 786480
    if-eqz v1, :cond_1

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    const-string v1, "null cannot be cast to non-null type com.kwai.library.slide.base.pagelist.DetailProfileFeedBidirectionalPageList"

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 786492
    .line 786493
    iput-object v0, p0, Luxe/s;->e0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 786494
    .line 786495
    :cond_1
    return-void
.end method

.method public yf(I)V
    .locals 10

    .line 18350080
    const-class v0, Luxe/s;

    .line 18350081
    .line 18350082
    const-string v1, "14"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v1

    .line 18350095
    const/16 v2, 0x8

    .line 18350096
    .line 18350097
    const/4 v3, 0x0

    .line 18350098
    if-nez v1, :cond_1

    .line 18350099
    .line 18350100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object p1

    .line 18350104
    invoke-static {p1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18350105
    .line 18350106
    .line 18350107
    return-void

    .line 18350108
    :cond_1
    const/4 v1, 0x3

    .line 18350109
    const-wide/16 v4, 0x12c

    .line 18350110
    .line 18350111
    const/4 v6, 0x1

    .line 18350112
    if-gt p1, v1, :cond_13

    .line 18350113
    .line 18350114
    const-string v1, "15"

    .line 18350115
    .line 18350116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v1

    .line 18350120
    if-eqz v1, :cond_2

    .line 18350121
    .line 18350122
    goto/16 :goto_7

    .line 18350123
    .line 18350124
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    if-eqz v1, :cond_3

    .line 18350129
    .line 18350130
    goto/16 :goto_7

    .line 18350131
    .line 18350132
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v1

    .line 18350136
    if-nez v1, :cond_4

    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_4
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 18350140
    .line 18350141
    .line 18350142
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    const/4 v7, 0x0

    .line 18350147
    if-eqz v1, :cond_5

    .line 18350148
    .line 18350149
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    goto :goto_1

    .line 18350154
    :cond_5
    move-object v1, v7

    .line 18350155
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Hf(Landroid/view/View;)V

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v1

    .line 18350162
    if-eqz v1, :cond_6

    .line 18350163
    .line 18350164
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_6
    move-object v1, v7

    .line 18350170
    :goto_2
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18350171
    .line 18350172
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350176
    .line 18350177
    sget-object v8, Lww7/m;->a:Lww7/m;

    .line 18350178
    .line 18350179
    const-class v8, Lww7/m;

    .line 18350180
    .line 18350181
    const-string v9, "5"

    .line 18350182
    .line 18350183
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v7

    .line 18350187
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350188
    .line 18350189
    if-eq v7, v8, :cond_7

    .line 18350190
    .line 18350191
    check-cast v7, Ljava/lang/Number;

    .line 18350192
    .line 18350193
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v7

    .line 18350197
    goto :goto_3

    .line 18350198
    :cond_7
    invoke-static {}, Lww7/m;->a()Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v7

    .line 18350202
    if-eqz v7, :cond_8

    .line 18350203
    .line 18350204
    const v7, 0x7f06007d

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v7

    .line 18350211
    goto :goto_3

    .line 18350212
    :cond_8
    const v7, 0x7f060ad0

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v7

    .line 18350219
    :goto_3
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18350220
    .line 18350221
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v7

    .line 18350225
    if-nez v7, :cond_9

    .line 18350226
    .line 18350227
    goto :goto_4

    .line 18350228
    :cond_9
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350229
    .line 18350230
    .line 18350231
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v1

    .line 18350235
    if-nez v1, :cond_a

    .line 18350236
    .line 18350237
    goto :goto_5

    .line 18350238
    :cond_a
    const v7, 0x7f07127d

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v7

    .line 18350245
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350246
    .line 18350247
    .line 18350248
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v1

    .line 18350252
    const v7, 0x7f091b82

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    check-cast v1, Landroid/widget/TextView;

    .line 18350260
    .line 18350261
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->If(Landroid/widget/TextView;)V

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v1

    .line 18350268
    const v7, 0x7f091b83

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    check-cast v1, Landroid/widget/TextView;

    .line 18350276
    .line 18350277
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ff(Landroid/widget/TextView;)V

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v1

    .line 18350284
    const v7, 0x7f091bfc

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Mf(Landroid/view/View;)V

    .line 18350292
    .line 18350293
    .line 18350294
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    const v7, 0x7f091b84

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-static {v1, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v1

    .line 18350305
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Gf(Landroid/view/View;)V

    .line 18350306
    .line 18350307
    .line 18350308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v1

    .line 18350312
    if-nez v1, :cond_b

    .line 18350313
    .line 18350314
    goto :goto_6

    .line 18350315
    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350316
    .line 18350317
    .line 18350318
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v1

    .line 18350322
    if-eqz v1, :cond_c

    .line 18350323
    .line 18350324
    new-instance v2, Luxe/r;

    .line 18350325
    .line 18350326
    invoke-direct {v2, p0}, Luxe/r;-><init>(Luxe/s;)V

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350330
    .line 18350331
    .line 18350332
    :cond_c
    :goto_7
    const-string v1, "16"

    .line 18350333
    .line 18350334
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v0

    .line 18350338
    if-eqz v0, :cond_d

    .line 18350339
    .line 18350340
    goto :goto_8

    .line 18350341
    :cond_d
    if-lez p1, :cond_e

    .line 18350342
    .line 18350343
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v0

    .line 18350347
    if-eqz v0, :cond_e

    .line 18350348
    .line 18350349
    new-array v0, v6, [Landroid/view/View;

    .line 18350350
    .line 18350351
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v1

    .line 18350355
    aput-object v1, v0, v3

    .line 18350356
    .line 18350357
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350358
    .line 18350359
    .line 18350360
    new-array v0, v6, [Landroid/view/View;

    .line 18350361
    .line 18350362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Se()Landroid/widget/TextView;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v1

    .line 18350366
    aput-object v1, v0, v3

    .line 18350367
    .line 18350368
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350369
    .line 18350370
    .line 18350371
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v0

    .line 18350375
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object p1

    .line 18350382
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Le(Z)V

    .line 18350386
    .line 18350387
    .line 18350388
    :cond_e
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->mf()Leqc/f;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object p1

    .line 18350392
    if-eqz p1, :cond_f

    .line 18350393
    .line 18350394
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350395
    .line 18350396
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18350397
    .line 18350398
    .line 18350399
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    if-eqz p1, :cond_16

    .line 18350404
    .line 18350405
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object p1

    .line 18350409
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18350413
    .line 18350414
    .line 18350415
    move-result p1

    .line 18350416
    if-eqz p1, :cond_16

    .line 18350417
    .line 18350418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ve()Landroid/view/View;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object p1

    .line 18350422
    if-nez p1, :cond_10

    .line 18350423
    .line 18350424
    goto :goto_9

    .line 18350425
    :cond_10
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 18350426
    .line 18350427
    .line 18350428
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    invoke-static {p1, v3, v4, v5}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 18350433
    .line 18350434
    .line 18350435
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Le(Z)V

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ff()Lio/reactivex/subjects/PublishSubject;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object p1

    .line 18350442
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350443
    .line 18350444
    .line 18350445
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350446
    .line 18350447
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350448
    .line 18350449
    .line 18350450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object p1

    .line 18350454
    if-eqz p1, :cond_11

    .line 18350455
    .line 18350456
    sget-object p1, Lvxe/e;->a:Lvxe/e;

    .line 18350457
    .line 18350458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object v0

    .line 18350462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v0

    .line 18350469
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350470
    .line 18350471
    .line 18350472
    move-result-object v0

    .line 18350473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350474
    .line 18350475
    .line 18350476
    move-result-object v1

    .line 18350477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350478
    .line 18350479
    .line 18350480
    move-result-object v2

    .line 18350481
    invoke-virtual {p1, v0, v1, v2}, Lvxe/e;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350482
    .line 18350483
    .line 18350484
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->nf()Landroid/view/View;

    .line 18350485
    .line 18350486
    .line 18350487
    move-result-object p1

    .line 18350488
    if-nez p1, :cond_12

    .line 18350489
    .line 18350490
    goto :goto_b

    .line 18350491
    :cond_12
    const/4 v0, 0x0

    .line 18350492
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350493
    .line 18350494
    .line 18350495
    goto :goto_b

    .line 18350496
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object p1

    .line 18350500
    if-eqz p1, :cond_16

    .line 18350501
    .line 18350502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350503
    .line 18350504
    .line 18350505
    move-result-object p1

    .line 18350506
    if-eqz p1, :cond_14

    .line 18350507
    .line 18350508
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18350509
    .line 18350510
    .line 18350511
    move-result p1

    .line 18350512
    if-ne p1, v2, :cond_14

    .line 18350513
    .line 18350514
    goto :goto_a

    .line 18350515
    :cond_14
    const/4 v6, 0x0

    .line 18350516
    :goto_a
    if-nez v6, :cond_16

    .line 18350517
    .line 18350518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350519
    .line 18350520
    .line 18350521
    move-result-object p1

    .line 18350522
    invoke-static {p1, v2, v4, v5}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 18350523
    .line 18350524
    .line 18350525
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Le(Z)V

    .line 18350526
    .line 18350527
    .line 18350528
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ff()Lio/reactivex/subjects/PublishSubject;

    .line 18350529
    .line 18350530
    .line 18350531
    move-result-object p1

    .line 18350532
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350533
    .line 18350534
    .line 18350535
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350536
    .line 18350537
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350538
    .line 18350539
    .line 18350540
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->nf()Landroid/view/View;

    .line 18350541
    .line 18350542
    .line 18350543
    move-result-object p1

    .line 18350544
    if-nez p1, :cond_15

    .line 18350545
    .line 18350546
    goto :goto_b

    .line 18350547
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18350548
    .line 18350549
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350550
    .line 18350551
    .line 18350552
    :cond_16
    :goto_b
    return-void
.end method
