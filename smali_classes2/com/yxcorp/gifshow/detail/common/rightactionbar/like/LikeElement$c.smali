.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public d()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 786454
    .line 786455
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->D:Lxpe/a;

    .line 786458
    .line 786459
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/util/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    return-void
.end method

.method public i()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->o1()V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Lmwe/l;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-nez v0, :cond_1

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376289
    .line 1376290
    new-instance v1, Lgme/b0;

    .line 1376291
    .line 1376292
    invoke-direct {v1, p0}, Lgme/b0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;)V

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1376296
    .line 1376297
    .line 1376298
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376299
    .line 1376300
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->S:Lmwe/o;

    .line 1376301
    .line 1376302
    const/4 v2, 0x0

    .line 1376303
    iput-boolean v2, v1, Lmwe/o;->a0:Z

    .line 1376304
    .line 1376305
    const/4 v1, 0x1

    .line 1376306
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->U:Z

    .line 1376307
    .line 1376308
    invoke-static {v0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-eqz v0, :cond_3

    .line 1376313
    .line 1376314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1376321
    .line 1376322
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1376326
    .line 1376327
    const-string v3, "47"

    .line 1376328
    .line 1376329
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v1

    .line 1376333
    if-eqz v1, :cond_2

    .line 1376334
    .line 1376335
    goto :goto_0

    .line 1376336
    :cond_2
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->u:Lfkb/a;

    .line 1376337
    .line 1376338
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376339
    .line 1376340
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :cond_3
    :goto_0
    return-void
.end method

.method public j()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lmwe/l;

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lmwe/l;->I0()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v0

    .line 1835031
    if-nez v0, :cond_1

    .line 1835032
    .line 1835033
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->Like:Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->ignore()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v0

    .line 1835039
    if-nez v0, :cond_1

    .line 1835040
    .line 1835041
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1835048
    .line 1835049
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 1835050
    .line 1835051
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835052
    .line 1835053
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835054
    .line 1835055
    invoke-virtual {v0, v2, v3}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 1835056
    .line 1835057
    .line 1835058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835059
    .line 1835060
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c0:Lzme/c;

    .line 1835061
    .line 1835062
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835063
    .line 1835064
    .line 1835065
    const-class v2, Lzme/c;

    .line 1835066
    .line 1835067
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v0

    .line 1835071
    if-eqz v0, :cond_2

    .line 1835072
    .line 1835073
    goto/16 :goto_5

    .line 1835074
    .line 1835075
    :cond_2
    sget-object v0, Lzme/c;->e:Ljava/io/File;

    .line 1835076
    .line 1835077
    if-eqz v0, :cond_f

    .line 1835078
    .line 1835079
    sget-object v1, Lzme/c;->c:Ljava/lang/String;

    .line 1835080
    .line 1835081
    const/4 v2, 0x1

    .line 1835082
    const/4 v3, 0x0

    .line 1835083
    if-eqz v1, :cond_4

    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v4

    .line 1835089
    if-nez v4, :cond_3

    .line 1835090
    .line 1835091
    goto :goto_0

    .line 1835092
    :cond_3
    const/4 v4, 0x0

    .line 1835093
    goto :goto_1

    .line 1835094
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 1835095
    :goto_1
    if-nez v4, :cond_f

    .line 1835096
    .line 1835097
    sget-object v4, Lzme/c;->d:Ljava/lang/String;

    .line 1835098
    .line 1835099
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v5

    .line 1835103
    if-nez v5, :cond_5

    .line 1835104
    .line 1835105
    const/4 v5, 0x1

    .line 1835106
    goto :goto_2

    .line 1835107
    :cond_5
    const/4 v5, 0x0

    .line 1835108
    :goto_2
    if-eqz v5, :cond_6

    .line 1835109
    .line 1835110
    goto/16 :goto_5

    .line 1835111
    .line 1835112
    :cond_6
    invoke-static {}, Ln5k/d;->k()Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v5

    .line 1835116
    if-nez v5, :cond_f

    .line 1835117
    .line 1835118
    invoke-static {}, Ltfe/d;->L()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v5

    .line 1835122
    if-eqz v5, :cond_7

    .line 1835123
    .line 1835124
    goto/16 :goto_5

    .line 1835125
    .line 1835126
    :cond_7
    sget-object v5, Lbnb/b2;->d:Lbnb/b2$a;

    .line 1835127
    .line 1835128
    invoke-virtual {v5}, Lbnb/b2$a;->f()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v5

    .line 1835132
    if-eqz v5, :cond_f

    .line 1835133
    .line 1835134
    invoke-static {}, Leye/u4;->V()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v5

    .line 1835138
    if-nez v5, :cond_8

    .line 1835139
    .line 1835140
    goto/16 :goto_5

    .line 1835141
    .line 1835142
    :cond_8
    invoke-static {}, Leye/u4;->p()Ldye/a;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v5

    .line 1835146
    invoke-virtual {v5}, Ldye/a;->a()I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v5

    .line 1835150
    if-gtz v5, :cond_9

    .line 1835151
    .line 1835152
    goto/16 :goto_5

    .line 1835153
    .line 1835154
    :cond_9
    const-class v6, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;

    .line 1835155
    .line 1835156
    invoke-static {v6}, Ltfe/d;->g0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v6

    .line 1835160
    if-eqz v6, :cond_a

    .line 1835161
    .line 1835162
    iget v6, v6, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$PersonalizedDressUpGuideRecord;->totalShowCount:I

    .line 1835163
    .line 1835164
    if-lt v6, v5, :cond_a

    .line 1835165
    .line 1835166
    goto :goto_5

    .line 1835167
    :cond_a
    sget-boolean v5, Lzme/c;->g:Z

    .line 1835168
    .line 1835169
    if-nez v5, :cond_d

    .line 1835170
    .line 1835171
    sget-object v5, Lzme/c;->b:Lzme/c$a;

    .line 1835172
    .line 1835173
    invoke-virtual {v5}, Lzme/c$a;->a()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v6

    .line 1835177
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v6

    .line 1835181
    if-nez v6, :cond_b

    .line 1835182
    .line 1835183
    const/4 v6, 0x1

    .line 1835184
    goto :goto_3

    .line 1835185
    :cond_b
    const/4 v6, 0x0

    .line 1835186
    :goto_3
    if-eqz v6, :cond_c

    .line 1835187
    .line 1835188
    sput-boolean v2, Lzme/c;->g:Z

    .line 1835189
    .line 1835190
    goto :goto_4

    .line 1835191
    :cond_c
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v6

    .line 1835195
    invoke-virtual {v5}, Lzme/c$a;->a()Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v7

    .line 1835199
    invoke-static {v7}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v7

    .line 1835203
    invoke-virtual {v5}, Lzme/c$a;->b()Lcom/yxcorp/image/callercontext/b;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v5

    .line 1835207
    new-instance v8, Lzme/h;

    .line 1835208
    .line 1835209
    invoke-direct {v8}, Lzme/h;-><init>()V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v6, v7, v5, v8}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_d
    :goto_4
    new-instance v5, Ljava/io/File;

    .line 1835216
    .line 1835217
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v5

    .line 1835224
    if-eqz v5, :cond_e

    .line 1835225
    .line 1835226
    goto :goto_5

    .line 1835227
    :cond_e
    new-instance v5, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1835228
    .line 1835229
    invoke-direct {v5, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 1835230
    .line 1835231
    .line 1835232
    const/4 v1, 0x0

    .line 1835233
    const-string v6, ":ks-features:ft-feed:detail"

    .line 1835234
    .line 1835235
    const-string v7, "feed_right_bar_skin_guide"

    .line 1835236
    .line 1835237
    invoke-virtual {v5, v6, v7, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v1

    .line 1835241
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 1835242
    .line 1835243
    invoke-virtual {v1, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v1

    .line 1835251
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v0

    .line 1835255
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v0

    .line 1835259
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v1

    .line 1835267
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 1835268
    .line 1835269
    new-instance v4, Lzme/i;

    .line 1835270
    .line 1835271
    invoke-direct {v4}, Lzme/i;-><init>()V

    .line 1835272
    .line 1835273
    .line 1835274
    aput-object v4, v2, v3

    .line 1835275
    .line 1835276
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 1835277
    .line 1835278
    .line 1835279
    :cond_f
    :goto_5
    return-void
.end method
