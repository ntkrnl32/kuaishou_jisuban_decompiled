.class public final Luxe/t;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.source "kSourceFile"


# instance fields
.field public final c0:Ljava/lang/String;

.field public final d0:I

.field public final e0:F

.field public final f0:Lcom/kwai/framework/player/core/b$b;

.field public g0:Lkze/l;

.field public h0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public i0:F

.field public final j0:Lax7/t;

.field public k0:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Luxe/t;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "NasaSimilarPhotoAutoPlayPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 786449
    .line 786450
    const/4 v0, 0x5

    .line 786451
    iput v0, p0, Luxe/t;->d0:I

    .line 786452
    .line 786453
    const v0, 0x3e99999a    # 0.3f

    .line 786454
    .line 786455
    .line 786456
    iput v0, p0, Luxe/t;->e0:F

    .line 786457
    .line 786458
    new-instance v0, Luxe/t$a;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Luxe/t$a;-><init>(Luxe/t;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Luxe/t;->f0:Lcom/kwai/framework/player/core/b$b;

    .line 786464
    .line 786465
    new-instance v0, Lax7/t;

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    const/4 v3, 0x0

    .line 786469
    const/4 v4, 0x0

    .line 786470
    const-wide/16 v5, 0x0

    .line 786471
    .line 786472
    const/16 v7, 0xf

    .line 786473
    .line 786474
    const/4 v8, 0x0

    .line 786475
    move-object v1, v0

    .line 786476
    invoke-direct/range {v1 .. v8}, Lax7/t;-><init>(IZLjava/lang/String;JILrfk/u;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Luxe/t;->j0:Lax7/t;

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    iput-boolean v0, p0, Luxe/t;->k0:Z

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public Af()V
    .locals 7

    .line 1835008
    const-class v0, Luxe/t;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    if-nez v1, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    const-string v1, "8"

    .line 1835027
    .line 1835028
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v0

    .line 1835032
    if-eqz v0, :cond_2

    .line 1835033
    .line 1835034
    goto/16 :goto_3

    .line 1835035
    .line 1835036
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    iget-object v1, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 1835041
    .line 1835042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v3, "---------playNext ->call "

    .line 1835048
    .line 1835049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v3

    .line 1835056
    const/4 v4, 0x0

    .line 1835057
    const/4 v5, 0x1

    .line 1835058
    if-nez v3, :cond_3

    .line 1835059
    .line 1835060
    const/4 v3, 0x1

    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_3
    const/4 v3, 0x0

    .line 1835063
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835071
    .line 1835072
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    if-nez v0, :cond_4

    .line 1835080
    .line 1835081
    goto/16 :goto_3

    .line 1835082
    .line 1835083
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    iget-object v1, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 1835088
    .line 1835089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835092
    .line 1835093
    .line 1835094
    const-string v3, "---------playNext ->call2 "

    .line 1835095
    .line 1835096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v3

    .line 1835103
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v3

    .line 1835107
    invoke-virtual {v3}, Lhz7/a;->q0()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v3

    .line 1835111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835119
    .line 1835120
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v0

    .line 1835135
    if-eqz v0, :cond_8

    .line 1835136
    .line 1835137
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    iget-object v1, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 1835142
    .line 1835143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835146
    .line 1835147
    .line 1835148
    const-string v3, "---------playNext ->call3 hasNextPhoto:"

    .line 1835149
    .line 1835150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v3

    .line 1835157
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v6

    .line 1835164
    invoke-virtual {v3, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v3

    .line 1835168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v2

    .line 1835175
    new-array v3, v4, [Ljava/lang/Object;

    .line 1835176
    .line 1835177
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v1

    .line 1835191
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v0

    .line 1835195
    if-eqz v0, :cond_7

    .line 1835196
    .line 1835197
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    iget-object v1, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 1835202
    .line 1835203
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835204
    .line 1835205
    const-string v3, "---------playNext: "

    .line 1835206
    .line 1835207
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-virtual {v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    const-string v1, "100"

    .line 1835225
    .line 1835226
    invoke-static {v0, v5, v1}, Ll0f/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1835230
    .line 1835231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v1

    .line 1835235
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v2

    .line 1835242
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v1

    .line 1835246
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v2

    .line 1835250
    invoke-virtual {v0, v1, v2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835251
    .line 1835252
    .line 1835253
    move-result v0

    .line 1835254
    if-eqz v0, :cond_5

    .line 1835255
    .line 1835256
    const-string v0, "NEXT"

    .line 1835257
    .line 1835258
    goto :goto_1

    .line 1835259
    :cond_5
    const-string v0, "RELATED"

    .line 1835260
    .line 1835261
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v1

    .line 1835265
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v2

    .line 1835272
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v1

    .line 1835276
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v2

    .line 1835280
    instance-of v3, v2, Lkbg/o0;

    .line 1835281
    .line 1835282
    if-eqz v3, :cond_6

    .line 1835283
    .line 1835284
    goto :goto_2

    .line 1835285
    :cond_6
    const/4 v2, 0x0

    .line 1835286
    :goto_2
    const-string v3, ""

    .line 1835287
    .line 1835288
    const-string v4, "IN"

    .line 1835289
    .line 1835290
    invoke-static {v1, v3, v0, v4, v2}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 1835291
    .line 1835292
    .line 1835293
    goto :goto_3

    .line 1835294
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v0

    .line 1835298
    const-string v1, "102"

    .line 1835299
    .line 1835300
    invoke-static {v0, v4, v1}, Ll0f/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 1835301
    .line 1835302
    .line 1835303
    goto :goto_3

    .line 1835304
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v0

    .line 1835308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v1

    .line 1835315
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835316
    .line 1835317
    .line 1835318
    move-result v0

    .line 1835319
    if-eqz v0, :cond_9

    .line 1835320
    .line 1835321
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v0

    .line 1835325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835326
    .line 1835327
    .line 1835328
    invoke-virtual {v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 1835329
    .line 1835330
    .line 1835331
    goto :goto_3

    .line 1835332
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v0

    .line 1835336
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835337
    .line 1835338
    .line 1835339
    invoke-virtual {v0, v4, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 1835340
    .line 1835341
    .line 1835342
    :goto_3
    return-void
.end method

.method public Bf(J)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Luxe/t;

    .line 18350083
    .line 18350084
    const-string v2, "11"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v2

    .line 18350097
    const/4 v3, 0x0

    .line 18350098
    if-nez v2, :cond_1

    .line 18350099
    .line 18350100
    invoke-virtual {p0, v3}, Luxe/t;->xf(Z)V

    .line 18350101
    .line 18350102
    .line 18350103
    return-void

    .line 18350104
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->of()Lcom/kwai/framework/player/core/b;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v2

    .line 18350108
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-wide v4

    .line 18350115
    sub-long/2addr v4, p1

    .line 18350116
    long-to-float p1, v4

    .line 18350117
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 18350118
    .line 18350119
    div-float/2addr p1, p2

    .line 18350120
    iget p2, p0, Luxe/t;->d0:I

    .line 18350121
    .line 18350122
    int-to-float p2, p2

    .line 18350123
    iget v2, p0, Luxe/t;->e0:F

    .line 18350124
    .line 18350125
    add-float/2addr p2, v2

    .line 18350126
    const/4 v2, 0x1

    .line 18350127
    cmpg-float p2, p1, p2

    .line 18350128
    .line 18350129
    if-gtz p2, :cond_2

    .line 18350130
    .line 18350131
    const/4 p2, 0x0

    .line 18350132
    cmpl-float p2, p1, p2

    .line 18350133
    .line 18350134
    if-lez p2, :cond_2

    .line 18350135
    .line 18350136
    iget-boolean p2, p0, Luxe/t;->k0:Z

    .line 18350137
    .line 18350138
    if-eqz p2, :cond_2

    .line 18350139
    .line 18350140
    const/4 p2, 0x1

    .line 18350141
    goto :goto_0

    .line 18350142
    :cond_2
    const/4 p2, 0x0

    .line 18350143
    :goto_0
    if-eqz p2, :cond_e

    .line 18350144
    .line 18350145
    const-string p2, "15"

    .line 18350146
    .line 18350147
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object p2

    .line 18350151
    if-eq p2, v0, :cond_3

    .line 18350152
    .line 18350153
    check-cast p2, Ljava/lang/Boolean;

    .line 18350154
    .line 18350155
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result p2

    .line 18350159
    goto :goto_2

    .line 18350160
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object p2

    .line 18350164
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p2

    .line 18350168
    invoke-virtual {p2}, Lhz7/a;->q0()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result p2

    .line 18350172
    if-eqz p2, :cond_5

    .line 18350173
    .line 18350174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p2

    .line 18350178
    invoke-static {p2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result p2

    .line 18350182
    if-eqz p2, :cond_5

    .line 18350183
    .line 18350184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p2

    .line 18350188
    if-eqz p2, :cond_4

    .line 18350189
    .line 18350190
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v4

    .line 18350194
    invoke-virtual {p2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result p2

    .line 18350198
    if-ne p2, v2, :cond_4

    .line 18350199
    .line 18350200
    const/4 p2, 0x1

    .line 18350201
    goto :goto_1

    .line 18350202
    :cond_4
    const/4 p2, 0x0

    .line 18350203
    :goto_1
    if-eqz p2, :cond_5

    .line 18350204
    .line 18350205
    const/4 p2, 0x1

    .line 18350206
    goto :goto_2

    .line 18350207
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object p2

    .line 18350211
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object p2

    .line 18350215
    invoke-virtual {p2}, Lhz7/a;->q0()Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result p2

    .line 18350219
    xor-int/2addr p2, v2

    .line 18350220
    :goto_2
    if-eqz p2, :cond_e

    .line 18350221
    .line 18350222
    const-string p2, "17"

    .line 18350223
    .line 18350224
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    const-string p2, "20"

    .line 18350228
    .line 18350229
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p2

    .line 18350233
    if-eq p2, v0, :cond_6

    .line 18350234
    .line 18350235
    check-cast p2, Ljava/lang/Number;

    .line 18350236
    .line 18350237
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result p1

    .line 18350241
    goto :goto_3

    .line 18350242
    :cond_6
    iget p2, p0, Luxe/t;->d0:I

    .line 18350243
    .line 18350244
    float-to-int p1, p1

    .line 18350245
    add-int/2addr p1, v2

    .line 18350246
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result p1

    .line 18350250
    :goto_3
    const-string p2, "18"

    .line 18350251
    .line 18350252
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result p2

    .line 18350256
    if-eqz p2, :cond_7

    .line 18350257
    .line 18350258
    goto :goto_5

    .line 18350259
    :cond_7
    if-lez p1, :cond_9

    .line 18350260
    .line 18350261
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object p2

    .line 18350265
    if-eqz p2, :cond_9

    .line 18350266
    .line 18350267
    const/16 p2, 0x8

    .line 18350268
    .line 18350269
    new-array v0, v2, [Landroid/view/View;

    .line 18350270
    .line 18350271
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Se()Landroid/widget/TextView;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v4

    .line 18350275
    aput-object v4, v0, v3

    .line 18350276
    .line 18350277
    invoke-static {p2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p2

    .line 18350284
    if-nez p2, :cond_8

    .line 18350285
    .line 18350286
    goto :goto_4

    .line 18350287
    :cond_8
    const v0, 0x7f110302

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v4

    .line 18350294
    invoke-static {v0, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v0

    .line 18350298
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350299
    .line 18350300
    .line 18350301
    :cond_9
    :goto_4
    if-lez p1, :cond_b

    .line 18350302
    .line 18350303
    const p2, 0x7f1102fb

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    invoke-static {p2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object p1

    .line 18350314
    if-eqz p1, :cond_b

    .line 18350315
    .line 18350316
    iget-object p2, p0, Luxe/t;->j0:Lax7/t;

    .line 18350317
    .line 18350318
    invoke-virtual {p2}, Lax7/t;->a()I

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v0

    .line 18350322
    if-ne v0, v2, :cond_a

    .line 18350323
    .line 18350324
    iget-object v0, p2, Lax7/t;->c:Ljava/lang/String;

    .line 18350325
    .line 18350326
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v0

    .line 18350330
    if-nez v0, :cond_b

    .line 18350331
    .line 18350332
    :cond_a
    invoke-virtual {p2, v2}, Lax7/t;->c(I)V

    .line 18350333
    .line 18350334
    .line 18350335
    iput-object p1, p2, Lax7/t;->c:Ljava/lang/String;

    .line 18350336
    .line 18350337
    invoke-virtual {p0}, Luxe/t;->Tf()V

    .line 18350338
    .line 18350339
    .line 18350340
    :cond_b
    :goto_5
    invoke-virtual {p0}, Luxe/t;->Sf()Z

    .line 18350341
    .line 18350342
    .line 18350343
    move-result p1

    .line 18350344
    if-nez p1, :cond_f

    .line 18350345
    .line 18350346
    const-string p1, "12"

    .line 18350347
    .line 18350348
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350349
    .line 18350350
    .line 18350351
    move-result p1

    .line 18350352
    if-eqz p1, :cond_c

    .line 18350353
    .line 18350354
    goto :goto_6

    .line 18350355
    :cond_c
    iget-object p1, p0, Luxe/t;->j0:Lax7/t;

    .line 18350356
    .line 18350357
    invoke-virtual {p1}, Lax7/t;->b()Z

    .line 18350358
    .line 18350359
    .line 18350360
    move-result p2

    .line 18350361
    if-nez p2, :cond_f

    .line 18350362
    .line 18350363
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object p2

    .line 18350367
    if-eqz p2, :cond_d

    .line 18350368
    .line 18350369
    const/4 v0, 0x6

    .line 18350370
    invoke-virtual {p2, v0}, Ltxe/d;->a(I)Z

    .line 18350371
    .line 18350372
    .line 18350373
    move-result p2

    .line 18350374
    if-ne p2, v2, :cond_d

    .line 18350375
    .line 18350376
    const/4 v3, 0x1

    .line 18350377
    :cond_d
    if-nez v3, :cond_f

    .line 18350378
    .line 18350379
    const/4 p2, 0x3

    .line 18350380
    invoke-virtual {p1, p2}, Lax7/t;->c(I)V

    .line 18350381
    .line 18350382
    .line 18350383
    invoke-virtual {p1, v2}, Lax7/t;->d(Z)V

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-virtual {p0}, Luxe/t;->Tf()V

    .line 18350387
    .line 18350388
    .line 18350389
    goto :goto_6

    .line 18350390
    :cond_e
    invoke-virtual {p0}, Luxe/t;->Sf()Z

    .line 18350391
    .line 18350392
    .line 18350393
    move-result p1

    .line 18350394
    if-eqz p1, :cond_f

    .line 18350395
    .line 18350396
    invoke-virtual {p0, v2}, Luxe/t;->xf(Z)V

    .line 18350397
    .line 18350398
    .line 18350399
    :cond_f
    :goto_6
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Luxe/t;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->if()Lrv7/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Luxe/t;->f0:Lcom/kwai/framework/player/core/b$b;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 1376256
    const-class v0, Luxe/t;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lo98/d;->f()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_3

    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-nez v0, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_1

    .line 1376288
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    if-eqz v0, :cond_2

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    const/4 v0, 0x0

    .line 1376300
    :goto_0
    if-eqz v0, :cond_3

    .line 1376301
    .line 1376302
    invoke-static {v0}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_3

    .line 1376321
    .line 1376322
    sget-object v0, Ll0f/m;->a:Ll0f/m;

    .line 1376323
    .line 1376324
    const/4 v1, 0x1

    .line 1376325
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-virtual {v0, v1, v2}, Ll0f/m;->f(ZLcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_3
    :goto_1
    return-void
.end method

.method public Oe(Z)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Luxe/t;

    .line 18022403
    .line 18022404
    const-string v2, "9"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    const/4 v3, 0x1

    .line 18022424
    const/4 v4, 0x0

    .line 18022425
    if-eqz v2, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-ne v2, v3, :cond_1

    .line 18022432
    .line 18022433
    const/4 v2, 0x1

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    const/4 v2, 0x0

    .line 18022436
    :goto_0
    if-nez v2, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    iget-object v0, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 18022443
    .line 18022444
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v2, "disableAutoPlay: isSourceTypeFeed"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return v4

    .line 18022452
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-virtual {v2}, Lhz7/a;->q0()Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    if-nez v2, :cond_3

    .line 18022465
    .line 18022466
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    iget-object v0, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 18022471
    .line 18022472
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022473
    .line 18022474
    const-string v2, "disableAutoPlay: serial not Slide"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return v4

    .line 18022480
    :cond_3
    const-string v2, "10"

    .line 18022481
    .line 18022482
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    if-eq v1, v0, :cond_4

    .line 18022487
    .line 18022488
    check-cast v1, Ljava/lang/Boolean;

    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v0

    .line 18022499
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-eqz v0, :cond_6

    .line 18022504
    .line 18022505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v0

    .line 18022509
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022510
    .line 18022511
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-eqz v0, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->gf()Ltye/t0;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    if-eqz v0, :cond_5

    .line 18022522
    .line 18022523
    invoke-virtual {v0}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    if-eqz v0, :cond_5

    .line 18022528
    .line 18022529
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022534
    .line 18022535
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v0

    .line 18022539
    goto :goto_1

    .line 18022540
    :cond_5
    const/4 v0, 0x0

    .line 18022541
    :goto_1
    if-eqz v0, :cond_6

    .line 18022542
    .line 18022543
    goto :goto_2

    .line 18022544
    :cond_6
    const/4 v3, 0x0

    .line 18022545
    :goto_2
    move v0, v3

    .line 18022546
    :goto_3
    if-eqz v0, :cond_7

    .line 18022547
    .line 18022548
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    iget-object v0, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 18022553
    .line 18022554
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022555
    .line 18022556
    const-string v2, "disableAutoPlay: panoramaPhotoAndDetailShow"

    .line 18022557
    .line 18022558
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022559
    .line 18022560
    .line 18022561
    return v4

    .line 18022562
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v0

    .line 18022566
    invoke-static {v0}, Ltfe/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v0

    .line 18022570
    if-eqz v0, :cond_8

    .line 18022571
    .line 18022572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object v0

    .line 18022576
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022577
    .line 18022578
    .line 18022579
    move-result v0

    .line 18022580
    if-nez v0, :cond_8

    .line 18022581
    .line 18022582
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object p1

    .line 18022586
    iget-object v0, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 18022587
    .line 18022588
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022589
    .line 18022590
    const-string v2, "disableAutoPlay: disableSerialAutoPlayNextSwitch"

    .line 18022591
    .line 18022592
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022593
    .line 18022594
    .line 18022595
    return v4

    .line 18022596
    :cond_8
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 18022597
    .line 18022598
    .line 18022599
    move-result p1

    .line 18022600
    return p1
.end method

.method public final Pf()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luxe/t;->c0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Qe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Qf(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Luxe/t;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p1, p2}, Ltxe/d;->g(ZI)V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    return-void
.end method

.method public final Sf()Z
    .locals 2

    .line 65536
    const-class v0, Luxe/t;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Luxe/t;->j0:Lax7/t;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lax7/t;->b()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final Tf()V
    .locals 3

    .line 786432
    const-class v0, Luxe/t;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    iget-object v0, p0, Luxe/t;->j0:Lax7/t;

    .line 786444
    .line 786445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 786446
    .line 786447
    .line 786448
    move-result-wide v1

    .line 786449
    iput-wide v1, v0, Lax7/t;->d:J

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->g0:Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Luxe/t;->j0:Lax7/t;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luxe/t;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->be()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 786457
    .line 786458
    iput-object v0, p0, Luxe/t;->h0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const-class v1, Lkze/l;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->getExtendedParameter(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lkze/l;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    iput-object v0, p0, Luxe/t;->g0:Lkze/l;

    .line 786473
    .line 786474
    return-void
.end method

.method public pf()Z
    .locals 2

    .line 786432
    const-class v0, Luxe/t;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    return v0
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Luxe/t;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v1

    .line 1835026
    sget-object v2, Lmve/b;->g0:Lzu7/a;

    .line 1835027
    .line 1835028
    const-string v3, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 1835029
    .line 1835030
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    new-instance v2, Luxe/t$b;

    .line 1835038
    .line 1835039
    invoke-direct {v2, p0}, Luxe/t$b;-><init>(Luxe/t;)V

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v1

    .line 1835046
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    sget-object v2, Lmve/b;->v:Lzu7/a;

    .line 1835054
    .line 1835055
    const-string v3, "DETAIL_PLAY_TIME_DOWN_OBSERVER"

    .line 1835056
    .line 1835057
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    new-instance v2, Luxe/t$c;

    .line 1835065
    .line 1835066
    invoke-direct {v2, p0}, Luxe/t$c;-><init>(Luxe/t;)V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v1

    .line 1835073
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    invoke-virtual {v1}, Lhz7/a;->q0()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    if-eqz v1, :cond_1

    .line 1835089
    .line 1835090
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835095
    .line 1835096
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1835100
    .line 1835101
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    const-class v2, Ltye/t0;

    .line 1835106
    .line 1835107
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v1

    .line 1835111
    const-string v2, "of(fragmentActivity).get\u2026amaViewModel::class.java)"

    .line 1835112
    .line 1835113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    check-cast v1, Ltye/t0;

    .line 1835117
    .line 1835118
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Lf(Ltye/t0;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-virtual {v1}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v1

    .line 1835125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v2

    .line 1835129
    new-instance v3, Luxe/t$d;

    .line 1835130
    .line 1835131
    invoke-direct {v3, p0}, Luxe/t$d;-><init>(Luxe/t;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    if-eqz v1, :cond_1

    .line 1835142
    .line 1835143
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835144
    .line 1835145
    new-instance v2, Luxe/t$e;

    .line 1835146
    .line 1835147
    invoke-direct {v2, p0}, Luxe/t$e;-><init>(Luxe/t;)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835155
    .line 1835156
    .line 1835157
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v1

    .line 1835161
    if-eqz v1, :cond_3

    .line 1835162
    .line 1835163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    invoke-virtual {v1}, Lhz7/a;->q0()Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v1

    .line 1835175
    if-eqz v1, :cond_3

    .line 1835176
    .line 1835177
    const-string v1, "4"

    .line 1835178
    .line 1835179
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v0

    .line 1835183
    if-eqz v0, :cond_2

    .line 1835184
    .line 1835185
    goto :goto_0

    .line 1835186
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835191
    .line 1835192
    if-eqz v0, :cond_3

    .line 1835193
    .line 1835194
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    new-instance v1, Luxe/u;

    .line 1835199
    .line 1835200
    invoke-direct {v1, p0}, Luxe/u;-><init>(Luxe/t;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835208
    .line 1835209
    .line 1835210
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->if()Lrv7/b;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    iget-object v1, p0, Luxe/t;->f0:Lcom/kwai/framework/player/core/b$b;

    .line 1835219
    .line 1835220
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835221
    .line 1835222
    .line 1835223
    return-void
.end method

.method public xf(Z)V
    .locals 2

    .line 17367040
    const-class v0, Luxe/t;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Luxe/t;->j0:Lax7/t;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    const/4 p1, 0x3

    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    const/4 p1, 0x2

    .line 17367058
    :goto_0
    invoke-virtual {v0}, Lax7/t;->a()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-ne p1, v1, :cond_2

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lax7/t;->b()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_3

    .line 17367069
    .line 17367070
    :cond_2
    invoke-virtual {v0, p1}, Lax7/t;->c(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 p1, 0x0

    .line 17367074
    invoke-virtual {v0, p1}, Lax7/t;->d(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_3
    invoke-virtual {p0}, Luxe/t;->Tf()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
