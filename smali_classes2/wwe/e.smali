.class public final Lwwe/e;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lwwe/e$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwwe/e$a;-><init>(Lwwe/e;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwwe/e;->K:Lmpc/f;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lwwe/e;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v3

    .line 1835018
    if-eq v3, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v3, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v3

    .line 1835023
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 1835024
    .line 1835025
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v4

    .line 1835032
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v4

    .line 1835036
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v5

    .line 1835040
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v5

    .line 1835044
    check-cast v5, Lmwe/l;

    .line 1835045
    .line 1835046
    invoke-virtual {v5}, Lmwe/l;->W()Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v5

    .line 1835050
    const/4 v6, 0x2

    .line 1835051
    const/4 v7, 0x0

    .line 1835052
    if-eqz v5, :cond_1

    .line 1835053
    .line 1835054
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835055
    .line 1835056
    invoke-direct {v0, v4, v7, v6, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;-><init>(Ln18/a;Lo2a/g;ILrfk/u;)V

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    return-object v3

    .line 1835066
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v5

    .line 1835070
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v5

    .line 1835074
    check-cast v5, Lmwe/l;

    .line 1835075
    .line 1835076
    invoke-virtual {v5}, Lmwe/l;->H0()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v5

    .line 1835080
    if-eqz v5, :cond_2

    .line 1835081
    .line 1835082
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835083
    .line 1835084
    invoke-direct {v0, v4, v7, v6, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;-><init>(Ln18/a;Lo2a/g;ILrfk/u;)V

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    return-object v3

    .line 1835094
    :cond_2
    new-instance v5, Lrhe/a;

    .line 1835095
    .line 1835096
    invoke-direct {v5, v4}, Lrhe/a;-><init>(Ln18/a;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v5

    .line 1835106
    check-cast v5, Lmwe/k;

    .line 1835107
    .line 1835108
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835109
    .line 1835110
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v5

    .line 1835114
    invoke-virtual {v5}, Lhz7/a;->r()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v5

    .line 1835118
    const v8, 0x3ee97dc2

    .line 1835119
    .line 1835120
    .line 1835121
    const/4 v9, 0x0

    .line 1835122
    if-eqz v5, :cond_3

    .line 1835123
    .line 1835124
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v5

    .line 1835128
    const-string v10, "friendLikeAuthorization"

    .line 1835129
    .line 1835130
    invoke-interface {v5, v10, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v5

    .line 1835134
    if-eqz v5, :cond_3

    .line 1835135
    .line 1835136
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v5

    .line 1835140
    check-cast v5, Lrm8/d;

    .line 1835141
    .line 1835142
    invoke-interface {v5, v4}, Lrm8/d;->yz(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v5

    .line 1835146
    if-eqz v5, :cond_3

    .line 1835147
    .line 1835148
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835149
    .line 1835150
    .line 1835151
    :cond_3
    new-instance v5, Lshe/a;

    .line 1835152
    .line 1835153
    invoke-direct {v5, v4}, Lshe/a;-><init>(Ln18/a;)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    new-instance v5, Lnhe/a;

    .line 1835160
    .line 1835161
    invoke-direct {v5, v4}, Lnhe/a;-><init>(Ln18/a;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835168
    .line 1835169
    invoke-direct {v5, v4, v7, v6, v7}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;-><init>(Ln18/a;Lo2a/g;ILrfk/u;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835173
    .line 1835174
    .line 1835175
    new-instance v5, Lohe/a;

    .line 1835176
    .line 1835177
    invoke-direct {v5, v4}, Lohe/a;-><init>(Ln18/a;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v5

    .line 1835187
    check-cast v5, Lmwe/k;

    .line 1835188
    .line 1835189
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835190
    .line 1835191
    const/4 v6, 0x1

    .line 1835192
    if-eqz v5, :cond_4

    .line 1835193
    .line 1835194
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v5

    .line 1835198
    if-eqz v5, :cond_4

    .line 1835199
    .line 1835200
    invoke-virtual {v5}, Lhz7/a;->q0()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v5

    .line 1835204
    if-ne v5, v6, :cond_4

    .line 1835205
    .line 1835206
    const/4 v5, 0x1

    .line 1835207
    goto :goto_0

    .line 1835208
    :cond_4
    const/4 v5, 0x0

    .line 1835209
    :goto_0
    if-nez v5, :cond_5

    .line 1835210
    .line 1835211
    new-instance v5, Llhe/a;

    .line 1835212
    .line 1835213
    invoke-direct {v5, v4}, Llhe/a;-><init>(Ln18/a;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    :cond_5
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v5

    .line 1835223
    check-cast v5, Lmwe/k;

    .line 1835224
    .line 1835225
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835226
    .line 1835227
    if-eqz v5, :cond_6

    .line 1835228
    .line 1835229
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v5

    .line 1835233
    if-eqz v5, :cond_6

    .line 1835234
    .line 1835235
    invoke-virtual {v5}, Lhz7/a;->q()Z

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v5

    .line 1835239
    if-ne v5, v6, :cond_6

    .line 1835240
    .line 1835241
    const/4 v5, 0x1

    .line 1835242
    goto :goto_1

    .line 1835243
    :cond_6
    const/4 v5, 0x0

    .line 1835244
    :goto_1
    if-nez v5, :cond_8

    .line 1835245
    .line 1835246
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v5

    .line 1835250
    check-cast v5, Lmwe/k;

    .line 1835251
    .line 1835252
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835253
    .line 1835254
    if-eqz v5, :cond_7

    .line 1835255
    .line 1835256
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v5

    .line 1835260
    if-eqz v5, :cond_7

    .line 1835261
    .line 1835262
    invoke-virtual {v5}, Lhz7/a;->i0()Z

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v5

    .line 1835266
    if-ne v5, v6, :cond_7

    .line 1835267
    .line 1835268
    const/4 v5, 0x1

    .line 1835269
    goto :goto_2

    .line 1835270
    :cond_7
    const/4 v5, 0x0

    .line 1835271
    :goto_2
    if-eqz v5, :cond_9

    .line 1835272
    .line 1835273
    invoke-static {}, Lune/a;->l()I

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v5

    .line 1835277
    if-lez v5, :cond_9

    .line 1835278
    .line 1835279
    :cond_8
    new-instance v5, Ljhe/j;

    .line 1835280
    .line 1835281
    invoke-direct {v5, v4}, Ljhe/j;-><init>(Ln18/a;)V

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835285
    .line 1835286
    .line 1835287
    :cond_9
    sget-object v5, Leye/u4;->a:Leye/u4;

    .line 1835288
    .line 1835289
    const-class v5, Leye/u4;

    .line 1835290
    .line 1835291
    const-string v10, "231"

    .line 1835292
    .line 1835293
    invoke-static {v7, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v5

    .line 1835297
    if-eq v5, v0, :cond_a

    .line 1835298
    .line 1835299
    goto :goto_3

    .line 1835300
    :cond_a
    sget-object v5, Leye/u4;->m3:Ltek/u;

    .line 1835301
    .line 1835302
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v5

    .line 1835306
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 1835307
    .line 1835308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835309
    .line 1835310
    .line 1835311
    move-result v5

    .line 1835312
    if-eqz v5, :cond_b

    .line 1835313
    .line 1835314
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 1835315
    .line 1835316
    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;-><init>(Ln18/a;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835320
    .line 1835321
    .line 1835322
    :cond_b
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v5

    .line 1835326
    check-cast v5, Lmwe/k;

    .line 1835327
    .line 1835328
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835329
    .line 1835330
    if-eqz v5, :cond_c

    .line 1835331
    .line 1835332
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v5

    .line 1835336
    if-eqz v5, :cond_c

    .line 1835337
    .line 1835338
    invoke-virtual {v5}, Lhz7/a;->A()Z

    .line 1835339
    .line 1835340
    .line 1835341
    move-result v5

    .line 1835342
    if-ne v5, v6, :cond_c

    .line 1835343
    .line 1835344
    const/4 v5, 0x1

    .line 1835345
    goto :goto_4

    .line 1835346
    :cond_c
    const/4 v5, 0x0

    .line 1835347
    :goto_4
    if-eqz v5, :cond_d

    .line 1835348
    .line 1835349
    sget-object v5, Lho8/f;->a:Lho8/f;

    .line 1835350
    .line 1835351
    invoke-virtual {v5}, Lho8/f;->a()Z

    .line 1835352
    .line 1835353
    .line 1835354
    move-result v5

    .line 1835355
    if-eqz v5, :cond_d

    .line 1835356
    .line 1835357
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v5

    .line 1835361
    const-string v10, "enableRcommendPhotoSlideEntryInMessageSlide"

    .line 1835362
    .line 1835363
    invoke-interface {v5, v10, v9}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1835364
    .line 1835365
    .line 1835366
    move-result v5

    .line 1835367
    if-ne v5, v6, :cond_d

    .line 1835368
    .line 1835369
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v5

    .line 1835373
    if-eqz v5, :cond_d

    .line 1835374
    .line 1835375
    const v5, 0x2b88668c

    .line 1835376
    .line 1835377
    .line 1835378
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835379
    .line 1835380
    .line 1835381
    move-result-object v5

    .line 1835382
    check-cast v5, Lgo8/a;

    .line 1835383
    .line 1835384
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v6

    .line 1835388
    const-string v9, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835389
    .line 1835390
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835391
    .line 1835392
    .line 1835393
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835394
    .line 1835395
    invoke-interface {v5, v6, v4}, Lgo8/a;->nN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v5

    .line 1835399
    if-eqz v5, :cond_d

    .line 1835400
    .line 1835401
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835402
    .line 1835403
    .line 1835404
    :cond_d
    new-instance v5, Lmhe/c;

    .line 1835405
    .line 1835406
    invoke-direct {v5, v4}, Lmhe/c;-><init>(Ln18/a;)V

    .line 1835407
    .line 1835408
    .line 1835409
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835410
    .line 1835411
    .line 1835412
    new-instance v5, Lthe/a;

    .line 1835413
    .line 1835414
    invoke-direct {v5, v4}, Lthe/a;-><init>(Ln18/a;)V

    .line 1835415
    .line 1835416
    .line 1835417
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835418
    .line 1835419
    .line 1835420
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v5

    .line 1835424
    invoke-virtual {v5}, Lhkb/t;->k()Lgkb/w;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v5

    .line 1835428
    check-cast v5, Lmwe/l;

    .line 1835429
    .line 1835430
    invoke-virtual {v5}, Lmwe/l;->l0()I

    .line 1835431
    .line 1835432
    .line 1835433
    move-result v5

    .line 1835434
    if-eqz v5, :cond_e

    .line 1835435
    .line 1835436
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835437
    .line 1835438
    .line 1835439
    move-result-object v5

    .line 1835440
    check-cast v5, Lrm8/d;

    .line 1835441
    .line 1835442
    invoke-interface {v5}, Lrm8/d;->Q6()Lcom/kwai/slide/play/detail/base/a;

    .line 1835443
    .line 1835444
    .line 1835445
    move-result-object v5

    .line 1835446
    if-eqz v5, :cond_e

    .line 1835447
    .line 1835448
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835449
    .line 1835450
    .line 1835451
    :cond_e
    invoke-static {}, Luy/p4;->A1()Z

    .line 1835452
    .line 1835453
    .line 1835454
    move-result v5

    .line 1835455
    if-eqz v5, :cond_13

    .line 1835456
    .line 1835457
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835458
    .line 1835459
    .line 1835460
    move-result-object v5

    .line 1835461
    check-cast v5, Lmwe/k;

    .line 1835462
    .line 1835463
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835464
    .line 1835465
    invoke-virtual {v5}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835466
    .line 1835467
    .line 1835468
    move-result-object v5

    .line 1835469
    sget-object v6, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835470
    .line 1835471
    if-eq v5, v6, :cond_f

    .line 1835472
    .line 1835473
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835474
    .line 1835475
    .line 1835476
    move-result-object v5

    .line 1835477
    check-cast v5, Lmwe/k;

    .line 1835478
    .line 1835479
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 1835480
    .line 1835481
    invoke-virtual {v5}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835482
    .line 1835483
    .line 1835484
    move-result-object v5

    .line 1835485
    sget-object v6, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835486
    .line 1835487
    if-ne v5, v6, :cond_13

    .line 1835488
    .line 1835489
    :cond_f
    const-string v5, "3"

    .line 1835490
    .line 1835491
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835492
    .line 1835493
    .line 1835494
    move-result-object v6

    .line 1835495
    if-eq v6, v0, :cond_10

    .line 1835496
    .line 1835497
    check-cast v6, Ljava/util/List;

    .line 1835498
    .line 1835499
    goto :goto_6

    .line 1835500
    :cond_10
    const v0, -0x6c34c6f3

    .line 1835501
    .line 1835502
    .line 1835503
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835504
    .line 1835505
    .line 1835506
    move-result-object v0

    .line 1835507
    check-cast v0, Lqzd/b0;

    .line 1835508
    .line 1835509
    invoke-interface {v0, v4}, Lqzd/b0;->gB0(Ln18/a;)Ljava/util/ArrayList;

    .line 1835510
    .line 1835511
    .line 1835512
    move-result-object v0

    .line 1835513
    instance-of v4, v0, Ljava/util/List;

    .line 1835514
    .line 1835515
    if-eqz v4, :cond_11

    .line 1835516
    .line 1835517
    move-object v7, v0

    .line 1835518
    :cond_11
    if-nez v7, :cond_12

    .line 1835519
    .line 1835520
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835521
    .line 1835522
    .line 1835523
    move-result-object v0

    .line 1835524
    move-object v6, v0

    .line 1835525
    goto :goto_5

    .line 1835526
    :cond_12
    move-object v6, v7

    .line 1835527
    :goto_5
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835528
    .line 1835529
    .line 1835530
    :goto_6
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835531
    .line 1835532
    .line 1835533
    :cond_13
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835534
    .line 1835535
    .line 1835536
    return-object v3
.end method

.method public R()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/e;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->R()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lmwe/k;

    .line 786451
    .line 786452
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786453
    .line 786454
    iget-object v2, v2, Ltfe/x0;->Fb:Lax7/n;

    .line 786455
    .line 786456
    iget-object v2, v2, Lax7/n;->J:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    new-instance v3, Lwwe/e$b;

    .line 786459
    .line 786460
    invoke-direct {v3, p0}, Lwwe/e$b;-><init>(Lwwe/e;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public T()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/e;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lwwe/e;->K:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v2}, Lcw7/j;->a(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public Z()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lwwe/e;->K:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v2}, Lcw7/j;->d(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public g0(F)V
    .locals 5

    .line 18022400
    const-class v0, Lwwe/e;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->g0(F)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Leye/u4;->f0()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v2

    .line 18022418
    if-eqz v2, :cond_1

    .line 18022419
    .line 18022420
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18022421
    .line 18022422
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    check-cast v2, Lmwe/l;

    .line 18022431
    .line 18022432
    invoke-virtual {v2}, Lgkb/g;->r()Lqfk/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    if-eqz v2, :cond_4

    .line 18022437
    .line 18022438
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    check-cast v2, Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    if-eqz v2, :cond_4

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    int-to-float v2, v2

    .line 18022451
    mul-float v2, v2, p1

    .line 18022452
    .line 18022453
    float-to-int p1, v2

    .line 18022454
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    if-eqz v3, :cond_3

    .line 18022463
    .line 18022464
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022465
    .line 18022466
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022467
    .line 18022468
    if-eq v4, p1, :cond_2

    .line 18022469
    .line 18022470
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022471
    .line 18022472
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022477
    .line 18022478
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022479
    .line 18022480
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    throw p1

    .line 18022487
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "BottomComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 12

    .line 18022400
    const-class v0, Lwwe/e;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v7, Lvmb/e;

    .line 18022421
    .line 18022422
    const/4 v2, -0x1

    .line 18022423
    const/4 v3, -0x2

    .line 18022424
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18022425
    .line 18022426
    .line 18022427
    const v2, 0x7f090ba4

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v2, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    new-instance v3, Lvmb/f;

    .line 18022439
    .line 18022440
    const/16 v4, 0xc

    .line 18022441
    .line 18022442
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v7, v2}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/b;->B:Lfkb/b;

    .line 18022452
    .line 18022453
    new-instance v3, Lwwe/d;

    .line 18022454
    .line 18022455
    invoke-direct {v3, p0}, Lwwe/d;-><init>(Lwwe/e;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v2, p0, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022459
    .line 18022460
    .line 18022461
    new-instance v2, Lvmb/d;

    .line 18022462
    .line 18022463
    const/4 v5, 0x0

    .line 18022464
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022465
    .line 18022466
    const/4 v8, 0x0

    .line 18022467
    const/4 v9, 0x0

    .line 18022468
    const/16 v10, 0x30

    .line 18022469
    .line 18022470
    const/4 v11, 0x0

    .line 18022471
    move-object v3, v2

    .line 18022472
    move-object v4, p1

    .line 18022473
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-object v2
.end method
