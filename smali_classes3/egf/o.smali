.class public final Legf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/n;


# direct methods
.method public constructor <init>(Legf/n;)V
    .locals 0

    iput-object p1, p0, Legf/o;->b:Legf/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 20054016
    check-cast p1, Lhq0/a;

    .line 20054017
    .line 20054018
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v1, Legf/n;

    .line 20054021
    .line 20054022
    const-class v2, Legf/o;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_7

    .line 20054033
    .line 20054034
    :cond_0
    const-string v2, "<name for destructuring parameter 0>"

    .line 20054035
    .line 20054036
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054037
    .line 20054038
    .line 20054039
    iget-object v2, p1, Lhq0/a;->a:Ljava/lang/String;

    .line 20054040
    .line 20054041
    iget-object p1, p1, Lhq0/a;->b:Ljava/util/Map;

    .line 20054042
    .line 20054043
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054044
    .line 20054045
    const-string v4, "FollowRefreshWayBackPresenter"

    .line 20054046
    .line 20054047
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054048
    .line 20054049
    .line 20054050
    move-result-object v5

    .line 20054051
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054052
    .line 20054053
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054054
    .line 20054055
    .line 20054056
    const-string v7, "\u6536\u5230\u7aef\u667a\u80fd\u4e8b\u4ef6 event key "

    .line 20054057
    .line 20054058
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054062
    .line 20054063
    .line 20054064
    const-string v7, ", data: "

    .line 20054065
    .line 20054066
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054067
    .line 20054068
    .line 20054069
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054070
    .line 20054071
    .line 20054072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v6

    .line 20054076
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054077
    .line 20054078
    .line 20054079
    iget-object v5, p0, Legf/o;->b:Legf/n;

    .line 20054080
    .line 20054081
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054082
    .line 20054083
    .line 20054084
    const-string v6, "7"

    .line 20054085
    .line 20054086
    invoke-static {v2, p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v6

    .line 20054090
    const/4 v7, 0x0

    .line 20054091
    const/4 v8, 0x0

    .line 20054092
    const/4 v9, 0x1

    .line 20054093
    if-eq v6, v0, :cond_1

    .line 20054094
    .line 20054095
    check-cast v6, Ljava/lang/Boolean;

    .line 20054096
    .line 20054097
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v2

    .line 20054101
    goto :goto_3

    .line 20054102
    :cond_1
    iget-object v6, v5, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054103
    .line 20054104
    if-eqz v6, :cond_2

    .line 20054105
    .line 20054106
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v6

    .line 20054110
    if-ne v6, v9, :cond_2

    .line 20054111
    .line 20054112
    const/4 v6, 0x1

    .line 20054113
    goto :goto_0

    .line 20054114
    :cond_2
    const/4 v6, 0x0

    .line 20054115
    :goto_0
    if-eqz v6, :cond_5

    .line 20054116
    .line 20054117
    iget-object v5, v5, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054118
    .line 20054119
    if-eqz v5, :cond_3

    .line 20054120
    .line 20054121
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v5

    .line 20054125
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v5

    .line 20054129
    goto :goto_1

    .line 20054130
    :cond_3
    move-object v5, v7

    .line 20054131
    :goto_1
    const/4 v6, 0x0

    .line 20054132
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v5

    .line 20054136
    if-eqz v5, :cond_5

    .line 20054137
    .line 20054138
    const-string v5, "FOLLOW_REFRESH_EVENT"

    .line 20054139
    .line 20054140
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054141
    .line 20054142
    .line 20054143
    move-result v2

    .line 20054144
    if-eqz v2, :cond_5

    .line 20054145
    .line 20054146
    const-string v2, "resumeRefresh"

    .line 20054147
    .line 20054148
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-object v2

    .line 20054152
    if-eqz v2, :cond_4

    .line 20054153
    .line 20054154
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v2

    .line 20054158
    goto :goto_2

    .line 20054159
    :cond_4
    move-object v2, v7

    .line 20054160
    :goto_2
    const-string v5, "true"

    .line 20054161
    .line 20054162
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v2

    .line 20054166
    if-eqz v2, :cond_5

    .line 20054167
    .line 20054168
    const/4 v2, 0x1

    .line 20054169
    goto :goto_3

    .line 20054170
    :cond_5
    const/4 v2, 0x0

    .line 20054171
    :goto_3
    if-eqz v2, :cond_10

    .line 20054172
    .line 20054173
    iget-object v2, p0, Legf/o;->b:Legf/n;

    .line 20054174
    .line 20054175
    iget-object v5, v2, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054176
    .line 20054177
    if-eqz v5, :cond_10

    .line 20054178
    .line 20054179
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v6

    .line 20054183
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054184
    .line 20054185
    .line 20054186
    move-result v6

    .line 20054187
    if-nez v6, :cond_10

    .line 20054188
    .line 20054189
    const-string v6, "10"

    .line 20054190
    .line 20054191
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object v1

    .line 20054195
    if-eq v1, v0, :cond_6

    .line 20054196
    .line 20054197
    check-cast v1, Ljava/lang/Boolean;

    .line 20054198
    .line 20054199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054200
    .line 20054201
    .line 20054202
    move-result v0

    .line 20054203
    goto :goto_5

    .line 20054204
    :cond_6
    iget-object v0, v2, Legf/n;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054205
    .line 20054206
    const-string v1, "mFollowSlideInjectAdapter"

    .line 20054207
    .line 20054208
    if-nez v0, :cond_7

    .line 20054209
    .line 20054210
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054211
    .line 20054212
    .line 20054213
    move-object v0, v7

    .line 20054214
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v0

    .line 20054218
    if-nez v0, :cond_8

    .line 20054219
    .line 20054220
    goto :goto_4

    .line 20054221
    :cond_8
    iget-object v0, v2, Legf/n;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054222
    .line 20054223
    if-nez v0, :cond_9

    .line 20054224
    .line 20054225
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054226
    .line 20054227
    .line 20054228
    move-object v0, v7

    .line 20054229
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v0

    .line 20054233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054234
    .line 20054235
    .line 20054236
    invoke-static {v0}, Lzff/l;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v0

    .line 20054240
    if-eqz v0, :cond_b

    .line 20054241
    .line 20054242
    iget-object v0, v2, Legf/n;->t:Liz7/c;

    .line 20054243
    .line 20054244
    if-nez v0, :cond_a

    .line 20054245
    .line 20054246
    const-string v0, "mSlideContext"

    .line 20054247
    .line 20054248
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054249
    .line 20054250
    .line 20054251
    move-object v0, v7

    .line 20054252
    :cond_a
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v0

    .line 20054256
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 20054257
    .line 20054258
    iget-boolean v0, v0, Lsz7/a;->b:Z

    .line 20054259
    .line 20054260
    if-eqz v0, :cond_b

    .line 20054261
    .line 20054262
    const/4 v0, 0x1

    .line 20054263
    goto :goto_5

    .line 20054264
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 20054265
    :goto_5
    if-eqz v0, :cond_c

    .line 20054266
    .line 20054267
    goto/16 :goto_7

    .line 20054268
    .line 20054269
    :cond_c
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v0

    .line 20054273
    invoke-virtual {v5, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 20054274
    .line 20054275
    .line 20054276
    move-result v0

    .line 20054277
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v1

    .line 20054281
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054282
    .line 20054283
    .line 20054284
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054285
    .line 20054286
    .line 20054287
    move-result v1

    .line 20054288
    add-int/lit8 v6, v1, -0x1

    .line 20054289
    .line 20054290
    if-eq v0, v6, :cond_d

    .line 20054291
    .line 20054292
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v6

    .line 20054296
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054297
    .line 20054298
    .line 20054299
    add-int/lit8 v10, v0, 0x1

    .line 20054300
    .line 20054301
    invoke-interface {v6, v10, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v6

    .line 20054305
    goto :goto_6

    .line 20054306
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 20054307
    .line 20054308
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054309
    .line 20054310
    .line 20054311
    :goto_6
    iput-object v6, v2, Legf/n;->B:Ljava/util/List;

    .line 20054312
    .line 20054313
    iput v1, v2, Legf/n;->x:I

    .line 20054314
    .line 20054315
    iput-boolean v9, v2, Legf/n;->y:Z

    .line 20054316
    .line 20054317
    iput-boolean v8, v2, Legf/n;->z:Z

    .line 20054318
    .line 20054319
    const-string v1, "refresh_type"

    .line 20054320
    .line 20054321
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object p1

    .line 20054325
    if-eqz p1, :cond_e

    .line 20054326
    .line 20054327
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object p1

    .line 20054331
    if-eqz p1, :cond_e

    .line 20054332
    .line 20054333
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-wide v6

    .line 20054337
    double-to-int p1, v6

    .line 20054338
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v7

    .line 20054342
    :cond_e
    iput-object v7, v2, Legf/n;->C:Ljava/lang/Integer;

    .line 20054343
    .line 20054344
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20054345
    .line 20054346
    .line 20054347
    move-result p1

    .line 20054348
    if-eqz p1, :cond_f

    .line 20054349
    .line 20054350
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object p1

    .line 20054354
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 20054355
    .line 20054356
    .line 20054357
    move-result p1

    .line 20054358
    if-eqz p1, :cond_f

    .line 20054359
    .line 20054360
    const p1, 0x7f120626

    .line 20054361
    .line 20054362
    .line 20054363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054364
    .line 20054365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054366
    .line 20054367
    .line 20054368
    const-string v6, "\u6536\u5230\u7aef\u667a\u80fd\u4e8b\u4ef6 \u4e8b\u4ef6\u7c7b\u578b\uff1a"

    .line 20054369
    .line 20054370
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054371
    .line 20054372
    .line 20054373
    iget-object v6, v2, Legf/n;->C:Ljava/lang/Integer;

    .line 20054374
    .line 20054375
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v1

    .line 20054382
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 20054383
    .line 20054384
    .line 20054385
    :cond_f
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 20054386
    .line 20054387
    .line 20054388
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object p1

    .line 20054392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054393
    .line 20054394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054395
    .line 20054396
    .line 20054397
    const-string v3, "unShowPageListSize: "

    .line 20054398
    .line 20054399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054400
    .line 20054401
    .line 20054402
    iget-object v3, v2, Legf/n;->B:Ljava/util/List;

    .line 20054403
    .line 20054404
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v3

    .line 20054408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054409
    .line 20054410
    .line 20054411
    const-string v3, " curPosition: "

    .line 20054412
    .line 20054413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054417
    .line 20054418
    .line 20054419
    const-string v0, " preLoadMorePageSize: "

    .line 20054420
    .line 20054421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054422
    .line 20054423
    .line 20054424
    iget v0, v2, Legf/n;->x:I

    .line 20054425
    .line 20054426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v0

    .line 20054433
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054434
    .line 20054435
    .line 20054436
    :cond_10
    :goto_7
    return-void
.end method
