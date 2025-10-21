.class public final Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzhd/d;
.implements Lzhd/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$a;
    }
.end annotation


# instance fields
.field public b:Lfid/a;

.field public final c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

.field public final d:Lnld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnld/c<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ltek/u;

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;)V
    .locals 2

    .line 34340864
    const-string v0, "albumOptionHolder"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "selectListenerDelegate"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 34340878
    .line 34340879
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 34340880
    .line 34340881
    new-instance p1, Lnld/c;

    .line 34340882
    .line 34340883
    new-instance p2, Lnld/b;

    .line 34340884
    .line 34340885
    const/4 v0, 0x0

    .line 34340886
    const/4 v1, 0x1

    .line 34340887
    invoke-direct {p2, v0, v1, v0}, Lnld/b;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-direct {p1, p2}, Lnld/c;-><init>(Lnld/b;)V

    .line 34340891
    .line 34340892
    .line 34340893
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->d:Lnld/c;

    .line 34340894
    .line 34340895
    sget-object p1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;->INSTANCE:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;

    .line 34340896
    .line 34340897
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e:Ltek/u;

    .line 34340902
    .line 34340903
    return-void
.end method

.method public synthetic constructor <init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p2, p3, 0x2

    .line 67108865
    .line 67108866
    if-eqz p2, :cond_0

    .line 67108867
    .line 67108868
    new-instance p2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 67108869
    .line 67108870
    invoke-direct {p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;-><init>()V

    .line 67108871
    .line 67108872
    .line 67108873
    goto :goto_0

    .line 67108874
    :cond_0
    const/4 p2, 0x0

    .line 67108875
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;-><init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method


# virtual methods
.method public G0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498124
    .line 17498125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498126
    .line 17498127
    .line 17498128
    const-string v1, "setSelectedList CALLED: size="

    .line 17498129
    .line 17498130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498131
    .line 17498132
    .line 17498133
    if-eqz p1, :cond_1

    .line 17498134
    .line 17498135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v1

    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    const/4 v1, 0x0

    .line 17498145
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v0

    .line 17498152
    const-string v1, "AlbumSelectControllerImpl"

    .line 17498153
    .line 17498154
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498155
    .line 17498156
    .line 17498157
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 17498158
    .line 17498159
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v0

    .line 17498163
    invoke-virtual {v0}, Lmhd/g;->d()Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v0

    .line 17498167
    const/4 v2, 0x0

    .line 17498168
    if-eqz v0, :cond_3

    .line 17498169
    .line 17498170
    if-eqz p1, :cond_2

    .line 17498171
    .line 17498172
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    if-nez p1, :cond_9

    .line 17498177
    .line 17498178
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 17498179
    .line 17498180
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17498181
    .line 17498182
    .line 17498183
    goto/16 :goto_4

    .line 17498184
    .line 17498185
    :cond_3
    sget-object v0, Lbid/q;->a:Lbid/q;

    .line 17498186
    .line 17498187
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 17498188
    .line 17498189
    invoke-virtual {v3}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v3

    .line 17498193
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c()Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v3

    .line 17498197
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498198
    .line 17498199
    .line 17498200
    const-class v4, Lbid/q;

    .line 17498201
    .line 17498202
    const-string v5, "8"

    .line 17498203
    .line 17498204
    invoke-static {p1, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v0

    .line 17498208
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17498209
    .line 17498210
    if-eq v0, v4, :cond_4

    .line 17498211
    .line 17498212
    check-cast v0, Ljava/util/List;

    .line 17498213
    .line 17498214
    move-object p1, v0

    .line 17498215
    goto :goto_4

    .line 17498216
    :cond_4
    const-string v0, "checkDelegate"

    .line 17498217
    .line 17498218
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498219
    .line 17498220
    .line 17498221
    new-instance v0, Ljava/util/HashSet;

    .line 17498222
    .line 17498223
    if-eqz p1, :cond_5

    .line 17498224
    .line 17498225
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v4

    .line 17498229
    goto :goto_1

    .line 17498230
    :cond_5
    const/4 v4, 0x0

    .line 17498231
    :goto_1
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 17498232
    .line 17498233
    .line 17498234
    new-instance v4, Ljava/util/LinkedList;

    .line 17498235
    .line 17498236
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 17498237
    .line 17498238
    .line 17498239
    if-eqz p1, :cond_8

    .line 17498240
    .line 17498241
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object p1

    .line 17498245
    if-eqz p1, :cond_8

    .line 17498246
    .line 17498247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object p1

    .line 17498251
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498252
    .line 17498253
    .line 17498254
    move-result v5

    .line 17498255
    if-eqz v5, :cond_8

    .line 17498256
    .line 17498257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v5

    .line 17498261
    check-cast v5, Lfid/c;

    .line 17498262
    .line 17498263
    invoke-interface {v3, v5}, Lcom/yxcorp/gifshow/album/IBadMediaChecker;->isBadMediaInfo(Lfid/c;)Z

    .line 17498264
    .line 17498265
    .line 17498266
    move-result v6

    .line 17498267
    if-eqz v6, :cond_6

    .line 17498268
    .line 17498269
    goto :goto_2

    .line 17498270
    :cond_6
    invoke-interface {v5}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v6

    .line 17498274
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result v6

    .line 17498278
    if-nez v6, :cond_7

    .line 17498279
    .line 17498280
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17498281
    .line 17498282
    .line 17498283
    goto :goto_3

    .line 17498284
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498287
    .line 17498288
    .line 17498289
    const-string v7, "removeDuplicate: duplicate "

    .line 17498290
    .line 17498291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498292
    .line 17498293
    .line 17498294
    invoke-interface {v5}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v7

    .line 17498298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498299
    .line 17498300
    .line 17498301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498302
    .line 17498303
    .line 17498304
    move-result-object v6

    .line 17498305
    const-string v7, "AlbumInnerUtil"

    .line 17498306
    .line 17498307
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498308
    .line 17498309
    .line 17498310
    :goto_3
    invoke-interface {v5}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v5

    .line 17498314
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17498315
    .line 17498316
    .line 17498317
    goto :goto_2

    .line 17498318
    :cond_8
    move-object p1, v4

    .line 17498319
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 17498320
    .line 17498321
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v0

    .line 17498325
    invoke-virtual {v0}, Lmhd/g;->c()Z

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v0

    .line 17498329
    if-eqz v0, :cond_c

    .line 17498330
    .line 17498331
    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 17498332
    .line 17498333
    new-instance v3, Ljava/util/ArrayList;

    .line 17498334
    .line 17498335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17498336
    .line 17498337
    .line 17498338
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498339
    .line 17498340
    .line 17498341
    move-result-object v4

    .line 17498342
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17498343
    .line 17498344
    .line 17498345
    move-result v5

    .line 17498346
    if-eqz v5, :cond_b

    .line 17498347
    .line 17498348
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v5

    .line 17498352
    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498353
    .line 17498354
    if-eqz v6, :cond_a

    .line 17498355
    .line 17498356
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17498357
    .line 17498358
    .line 17498359
    goto :goto_5

    .line 17498360
    :cond_b
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->o(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17498361
    .line 17498362
    .line 17498363
    move-result-object v0

    .line 17498364
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17498365
    .line 17498366
    .line 17498367
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-object v0

    .line 17498371
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498372
    .line 17498373
    .line 17498374
    move-result v3

    .line 17498375
    if-eqz v3, :cond_f

    .line 17498376
    .line 17498377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object v3

    .line 17498381
    add-int/lit8 v4, v2, 0x1

    .line 17498382
    .line 17498383
    if-gez v2, :cond_d

    .line 17498384
    .line 17498385
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17498386
    .line 17498387
    .line 17498388
    :cond_d
    check-cast v3, Lfid/c;

    .line 17498389
    .line 17498390
    sget-object v5, Luhd/a;->a:Luhd/a;

    .line 17498391
    .line 17498392
    invoke-virtual {v5}, Luhd/a;->i()Lmhd/n0;

    .line 17498393
    .line 17498394
    .line 17498395
    move-result-object v5

    .line 17498396
    invoke-interface {v3}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498397
    .line 17498398
    .line 17498399
    move-result-object v6

    .line 17498400
    invoke-interface {v5, v6}, Lmhd/n0;->c7(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498401
    .line 17498402
    .line 17498403
    move-result-object v5

    .line 17498404
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498405
    .line 17498406
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498407
    .line 17498408
    .line 17498409
    const-string v7, "setSelectedList: findQMediaFromDecodedProduct path="

    .line 17498410
    .line 17498411
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-interface {v3}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498415
    .line 17498416
    .line 17498417
    move-result-object v3

    .line 17498418
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498419
    .line 17498420
    .line 17498421
    const-string v3, ", resourceQMedia="

    .line 17498422
    .line 17498423
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498424
    .line 17498425
    .line 17498426
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498427
    .line 17498428
    .line 17498429
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498430
    .line 17498431
    .line 17498432
    move-result-object v3

    .line 17498433
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498434
    .line 17498435
    .line 17498436
    if-eqz v5, :cond_e

    .line 17498437
    .line 17498438
    invoke-interface {p1, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17498439
    .line 17498440
    .line 17498441
    :cond_e
    move v2, v4

    .line 17498442
    goto :goto_6

    .line 17498443
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 17498444
    .line 17498445
    .line 17498446
    move-result-object v0

    .line 17498447
    invoke-virtual {v0, p1}, Lnld/c;->r(Ljava/util/List;)V

    .line 17498448
    .line 17498449
    .line 17498450
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 17498451
    .line 17498452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->d(Ljava/util/List;)V

    .line 17498453
    .line 17498454
    .line 17498455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498456
    .line 17498457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498458
    .line 17498459
    .line 17498460
    const-string v2, "setSelectedList DONE: size="

    .line 17498461
    .line 17498462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498463
    .line 17498464
    .line 17498465
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498466
    .line 17498467
    .line 17498468
    move-result p1

    .line 17498469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498470
    .line 17498471
    .line 17498472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498473
    .line 17498474
    .line 17498475
    move-result-object p1

    .line 17498476
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498477
    .line 17498478
    .line 17498479
    return-void
.end method

.method public H()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v2, :cond_3

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    check-cast v2, Lfid/c;

    .line 262196
    .line 262197
    invoke-interface {v2}, Lfid/c;->isVideoType()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_2

    .line 262202
    .line 262203
    const/4 v0, 0x1

    .line 262204
    const/4 v1, 0x1

    .line 262205
    :cond_3
    :goto_0
    return v1
.end method

.method public J(I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lkotlin/Pair;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-eqz v0, :cond_2

    .line 16842772
    .line 16842773
    add-int/lit8 p1, p1, 0x1

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    :goto_0
    if-ge p1, v1, :cond_2

    .line 16842780
    .line 16842781
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v2

    .line 16842785
    instance-of v2, v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 16842786
    .line 16842787
    if-eqz v2, :cond_1

    .line 16842788
    .line 16842789
    new-instance v1, Lkotlin/Pair;

    .line 16842790
    .line 16842791
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v2

    .line 16842795
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-object v1

    .line 16842803
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_2
    const/4 p1, 0x0

    .line 16842807
    return-object p1
.end method

.method public M(Lfid/c;IZ)Z
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 51445761
    .line 51445762
    const-string v1, "6"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const-string v0, "item"

    .line 51445784
    .line 51445785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 51445789
    .line 51445790
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v0

    .line 51445794
    invoke-virtual {v0}, Lmhd/g;->i()Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v0

    .line 51445798
    if-eqz v0, :cond_1

    .line 51445799
    .line 51445800
    sget-object v0, Lbid/q;->a:Lbid/q;

    .line 51445801
    .line 51445802
    invoke-virtual {v0, p1}, Lbid/q;->n(Lfid/c;)V

    .line 51445803
    .line 51445804
    .line 51445805
    :cond_1
    const/4 v0, 0x0

    .line 51445806
    if-nez p3, :cond_2

    .line 51445807
    .line 51445808
    new-instance v1, Lkotlin/Pair;

    .line 51445809
    .line 51445810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v2

    .line 51445814
    const/4 v3, 0x0

    .line 51445815
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51445816
    .line 51445817
    .line 51445818
    goto :goto_0

    .line 51445819
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->a(Lfid/c;)Lkotlin/Pair;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v1

    .line 51445823
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object v2

    .line 51445827
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v2

    .line 51445834
    check-cast v2, Ljava/lang/Number;

    .line 51445835
    .line 51445836
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51445837
    .line 51445838
    .line 51445839
    move-result v2

    .line 51445840
    if-nez v2, :cond_7

    .line 51445841
    .line 51445842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v0

    .line 51445846
    invoke-virtual {v0, p2, p1}, Lnld/c;->y(ILjava/lang/Object;)V

    .line 51445847
    .line 51445848
    .line 51445849
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 51445850
    .line 51445851
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->c(Lfid/c;)V

    .line 51445852
    .line 51445853
    .line 51445854
    if-eqz p3, :cond_4

    .line 51445855
    .line 51445856
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 51445857
    .line 51445858
    invoke-virtual {p3}, Lfid/a;->k()Ljava/util/List;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p3

    .line 51445862
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p3

    .line 51445866
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51445867
    .line 51445868
    .line 51445869
    move-result v0

    .line 51445870
    if-eqz v0, :cond_6

    .line 51445871
    .line 51445872
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object v0

    .line 51445876
    check-cast v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 51445877
    .line 51445878
    if-eqz v0, :cond_3

    .line 51445879
    .line 51445880
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->b(Lfid/c;)V

    .line 51445881
    .line 51445882
    .line 51445883
    goto :goto_1

    .line 51445884
    :cond_4
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 51445885
    .line 51445886
    invoke-virtual {p3}, Lfid/a;->k()Ljava/util/List;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p3

    .line 51445890
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p3

    .line 51445894
    :cond_5
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51445895
    .line 51445896
    .line 51445897
    move-result v0

    .line 51445898
    if-eqz v0, :cond_6

    .line 51445899
    .line 51445900
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object v0

    .line 51445904
    check-cast v0, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 51445905
    .line 51445906
    if-eqz v0, :cond_5

    .line 51445907
    .line 51445908
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->a(Lfid/c;)V

    .line 51445909
    .line 51445910
    .line 51445911
    goto :goto_2

    .line 51445912
    :cond_6
    const/4 v0, 0x1

    .line 51445913
    :cond_7
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->J(I)Lkotlin/Pair;

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-object p2

    .line 51445917
    if-eqz p2, :cond_8

    .line 51445918
    .line 51445919
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 51445920
    .line 51445921
    .line 51445922
    move-result-object p3

    .line 51445923
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51445924
    .line 51445925
    .line 51445926
    move-result-object v2

    .line 51445927
    check-cast v2, Ljava/lang/Number;

    .line 51445928
    .line 51445929
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51445930
    .line 51445931
    .line 51445932
    move-result v2

    .line 51445933
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object p2

    .line 51445937
    invoke-virtual {p3, v2, p2}, Lnld/c;->y(ILjava/lang/Object;)V

    .line 51445938
    .line 51445939
    .line 51445940
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445941
    .line 51445942
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445943
    .line 51445944
    .line 51445945
    const-string p3, "addSelectItem: add item "

    .line 51445946
    .line 51445947
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445948
    .line 51445949
    .line 51445950
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445951
    .line 51445952
    .line 51445953
    const-string p1, " error="

    .line 51445954
    .line 51445955
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445956
    .line 51445957
    .line 51445958
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445959
    .line 51445960
    .line 51445961
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445962
    .line 51445963
    .line 51445964
    move-result-object p1

    .line 51445965
    const-string p2, "AlbumSelectControllerImpl"

    .line 51445966
    .line 51445967
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445968
    .line 51445969
    .line 51445970
    return v0
.end method

.method public N()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lfid/c;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    :goto_0
    return-object v0
.end method

.method public P(Lzhd/b;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->P(Lzhd/b;)V

    return-void
.end method

.method public R(Lfid/c;)Z
    .locals 8

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 21823489
    .line 21823490
    const-string v1, "9"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    const-string v0, "item"

    .line 21823508
    .line 21823509
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 21823513
    .line 21823514
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v0

    .line 21823518
    invoke-virtual {v0}, Lmhd/g;->i()Z

    .line 21823519
    .line 21823520
    .line 21823521
    move-result v0

    .line 21823522
    if-eqz v0, :cond_1

    .line 21823523
    .line 21823524
    sget-object v0, Lbid/q;->a:Lbid/q;

    .line 21823525
    .line 21823526
    invoke-virtual {v0, p1}, Lbid/q;->n(Lfid/c;)V

    .line 21823527
    .line 21823528
    .line 21823529
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->a(Lfid/c;)Lkotlin/Pair;

    .line 21823530
    .line 21823531
    .line 21823532
    move-result-object v0

    .line 21823533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v1

    .line 21823537
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21823538
    .line 21823539
    .line 21823540
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v1

    .line 21823544
    check-cast v1, Ljava/lang/Number;

    .line 21823545
    .line 21823546
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v1

    .line 21823550
    const/4 v2, 0x1

    .line 21823551
    const/4 v3, 0x0

    .line 21823552
    if-nez v1, :cond_5

    .line 21823553
    .line 21823554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v1

    .line 21823558
    sget-object v4, Lnld/c;->d:Lnld/c$a;

    .line 21823559
    .line 21823560
    const-class v4, Lnld/c;

    .line 21823561
    .line 21823562
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823563
    .line 21823564
    .line 21823565
    move-result v5

    .line 21823566
    if-eqz v5, :cond_2

    .line 21823567
    .line 21823568
    const/4 v5, 0x5

    .line 21823569
    new-array v5, v5, [Ljava/lang/Object;

    .line 21823570
    .line 21823571
    aput-object v1, v5, v3

    .line 21823572
    .line 21823573
    aput-object p1, v5, v2

    .line 21823574
    .line 21823575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v6

    .line 21823579
    const/4 v7, 0x2

    .line 21823580
    aput-object v6, v5, v7

    .line 21823581
    .line 21823582
    const/4 v6, 0x3

    .line 21823583
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v7

    .line 21823587
    aput-object v7, v5, v6

    .line 21823588
    .line 21823589
    const/4 v6, 0x4

    .line 21823590
    const/4 v7, 0x0

    .line 21823591
    aput-object v7, v5, v6

    .line 21823592
    .line 21823593
    const-string v6, "7"

    .line 21823594
    .line 21823595
    invoke-static {v5, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v4

    .line 21823599
    if-eqz v4, :cond_2

    .line 21823600
    .line 21823601
    goto :goto_0

    .line 21823602
    :cond_2
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v4

    .line 21823606
    check-cast v4, Lnld/b;

    .line 21823607
    .line 21823608
    if-eqz v4, :cond_3

    .line 21823609
    .line 21823610
    invoke-virtual {v4}, Lnld/a;->f()I

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v3

    .line 21823614
    :cond_3
    invoke-virtual {v1, p1, v3}, Lnld/c;->q(Ljava/lang/Object;I)V

    .line 21823615
    .line 21823616
    .line 21823617
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 21823618
    .line 21823619
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->c(Lfid/c;)V

    .line 21823620
    .line 21823621
    .line 21823622
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 21823623
    .line 21823624
    invoke-virtual {v1}, Lfid/a;->k()Ljava/util/List;

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-object v1

    .line 21823628
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v1

    .line 21823632
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823633
    .line 21823634
    .line 21823635
    move-result v3

    .line 21823636
    if-eqz v3, :cond_9

    .line 21823637
    .line 21823638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v3

    .line 21823642
    check-cast v3, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 21823643
    .line 21823644
    if-eqz v3, :cond_4

    .line 21823645
    .line 21823646
    invoke-interface {v3, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->b(Lfid/c;)V

    .line 21823647
    .line 21823648
    .line 21823649
    goto :goto_1

    .line 21823650
    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v1

    .line 21823654
    check-cast v1, Ljava/lang/Number;

    .line 21823655
    .line 21823656
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823657
    .line 21823658
    .line 21823659
    move-result v1

    .line 21823660
    const/16 v4, -0x9

    .line 21823661
    .line 21823662
    if-eq v1, v4, :cond_7

    .line 21823663
    .line 21823664
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v1

    .line 21823668
    check-cast v1, Ljava/lang/Number;

    .line 21823669
    .line 21823670
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823671
    .line 21823672
    .line 21823673
    move-result v1

    .line 21823674
    const/4 v4, -0x8

    .line 21823675
    if-ne v1, v4, :cond_6

    .line 21823676
    .line 21823677
    goto :goto_2

    .line 21823678
    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v1

    .line 21823682
    check-cast v1, Ljava/lang/Number;

    .line 21823683
    .line 21823684
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v1

    .line 21823688
    const/4 v4, -0x7

    .line 21823689
    if-ne v1, v4, :cond_8

    .line 21823690
    .line 21823691
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->s()J

    .line 21823692
    .line 21823693
    .line 21823694
    move-result-wide v4

    .line 21823695
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 21823696
    .line 21823697
    .line 21823698
    move-result-wide v6

    .line 21823699
    add-long/2addr v4, v6

    .line 21823700
    invoke-static {v2, v4, v5}, Lbid/e;->u(ZJ)V

    .line 21823701
    .line 21823702
    .line 21823703
    goto :goto_3

    .line 21823704
    :cond_7
    :goto_2
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 21823705
    .line 21823706
    .line 21823707
    move-result-wide v1

    .line 21823708
    invoke-static {v3, v1, v2}, Lbid/e;->u(ZJ)V

    .line 21823709
    .line 21823710
    .line 21823711
    :cond_8
    :goto_3
    const/4 v2, 0x0

    .line 21823712
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823713
    .line 21823714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823715
    .line 21823716
    .line 21823717
    const-string v3, "addSelectItem: add item "

    .line 21823718
    .line 21823719
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823720
    .line 21823721
    .line 21823722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823723
    .line 21823724
    .line 21823725
    const-string p1, " error="

    .line 21823726
    .line 21823727
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823728
    .line 21823729
    .line 21823730
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823731
    .line 21823732
    .line 21823733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823734
    .line 21823735
    .line 21823736
    move-result-object p1

    .line 21823737
    const-string v0, "AlbumSelectControllerImpl"

    .line 21823738
    .line 21823739
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823740
    .line 21823741
    .line 21823742
    return v2
.end method

.method public T()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 262161
    .line 262162
    const-string v2, "5"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method

.method public final a(Lfid/c;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 18087939
    .line 18087940
    const-string v2, "22"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087943
    .line 18087944
    .line 18087945
    move-result-object v1

    .line 18087946
    if-eq v1, v0, :cond_0

    .line 18087947
    .line 18087948
    check-cast v1, Lkotlin/Pair;

    .line 18087949
    .line 18087950
    return-object v1

    .line 18087951
    :cond_0
    const-string v1, "media"

    .line 18087952
    .line 18087953
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087954
    .line 18087955
    .line 18087956
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 18087957
    .line 18087958
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 18087959
    .line 18087960
    .line 18087961
    move-result-object v1

    .line 18087962
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v1

    .line 18087966
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 18087967
    .line 18087968
    .line 18087969
    move-result-object v2

    .line 18087970
    invoke-virtual {v2}, Lnld/c;->t()Ljava/util/List;

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-object v2

    .line 18087974
    if-eqz v2, :cond_1

    .line 18087975
    .line 18087976
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v2

    .line 18087980
    if-nez v2, :cond_2

    .line 18087981
    .line 18087982
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18087983
    .line 18087984
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18087985
    .line 18087986
    .line 18087987
    :cond_2
    sget-object v3, Lbid/q;->a:Lbid/q;

    .line 18087988
    .line 18087989
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087990
    .line 18087991
    .line 18087992
    const-class v4, Lbid/q;

    .line 18087993
    .line 18087994
    const-string v5, "29"

    .line 18087995
    .line 18087996
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087997
    .line 18087998
    .line 18087999
    move-result-object v3

    .line 18088000
    const/4 v4, 0x1

    .line 18088001
    const/4 v5, 0x0

    .line 18088002
    if-eq v3, v0, :cond_3

    .line 18088003
    .line 18088004
    check-cast v3, Ljava/lang/Boolean;

    .line 18088005
    .line 18088006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088007
    .line 18088008
    .line 18088009
    move-result v4

    .line 18088010
    goto/16 :goto_6

    .line 18088011
    .line 18088012
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 18088013
    .line 18088014
    const-string v3, "isValidMediaFile true: media="

    .line 18088015
    .line 18088016
    const-string v6, "AlbumInnerUtil"

    .line 18088017
    .line 18088018
    if-eqz v0, :cond_4

    .line 18088019
    .line 18088020
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088021
    .line 18088022
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088023
    .line 18088024
    .line 18088025
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088026
    .line 18088027
    .line 18088028
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088029
    .line 18088030
    .line 18088031
    const-string v3, " is EmptyQMedia, return true"

    .line 18088032
    .line 18088033
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088034
    .line 18088035
    .line 18088036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088037
    .line 18088038
    .line 18088039
    move-result-object v0

    .line 18088040
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088041
    .line 18088042
    .line 18088043
    goto/16 :goto_6

    .line 18088044
    .line 18088045
    :cond_4
    if-eqz p1, :cond_5

    .line 18088046
    .line 18088047
    invoke-interface {p1}, Lfid/c;->canSkipFileValidCheck()Z

    .line 18088048
    .line 18088049
    .line 18088050
    move-result v0

    .line 18088051
    if-ne v0, v4, :cond_5

    .line 18088052
    .line 18088053
    const/4 v0, 0x1

    .line 18088054
    goto :goto_0

    .line 18088055
    :cond_5
    const/4 v0, 0x0

    .line 18088056
    :goto_0
    if-eqz v0, :cond_6

    .line 18088057
    .line 18088058
    const-string v0, "isValidMediaFile can skip file valid check, return true"

    .line 18088059
    .line 18088060
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088061
    .line 18088062
    .line 18088063
    goto/16 :goto_6

    .line 18088064
    .line 18088065
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-wide v7

    .line 18088069
    const-string v0, "isValidMediaFile false: media="

    .line 18088070
    .line 18088071
    if-eqz p1, :cond_e

    .line 18088072
    .line 18088073
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v9

    .line 18088077
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 18088078
    .line 18088079
    .line 18088080
    move-result v9

    .line 18088081
    if-nez v9, :cond_7

    .line 18088082
    .line 18088083
    const/4 v9, 0x1

    .line 18088084
    goto :goto_1

    .line 18088085
    :cond_7
    const/4 v9, 0x0

    .line 18088086
    :goto_1
    if-eqz v9, :cond_8

    .line 18088087
    .line 18088088
    goto/16 :goto_4

    .line 18088089
    .line 18088090
    :cond_8
    new-instance v9, Ljava/io/File;

    .line 18088091
    .line 18088092
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088093
    .line 18088094
    .line 18088095
    move-result-object v10

    .line 18088096
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18088097
    .line 18088098
    .line 18088099
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result v9

    .line 18088103
    if-nez v9, :cond_9

    .line 18088104
    .line 18088105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088106
    .line 18088107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088108
    .line 18088109
    .line 18088110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088111
    .line 18088112
    .line 18088113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088114
    .line 18088115
    .line 18088116
    const-string v0, " is not exist, cost="

    .line 18088117
    .line 18088118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088119
    .line 18088120
    .line 18088121
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 18088122
    .line 18088123
    .line 18088124
    move-result-wide v7

    .line 18088125
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088129
    .line 18088130
    .line 18088131
    move-result-object v0

    .line 18088132
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088133
    .line 18088134
    .line 18088135
    goto/16 :goto_5

    .line 18088136
    .line 18088137
    :cond_9
    invoke-interface {p1}, Lfid/c;->getHeight()I

    .line 18088138
    .line 18088139
    .line 18088140
    move-result v9

    .line 18088141
    const-string v10, ", cost="

    .line 18088142
    .line 18088143
    if-lez v9, :cond_b

    .line 18088144
    .line 18088145
    invoke-interface {p1}, Lfid/c;->getWidth()I

    .line 18088146
    .line 18088147
    .line 18088148
    move-result v9

    .line 18088149
    if-gtz v9, :cond_a

    .line 18088150
    .line 18088151
    goto :goto_2

    .line 18088152
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088153
    .line 18088154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088155
    .line 18088156
    .line 18088157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088158
    .line 18088159
    .line 18088160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088161
    .line 18088162
    .line 18088163
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088164
    .line 18088165
    .line 18088166
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 18088167
    .line 18088168
    .line 18088169
    move-result-wide v7

    .line 18088170
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088171
    .line 18088172
    .line 18088173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088174
    .line 18088175
    .line 18088176
    move-result-object v0

    .line 18088177
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088178
    .line 18088179
    .line 18088180
    goto :goto_6

    .line 18088181
    :cond_b
    :goto_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 18088182
    .line 18088183
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18088184
    .line 18088185
    .line 18088186
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18088187
    .line 18088188
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088189
    .line 18088190
    .line 18088191
    move-result-object v9

    .line 18088192
    invoke-static {v9, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18088193
    .line 18088194
    .line 18088195
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18088196
    .line 18088197
    if-gtz v9, :cond_d

    .line 18088198
    .line 18088199
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18088200
    .line 18088201
    if-lez v3, :cond_c

    .line 18088202
    .line 18088203
    goto :goto_3

    .line 18088204
    :cond_c
    const/4 v4, 0x0

    .line 18088205
    :cond_d
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088206
    .line 18088207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088208
    .line 18088209
    .line 18088210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088211
    .line 18088212
    .line 18088213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088214
    .line 18088215
    .line 18088216
    const-string v0, ", validSize="

    .line 18088217
    .line 18088218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088219
    .line 18088220
    .line 18088221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088222
    .line 18088223
    .line 18088224
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088225
    .line 18088226
    .line 18088227
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 18088228
    .line 18088229
    .line 18088230
    move-result-wide v7

    .line 18088231
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088232
    .line 18088233
    .line 18088234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088235
    .line 18088236
    .line 18088237
    move-result-object v0

    .line 18088238
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088239
    .line 18088240
    .line 18088241
    goto :goto_6

    .line 18088242
    :cond_e
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18088243
    .line 18088244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088245
    .line 18088246
    .line 18088247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088248
    .line 18088249
    .line 18088250
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088251
    .line 18088252
    .line 18088253
    const-string v0, " is null or path is empty, cost="

    .line 18088254
    .line 18088255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088256
    .line 18088257
    .line 18088258
    invoke-static {v7, v8}, Ly4k/j1;->u(J)J

    .line 18088259
    .line 18088260
    .line 18088261
    move-result-wide v7

    .line 18088262
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088263
    .line 18088264
    .line 18088265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088266
    .line 18088267
    .line 18088268
    move-result-object v0

    .line 18088269
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088270
    .line 18088271
    .line 18088272
    :goto_5
    const/4 v4, 0x0

    .line 18088273
    :goto_6
    const-string v0, ", path="

    .line 18088274
    .line 18088275
    const-string v3, "AlbumSelectControllerImpl"

    .line 18088276
    .line 18088277
    if-nez v4, :cond_f

    .line 18088278
    .line 18088279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088280
    .line 18088281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088282
    .line 18088283
    .line 18088284
    const-string v2, "canNotSelect: invalid media file, media="

    .line 18088285
    .line 18088286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088287
    .line 18088288
    .line 18088289
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088290
    .line 18088291
    .line 18088292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088293
    .line 18088294
    .line 18088295
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088296
    .line 18088297
    .line 18088298
    move-result-object p1

    .line 18088299
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088300
    .line 18088301
    .line 18088302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088303
    .line 18088304
    .line 18088305
    move-result-object p1

    .line 18088306
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088307
    .line 18088308
    .line 18088309
    new-instance p1, Lkotlin/Pair;

    .line 18088310
    .line 18088311
    const/16 v0, -0x195

    .line 18088312
    .line 18088313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object v0

    .line 18088317
    const v1, 0x7f11129d

    .line 18088318
    .line 18088319
    .line 18088320
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-object v1

    .line 18088324
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088325
    .line 18088326
    .line 18088327
    return-object p1

    .line 18088328
    :cond_f
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isSelectable(Lfid/c;Ljava/util/List;)I

    .line 18088329
    .line 18088330
    .line 18088331
    move-result v2

    .line 18088332
    if-eqz v2, :cond_10

    .line 18088333
    .line 18088334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088335
    .line 18088336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088337
    .line 18088338
    .line 18088339
    const-string v5, "canNotSelect selected media by user defined rules, media="

    .line 18088340
    .line 18088341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088342
    .line 18088343
    .line 18088344
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088345
    .line 18088346
    .line 18088347
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088348
    .line 18088349
    .line 18088350
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088351
    .line 18088352
    .line 18088353
    move-result-object p1

    .line 18088354
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088355
    .line 18088356
    .line 18088357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088358
    .line 18088359
    .line 18088360
    move-result-object p1

    .line 18088361
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088362
    .line 18088363
    .line 18088364
    new-instance p1, Lkotlin/Pair;

    .line 18088365
    .line 18088366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088367
    .line 18088368
    .line 18088369
    move-result-object v0

    .line 18088370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    .line 18088371
    .line 18088372
    .line 18088373
    move-result-object v1

    .line 18088374
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088375
    .line 18088376
    .line 18088377
    return-object p1

    .line 18088378
    :cond_10
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->isClickable(Lfid/c;)I

    .line 18088379
    .line 18088380
    .line 18088381
    move-result v2

    .line 18088382
    if-eqz v2, :cond_11

    .line 18088383
    .line 18088384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088385
    .line 18088386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088387
    .line 18088388
    .line 18088389
    const-string v5, "canNotSelect enable media by user defined rules, media="

    .line 18088390
    .line 18088391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088392
    .line 18088393
    .line 18088394
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088395
    .line 18088396
    .line 18088397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088398
    .line 18088399
    .line 18088400
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 18088401
    .line 18088402
    .line 18088403
    move-result-object p1

    .line 18088404
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088405
    .line 18088406
    .line 18088407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088408
    .line 18088409
    .line 18088410
    move-result-object p1

    .line 18088411
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088412
    .line 18088413
    .line 18088414
    new-instance p1, Lkotlin/Pair;

    .line 18088415
    .line 18088416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088417
    .line 18088418
    .line 18088419
    move-result-object v0

    .line 18088420
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    .line 18088421
    .line 18088422
    .line 18088423
    move-result-object v1

    .line 18088424
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088425
    .line 18088426
    .line 18088427
    return-object p1

    .line 18088428
    :cond_11
    new-instance p1, Lkotlin/Pair;

    .line 18088429
    .line 18088430
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088431
    .line 18088432
    .line 18088433
    move-result-object v0

    .line 18088434
    const/4 v1, 0x0

    .line 18088435
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18088436
    .line 18088437
    .line 18088438
    return-object p1
.end method

.method public b0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return-object v0
.end method

.method public e0(Lfid/c;)I
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22282241
    .line 22282242
    const-string v1, "19"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    if-eqz v0, :cond_1

    .line 22282268
    .line 22282269
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    goto :goto_0

    .line 22282274
    :cond_1
    const/4 p1, -0x1

    .line 22282275
    :goto_0
    return p1
.end method

.method public j0(Lfid/c;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "item"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v1, "toggleSelect() called with: item = ["

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const/16 v1, 0x5d

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    const-string v1, "AlbumSelectControllerImpl"

    .line 17170479
    .line 17170480
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->p0(Lfid/c;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    if-nez v0, :cond_1

    .line 17170488
    .line 17170489
    const-string v0, "toggleSelect: add it"

    .line 17170490
    .line 17170491
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->R(Lfid/c;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    return p1

    .line 17170499
    :cond_1
    const/4 p1, 0x0

    .line 17170500
    return p1
.end method

.method public l0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    const-string v0, "AlbumSelectControllerImpl"

    .line 262156
    .line 262157
    const-string v1, "clearSelectMedias: "

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1, v0}, Lnld/c;->r(Ljava/util/List;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 262175
    .line 262176
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->d(Ljava/util/List;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public n0()Lnld/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnld/c<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->d:Lnld/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public p0(Lfid/c;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "item"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    invoke-virtual {v1, p1}, Lnld/c;->w(Ljava/lang/Object;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    const-string v2, "AlbumSelectControllerImpl"

    .line 22085669
    .line 22085670
    if-eqz v1, :cond_3

    .line 22085671
    .line 22085672
    const-string v1, "removeSelectItem: has exist remove it"

    .line 22085673
    .line 22085674
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22085678
    .line 22085679
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b(Lfid/c;I)V

    .line 22085680
    .line 22085681
    .line 22085682
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Lfid/a;->k()Ljava/util/List;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v1

    .line 22085696
    if-eqz v1, :cond_2

    .line 22085697
    .line 22085698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    check-cast v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 22085703
    .line 22085704
    if-eqz v1, :cond_1

    .line 22085705
    .line 22085706
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->a(Lfid/c;)V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_2
    const/4 p1, 0x1

    .line 22085711
    return p1

    .line 22085712
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085715
    .line 22085716
    .line 22085717
    const-string v1, "removeSelectItem: cant find item "

    .line 22085718
    .line 22085719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p1

    .line 22085729
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    const/4 p1, 0x0

    .line 22085733
    return p1
.end method

.method public q()Z
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589827
    .line 589828
    const-string v2, "18"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const-string v2, "20"

    .line 589844
    .line 589845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v2

    .line 589849
    const/4 v3, 0x1

    .line 589850
    const/4 v4, 0x0

    .line 589851
    if-eq v2, v0, :cond_1

    .line 589852
    .line 589853
    check-cast v2, Ljava/lang/Boolean;

    .line 589854
    .line 589855
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v2

    .line 589859
    goto :goto_2

    .line 589860
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v2

    .line 589864
    invoke-virtual {v2}, Lnld/c;->t()Ljava/util/List;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v2

    .line 589868
    if-eqz v2, :cond_4

    .line 589869
    .line 589870
    new-instance v5, Ljava/util/ArrayList;

    .line 589871
    .line 589872
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 589873
    .line 589874
    .line 589875
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v2

    .line 589879
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v6

    .line 589883
    if-eqz v6, :cond_3

    .line 589884
    .line 589885
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v6

    .line 589889
    move-object v7, v6

    .line 589890
    check-cast v7, Lfid/c;

    .line 589891
    .line 589892
    instance-of v7, v7, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 589893
    .line 589894
    xor-int/2addr v7, v3

    .line 589895
    if-eqz v7, :cond_2

    .line 589896
    .line 589897
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589898
    .line 589899
    .line 589900
    goto :goto_0

    .line 589901
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    goto :goto_1

    .line 589906
    :cond_4
    const/4 v2, 0x0

    .line 589907
    :goto_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589908
    .line 589909
    invoke-virtual {v5}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v5

    .line 589913
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 589914
    .line 589915
    .line 589916
    move-result v5

    .line 589917
    if-lt v2, v5, :cond_5

    .line 589918
    .line 589919
    const/4 v2, 0x1

    .line 589920
    goto :goto_2

    .line 589921
    :cond_5
    const/4 v2, 0x0

    .line 589922
    :goto_2
    if-eqz v2, :cond_7

    .line 589923
    .line 589924
    :cond_6
    const/4 v3, 0x0

    .line 589925
    goto :goto_5

    .line 589926
    :cond_7
    const-string v2, "21"

    .line 589927
    .line 589928
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    if-eq v1, v0, :cond_8

    .line 589933
    .line 589934
    check-cast v1, Ljava/lang/Boolean;

    .line 589935
    .line 589936
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v0

    .line 589940
    goto :goto_4

    .line 589941
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->s()J

    .line 589942
    .line 589943
    .line 589944
    move-result-wide v0

    .line 589945
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589946
    .line 589947
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v2

    .line 589951
    invoke-virtual {v2}, Lmhd/g;->i()Z

    .line 589952
    .line 589953
    .line 589954
    move-result v2

    .line 589955
    if-eqz v2, :cond_9

    .line 589956
    .line 589957
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589958
    .line 589959
    invoke-virtual {v2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v2

    .line 589963
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 589964
    .line 589965
    .line 589966
    move-result-wide v5

    .line 589967
    sub-long/2addr v5, v0

    .line 589968
    long-to-float v0, v5

    .line 589969
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 589970
    .line 589971
    cmpg-float v0, v0, v1

    .line 589972
    .line 589973
    if-gez v0, :cond_a

    .line 589974
    .line 589975
    goto :goto_3

    .line 589976
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589977
    .line 589978
    invoke-virtual {v2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v2

    .line 589982
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 589983
    .line 589984
    .line 589985
    move-result-wide v5

    .line 589986
    cmp-long v2, v0, v5

    .line 589987
    .line 589988
    if-lez v2, :cond_a

    .line 589989
    .line 589990
    :goto_3
    const/4 v0, 0x1

    .line 589991
    goto :goto_4

    .line 589992
    :cond_a
    const/4 v0, 0x0

    .line 589993
    :goto_4
    if-nez v0, :cond_6

    .line 589994
    .line 589995
    :goto_5
    return v3
.end method

.method public s()J
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Lbid/q;->a:Lbid/q;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Lmhd/g;->i()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-virtual {v2}, Lnld/c;->t()Ljava/util/List;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    if-eqz v2, :cond_2

    .line 262184
    .line 262185
    new-instance v3, Ljava/util/ArrayList;

    .line 262186
    .line 262187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v4

    .line 262198
    if-eqz v4, :cond_3

    .line 262199
    .line 262200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    move-object v5, v4

    .line 262205
    check-cast v5, Lfid/c;

    .line 262206
    .line 262207
    instance-of v5, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 262208
    .line 262209
    xor-int/lit8 v5, v5, 0x1

    .line 262210
    .line 262211
    if-eqz v5, :cond_1

    .line 262212
    .line 262213
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    const/4 v3, 0x0

    .line 262218
    :cond_3
    invoke-virtual {v0, v1, v3}, Lbid/q;->a(ZLjava/util/List;)J

    .line 262219
    .line 262220
    .line 262221
    move-result-wide v0

    .line 262222
    return-wide v0
.end method

.method public v(I)Z
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-virtual {v0, p1}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    check-cast v0, Lfid/c;

    .line 22085660
    .line 22085661
    const/4 v1, 0x0

    .line 22085662
    if-eqz v0, :cond_4

    .line 22085663
    .line 22085664
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v2

    .line 22085668
    invoke-virtual {v2, p1}, Lnld/c;->x(I)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v2

    .line 22085672
    const-string v3, "AlbumSelectControllerImpl"

    .line 22085673
    .line 22085674
    if-eqz v2, :cond_3

    .line 22085675
    .line 22085676
    const-string v1, "removeSelectItem: has exist remove it"

    .line 22085677
    .line 22085678
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22085682
    .line 22085683
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b(Lfid/c;I)V

    .line 22085684
    .line 22085685
    .line 22085686
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Lfid/a;->k()Ljava/util/List;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v1

    .line 22085700
    if-eqz v1, :cond_2

    .line 22085701
    .line 22085702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    check-cast v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 22085707
    .line 22085708
    if-eqz v1, :cond_1

    .line 22085709
    .line 22085710
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->a(Lfid/c;)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_2
    const/4 p1, 0x1

    .line 22085715
    return p1

    .line 22085716
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v2, "removeSelectItem: cant find item "

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_4
    return v1
.end method

.method public v0()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public w(Lzhd/b;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->w(Lzhd/b;)V

    return-void
.end method

.method public x(II)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 39518209
    .line 39518210
    const-string v1, "17"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 39518220
    .line 39518221
    const-string v1, "AlbumSelectControllerImpl"

    .line 39518222
    .line 39518223
    if-eqz v0, :cond_1

    .line 39518224
    .line 39518225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518226
    .line 39518227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518228
    .line 39518229
    .line 39518230
    const-string v2, "swapSelectItem() called with: from = ["

    .line 39518231
    .line 39518232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518233
    .line 39518234
    .line 39518235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518236
    .line 39518237
    .line 39518238
    const-string v2, "], to = ["

    .line 39518239
    .line 39518240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518241
    .line 39518242
    .line 39518243
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518244
    .line 39518245
    .line 39518246
    const/16 v2, 0x5d

    .line 39518247
    .line 39518248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v0

    .line 39518255
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518256
    .line 39518257
    .line 39518258
    :cond_1
    if-ltz p1, :cond_6

    .line 39518259
    .line 39518260
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v0

    .line 39518264
    invoke-virtual {v0}, Lnld/c;->u()I

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v0

    .line 39518268
    if-lt p2, v0, :cond_2

    .line 39518269
    .line 39518270
    goto :goto_2

    .line 39518271
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v0

    .line 39518275
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518276
    .line 39518277
    .line 39518278
    const-class v1, Lnld/c;

    .line 39518279
    .line 39518280
    const-string v2, "11"

    .line 39518281
    .line 39518282
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 39518283
    .line 39518284
    .line 39518285
    move-result v1

    .line 39518286
    if-eqz v1, :cond_3

    .line 39518287
    .line 39518288
    goto :goto_1

    .line 39518289
    :cond_3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object v1

    .line 39518293
    check-cast v1, Lnld/b;

    .line 39518294
    .line 39518295
    if-eqz v1, :cond_5

    .line 39518296
    .line 39518297
    const-class v2, Lnld/b;

    .line 39518298
    .line 39518299
    const-string v3, "9"

    .line 39518300
    .line 39518301
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 39518302
    .line 39518303
    .line 39518304
    move-result v2

    .line 39518305
    if-eqz v2, :cond_4

    .line 39518306
    .line 39518307
    goto :goto_0

    .line 39518308
    :cond_4
    iget-object v2, v1, Lnld/b;->f:Ljava/util/List;

    .line 39518309
    .line 39518310
    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 39518311
    .line 39518312
    .line 39518313
    invoke-virtual {v1, p1}, Lnld/a;->d(I)V

    .line 39518314
    .line 39518315
    .line 39518316
    iput p2, v1, Lnld/b;->g:I

    .line 39518317
    .line 39518318
    sget-object v2, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 39518319
    .line 39518320
    invoke-virtual {v1, v2}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 39518321
    .line 39518322
    .line 39518323
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lnld/c;->v()V

    .line 39518324
    .line 39518325
    .line 39518326
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 39518327
    .line 39518328
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->a(II)V

    .line 39518329
    .line 39518330
    .line 39518331
    return-void

    .line 39518332
    :cond_6
    :goto_2
    const-string p1, "swapSelectItem: wrong args"

    .line 39518333
    .line 39518334
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518335
    .line 39518336
    .line 39518337
    return-void
.end method

.method public x0(Lfid/c;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "item"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p1

    .line 34340884
    if-ltz p1, :cond_3

    .line 34340885
    .line 34340886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    const/4 v1, 0x0

    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    check-cast p1, Lfid/c;

    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_1
    move-object p1, v1

    .line 34340901
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34340902
    .line 34340903
    if-eqz v0, :cond_2

    .line 34340904
    .line 34340905
    move-object v1, p1

    .line 34340906
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34340907
    .line 34340908
    :cond_2
    if-eqz v1, :cond_3

    .line 34340909
    .line 34340910
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_3
    return-void
.end method

.method public y0()Z
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589825
    .line 589826
    const-string v1, "24"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lmhd/g;->d()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    const/4 v1, 0x0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    return v1

    .line 589857
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    const/4 v2, 0x0

    .line 589866
    if-eqz v0, :cond_3

    .line 589867
    .line 589868
    new-instance v3, Ljava/util/ArrayList;

    .line 589869
    .line 589870
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589871
    .line 589872
    .line 589873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v4

    .line 589881
    if-eqz v4, :cond_4

    .line 589882
    .line 589883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v4

    .line 589887
    move-object v5, v4

    .line 589888
    check-cast v5, Lfid/c;

    .line 589889
    .line 589890
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589891
    .line 589892
    invoke-virtual {v6}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v6

    .line 589896
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c()Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v6

    .line 589900
    invoke-interface {v6, v5}, Lcom/yxcorp/gifshow/album/IBadMediaChecker;->isBadMediaInfo(Lfid/c;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v5

    .line 589904
    if-eqz v5, :cond_2

    .line 589905
    .line 589906
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 589907
    .line 589908
    .line 589909
    goto :goto_0

    .line 589910
    :cond_3
    move-object v3, v2

    .line 589911
    :cond_4
    if-eqz v3, :cond_6

    .line 589912
    .line 589913
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v0

    .line 589917
    const/4 v4, 0x1

    .line 589918
    xor-int/2addr v0, v4

    .line 589919
    if-eqz v0, :cond_5

    .line 589920
    .line 589921
    move-object v2, v3

    .line 589922
    :cond_5
    if-eqz v2, :cond_6

    .line 589923
    .line 589924
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589929
    .line 589930
    .line 589931
    move-result v2

    .line 589932
    if-eqz v2, :cond_6

    .line 589933
    .line 589934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    check-cast v1, Lfid/c;

    .line 589939
    .line 589940
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 589941
    .line 589942
    .line 589943
    move-result v2

    .line 589944
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v3

    .line 589948
    invoke-virtual {v3, v1}, Lnld/c;->w(Ljava/lang/Object;)Z

    .line 589949
    .line 589950
    .line 589951
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 589952
    .line 589953
    invoke-virtual {v3, v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b(Lfid/c;I)V

    .line 589954
    .line 589955
    .line 589956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589959
    .line 589960
    .line 589961
    const-string v3, "filterUnExistSelectedFiles: remove "

    .line 589962
    .line 589963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    const-string v2, "AlbumSelectControllerImpl"

    .line 589974
    .line 589975
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    const/4 v1, 0x1

    .line 589979
    goto :goto_1

    .line 589980
    :cond_6
    return v1
.end method

.method public z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;I",
            "Lzhd/e;",
            "Lwhd/e;",
            "Lwhd/d;",
            ")V"
        }
    .end annotation

    .line 124256256
    move-object/from16 v7, p0

    .line 124256257
    .line 124256258
    move-object/from16 v8, p1

    .line 124256259
    .line 124256260
    move/from16 v13, p2

    .line 124256261
    .line 124256262
    move-object/from16 v9, p3

    .line 124256263
    .line 124256264
    move-object/from16 v0, p5

    .line 124256265
    .line 124256266
    move-object/from16 v1, p6

    .line 124256267
    .line 124256268
    move-object/from16 v2, p7

    .line 124256269
    .line 124256270
    const-class v3, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 124256271
    .line 124256272
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124256273
    .line 124256274
    .line 124256275
    move-result v4

    .line 124256276
    const/4 v6, 0x5

    .line 124256277
    const/4 v10, 0x4

    .line 124256278
    const/4 v11, 0x3

    .line 124256279
    const/4 v12, 0x7

    .line 124256280
    const/4 v14, 0x2

    .line 124256281
    const/4 v15, 0x1

    .line 124256282
    const/4 v5, 0x0

    .line 124256283
    if-eqz v4, :cond_0

    .line 124256284
    .line 124256285
    new-array v4, v12, [Ljava/lang/Object;

    .line 124256286
    .line 124256287
    aput-object v8, v4, v5

    .line 124256288
    .line 124256289
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256290
    .line 124256291
    .line 124256292
    move-result-object v17

    .line 124256293
    aput-object v17, v4, v15

    .line 124256294
    .line 124256295
    aput-object v9, v4, v14

    .line 124256296
    .line 124256297
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256298
    .line 124256299
    .line 124256300
    move-result-object v17

    .line 124256301
    aput-object v17, v4, v11

    .line 124256302
    .line 124256303
    aput-object v0, v4, v10

    .line 124256304
    .line 124256305
    aput-object v1, v4, v6

    .line 124256306
    .line 124256307
    const/16 v16, 0x6

    .line 124256308
    .line 124256309
    aput-object v2, v4, v16

    .line 124256310
    .line 124256311
    const-string v5, "27"

    .line 124256312
    .line 124256313
    invoke-static {v4, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124256314
    .line 124256315
    .line 124256316
    move-result v4

    .line 124256317
    if-eqz v4, :cond_0

    .line 124256318
    .line 124256319
    return-void

    .line 124256320
    :cond_0
    const-string v4, "fromFragment"

    .line 124256321
    .line 124256322
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124256323
    .line 124256324
    .line 124256325
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124256326
    .line 124256327
    invoke-virtual {v4}, Lfid/a;->h()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    .line 124256328
    .line 124256329
    .line 124256330
    move-result-object v4

    .line 124256331
    invoke-interface {v4}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;->getType()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    .line 124256332
    .line 124256333
    .line 124256334
    move-result-object v4

    .line 124256335
    sget-object v5, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$a;->a:[I

    .line 124256336
    .line 124256337
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 124256338
    .line 124256339
    .line 124256340
    move-result v4

    .line 124256341
    aget v4, v5, v4

    .line 124256342
    .line 124256343
    const-string v18, ""

    .line 124256344
    .line 124256345
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 124256346
    .line 124256347
    const-string v10, " previewInfoList: "

    .line 124256348
    .line 124256349
    const-string v11, "PreviewBug"

    .line 124256350
    .line 124256351
    const-string v12, " mediaList: "

    .line 124256352
    .line 124256353
    const-string v14, "index: "

    .line 124256354
    .line 124256355
    if-eq v4, v15, :cond_e

    .line 124256356
    .line 124256357
    const/4 v8, 0x2

    .line 124256358
    if-eq v4, v8, :cond_1

    .line 124256359
    .line 124256360
    goto/16 :goto_1d

    .line 124256361
    .line 124256362
    :cond_1
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124256363
    .line 124256364
    .line 124256365
    move-result v0

    .line 124256366
    if-eqz v0, :cond_2

    .line 124256367
    .line 124256368
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256369
    .line 124256370
    .line 124256371
    move-result-object v1

    .line 124256372
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256373
    .line 124256374
    .line 124256375
    move-result-object v3

    .line 124256376
    const-class v6, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 124256377
    .line 124256378
    const-string v8, "30"

    .line 124256379
    .line 124256380
    move-object/from16 v0, p1

    .line 124256381
    .line 124256382
    move-object/from16 v2, p3

    .line 124256383
    .line 124256384
    move-object/from16 v4, p0

    .line 124256385
    .line 124256386
    move-object/from16 v22, v5

    .line 124256387
    .line 124256388
    const/4 v15, 0x0

    .line 124256389
    move-object v5, v6

    .line 124256390
    move-object v6, v8

    .line 124256391
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124256392
    .line 124256393
    .line 124256394
    move-result v0

    .line 124256395
    if-eqz v0, :cond_3

    .line 124256396
    .line 124256397
    goto/16 :goto_1d

    .line 124256398
    .line 124256399
    :cond_2
    move-object/from16 v22, v5

    .line 124256400
    .line 124256401
    const/4 v15, 0x0

    .line 124256402
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124256403
    .line 124256404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124256405
    .line 124256406
    .line 124256407
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256408
    .line 124256409
    .line 124256410
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256411
    .line 124256412
    .line 124256413
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256414
    .line 124256415
    .line 124256416
    if-eqz v9, :cond_4

    .line 124256417
    .line 124256418
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 124256419
    .line 124256420
    .line 124256421
    move-result v8

    .line 124256422
    goto :goto_0

    .line 124256423
    :cond_4
    const/4 v8, -0x1

    .line 124256424
    :goto_0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256425
    .line 124256426
    .line 124256427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124256428
    .line 124256429
    .line 124256430
    move-result-object v0

    .line 124256431
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124256432
    .line 124256433
    .line 124256434
    if-gez v13, :cond_5

    .line 124256435
    .line 124256436
    goto/16 :goto_1d

    .line 124256437
    .line 124256438
    :cond_5
    move-object/from16 v0, p1

    .line 124256439
    .line 124256440
    :goto_1
    if-eqz v0, :cond_6

    .line 124256441
    .line 124256442
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 124256443
    .line 124256444
    if-nez v1, :cond_6

    .line 124256445
    .line 124256446
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 124256447
    .line 124256448
    .line 124256449
    move-result-object v0

    .line 124256450
    goto :goto_1

    .line 124256451
    :cond_6
    if-nez v0, :cond_7

    .line 124256452
    .line 124256453
    move-object/from16 v0, p1

    .line 124256454
    .line 124256455
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 124256456
    .line 124256457
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124256458
    .line 124256459
    .line 124256460
    new-instance v2, Ljava/util/ArrayList;

    .line 124256461
    .line 124256462
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124256463
    .line 124256464
    .line 124256465
    if-eqz v9, :cond_9

    .line 124256466
    .line 124256467
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124256468
    .line 124256469
    .line 124256470
    move-result-object v3

    .line 124256471
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124256472
    .line 124256473
    .line 124256474
    move-result v4

    .line 124256475
    if-eqz v4, :cond_9

    .line 124256476
    .line 124256477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124256478
    .line 124256479
    .line 124256480
    move-result-object v4

    .line 124256481
    check-cast v4, Lfid/c;

    .line 124256482
    .line 124256483
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 124256484
    .line 124256485
    .line 124256486
    move-result v5

    .line 124256487
    new-instance v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 124256488
    .line 124256489
    invoke-direct {v6, v4, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lfid/c;I)V

    .line 124256490
    .line 124256491
    .line 124256492
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124256493
    .line 124256494
    .line 124256495
    if-ltz v5, :cond_8

    .line 124256496
    .line 124256497
    invoke-interface {v9, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 124256498
    .line 124256499
    .line 124256500
    move-result v4

    .line 124256501
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256502
    .line 124256503
    .line 124256504
    move-result-object v4

    .line 124256505
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124256506
    .line 124256507
    .line 124256508
    goto :goto_2

    .line 124256509
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124256510
    .line 124256511
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124256512
    .line 124256513
    .line 124256514
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256515
    .line 124256516
    .line 124256517
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256518
    .line 124256519
    .line 124256520
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256521
    .line 124256522
    .line 124256523
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124256524
    .line 124256525
    .line 124256526
    move-result v4

    .line 124256527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256528
    .line 124256529
    .line 124256530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124256531
    .line 124256532
    .line 124256533
    move-result-object v3

    .line 124256534
    invoke-static {v11, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124256535
    .line 124256536
    .line 124256537
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 124256538
    .line 124256539
    .line 124256540
    move-result-object v3

    .line 124256541
    new-array v4, v15, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 124256542
    .line 124256543
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124256544
    .line 124256545
    .line 124256546
    move-result-object v1

    .line 124256547
    move-object/from16 v4, v22

    .line 124256548
    .line 124256549
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124256550
    .line 124256551
    .line 124256552
    invoke-virtual {v3, v1}, Ldsa/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 124256553
    .line 124256554
    .line 124256555
    move-result-object v12

    .line 124256556
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124256557
    .line 124256558
    invoke-virtual {v1}, Lfid/a;->h()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    .line 124256559
    .line 124256560
    .line 124256561
    move-result-object v8

    .line 124256562
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124256563
    .line 124256564
    .line 124256565
    move-result-object v9

    .line 124256566
    if-nez v9, :cond_a

    .line 124256567
    .line 124256568
    goto/16 :goto_1d

    .line 124256569
    .line 124256570
    :cond_a
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124256571
    .line 124256572
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 124256573
    .line 124256574
    .line 124256575
    move-result-object v1

    .line 124256576
    invoke-virtual {v1}, Lmhd/g;->u()Ljava/lang/String;

    .line 124256577
    .line 124256578
    .line 124256579
    move-result-object v1

    .line 124256580
    if-nez v1, :cond_b

    .line 124256581
    .line 124256582
    move-object/from16 v10, v18

    .line 124256583
    .line 124256584
    goto :goto_3

    .line 124256585
    :cond_b
    move-object v10, v1

    .line 124256586
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 124256587
    .line 124256588
    .line 124256589
    move-result-object v1

    .line 124256590
    if-eqz v1, :cond_c

    .line 124256591
    .line 124256592
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 124256593
    .line 124256594
    .line 124256595
    move-result v1

    .line 124256596
    move v14, v1

    .line 124256597
    goto :goto_4

    .line 124256598
    :cond_c
    const/4 v14, 0x0

    .line 124256599
    :goto_4
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124256600
    .line 124256601
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 124256602
    .line 124256603
    .line 124256604
    move-result-object v15

    .line 124256605
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124256606
    .line 124256607
    invoke-virtual {v1}, Lfid/a;->m()Llld/c;

    .line 124256608
    .line 124256609
    .line 124256610
    move-result-object v16

    .line 124256611
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 124256612
    .line 124256613
    .line 124256614
    move-result-object v1

    .line 124256615
    if-nez v1, :cond_d

    .line 124256616
    .line 124256617
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 124256618
    .line 124256619
    .line 124256620
    move-result-object v1

    .line 124256621
    :cond_d
    move-object/from16 v18, v1

    .line 124256622
    .line 124256623
    move/from16 v11, p4

    .line 124256624
    .line 124256625
    move/from16 v13, p2

    .line 124256626
    .line 124256627
    move-object/from16 v17, v2

    .line 124256628
    .line 124256629
    invoke-interface/range {v8 .. v18}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    .line 124256630
    .line 124256631
    .line 124256632
    move-result-object v1

    .line 124256633
    const/16 v2, 0x304

    .line 124256634
    .line 124256635
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 124256636
    .line 124256637
    .line 124256638
    goto/16 :goto_1d

    .line 124256639
    .line 124256640
    :cond_e
    move-object v4, v5

    .line 124256641
    const/4 v5, 0x0

    .line 124256642
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124256643
    .line 124256644
    .line 124256645
    move-result v8

    .line 124256646
    if-eqz v8, :cond_f

    .line 124256647
    .line 124256648
    const/4 v8, 0x7

    .line 124256649
    new-array v8, v8, [Ljava/lang/Object;

    .line 124256650
    .line 124256651
    aput-object p1, v8, v5

    .line 124256652
    .line 124256653
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256654
    .line 124256655
    .line 124256656
    move-result-object v17

    .line 124256657
    aput-object v17, v8, v15

    .line 124256658
    .line 124256659
    const/16 v17, 0x2

    .line 124256660
    .line 124256661
    aput-object v9, v8, v17

    .line 124256662
    .line 124256663
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256664
    .line 124256665
    .line 124256666
    move-result-object v17

    .line 124256667
    const/16 v20, 0x3

    .line 124256668
    .line 124256669
    aput-object v17, v8, v20

    .line 124256670
    .line 124256671
    const/16 v17, 0x4

    .line 124256672
    .line 124256673
    aput-object v0, v8, v17

    .line 124256674
    .line 124256675
    aput-object v1, v8, v6

    .line 124256676
    .line 124256677
    const/4 v6, 0x6

    .line 124256678
    aput-object v2, v8, v6

    .line 124256679
    .line 124256680
    const-string v6, "28"

    .line 124256681
    .line 124256682
    invoke-static {v8, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124256683
    .line 124256684
    .line 124256685
    move-result v6

    .line 124256686
    if-eqz v6, :cond_f

    .line 124256687
    .line 124256688
    goto/16 :goto_1d

    .line 124256689
    .line 124256690
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124256691
    .line 124256692
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124256693
    .line 124256694
    .line 124256695
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256696
    .line 124256697
    .line 124256698
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256699
    .line 124256700
    .line 124256701
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256702
    .line 124256703
    .line 124256704
    if-eqz v9, :cond_10

    .line 124256705
    .line 124256706
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 124256707
    .line 124256708
    .line 124256709
    move-result v8

    .line 124256710
    goto :goto_5

    .line 124256711
    :cond_10
    const/4 v8, -0x1

    .line 124256712
    :goto_5
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256713
    .line 124256714
    .line 124256715
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124256716
    .line 124256717
    .line 124256718
    move-result-object v6

    .line 124256719
    invoke-static {v11, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124256720
    .line 124256721
    .line 124256722
    const-string v6, "31"

    .line 124256723
    .line 124256724
    invoke-static {v3, v6, v7, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 124256725
    .line 124256726
    .line 124256727
    move-result-object v3

    .line 124256728
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 124256729
    .line 124256730
    if-eq v3, v6, :cond_11

    .line 124256731
    .line 124256732
    check-cast v3, Ljava/lang/Boolean;

    .line 124256733
    .line 124256734
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124256735
    .line 124256736
    .line 124256737
    move-result v3

    .line 124256738
    goto :goto_7

    .line 124256739
    :cond_11
    if-gez v13, :cond_12

    .line 124256740
    .line 124256741
    goto :goto_6

    .line 124256742
    :cond_12
    if-eqz v9, :cond_15

    .line 124256743
    .line 124256744
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 124256745
    .line 124256746
    .line 124256747
    move-result v3

    .line 124256748
    if-lt v13, v3, :cond_13

    .line 124256749
    .line 124256750
    goto :goto_6

    .line 124256751
    :cond_13
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124256752
    .line 124256753
    .line 124256754
    move-result-object v3

    .line 124256755
    check-cast v3, Lfid/c;

    .line 124256756
    .line 124256757
    invoke-interface {v3}, Lfid/c;->getPath()Ljava/lang/String;

    .line 124256758
    .line 124256759
    .line 124256760
    move-result-object v6

    .line 124256761
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124256762
    .line 124256763
    .line 124256764
    move-result-object v6

    .line 124256765
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 124256766
    .line 124256767
    .line 124256768
    move-result-object v6

    .line 124256769
    const v8, 0x7f11129d

    .line 124256770
    .line 124256771
    .line 124256772
    if-eqz v6, :cond_14

    .line 124256773
    .line 124256774
    const-string v3, "http"

    .line 124256775
    .line 124256776
    invoke-static {v6, v3, v15}, Lfgk/u;->s2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124256777
    .line 124256778
    .line 124256779
    move-result v3

    .line 124256780
    if-nez v3, :cond_15

    .line 124256781
    .line 124256782
    invoke-static {v8}, Lkea/s;->a(I)Lkea/i;

    .line 124256783
    .line 124256784
    .line 124256785
    goto :goto_6

    .line 124256786
    :cond_14
    new-instance v6, Ljava/io/File;

    .line 124256787
    .line 124256788
    invoke-interface {v3}, Lfid/c;->getPath()Ljava/lang/String;

    .line 124256789
    .line 124256790
    .line 124256791
    move-result-object v3

    .line 124256792
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124256793
    .line 124256794
    .line 124256795
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 124256796
    .line 124256797
    .line 124256798
    move-result v3

    .line 124256799
    if-nez v3, :cond_15

    .line 124256800
    .line 124256801
    invoke-static {v8}, Lkea/s;->a(I)Lkea/i;

    .line 124256802
    .line 124256803
    .line 124256804
    :goto_6
    const/4 v3, 0x0

    .line 124256805
    goto :goto_7

    .line 124256806
    :cond_15
    const/4 v3, 0x1

    .line 124256807
    :goto_7
    if-nez v3, :cond_16

    .line 124256808
    .line 124256809
    goto/16 :goto_1d

    .line 124256810
    .line 124256811
    :cond_16
    move-object/from16 v3, p1

    .line 124256812
    .line 124256813
    :goto_8
    if-eqz v3, :cond_17

    .line 124256814
    .line 124256815
    instance-of v6, v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 124256816
    .line 124256817
    if-nez v6, :cond_17

    .line 124256818
    .line 124256819
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 124256820
    .line 124256821
    .line 124256822
    move-result-object v3

    .line 124256823
    goto :goto_8

    .line 124256824
    :cond_17
    if-nez v3, :cond_18

    .line 124256825
    .line 124256826
    move-object/from16 v3, p1

    .line 124256827
    .line 124256828
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 124256829
    .line 124256830
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124256831
    .line 124256832
    .line 124256833
    new-instance v8, Ljava/util/ArrayList;

    .line 124256834
    .line 124256835
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 124256836
    .line 124256837
    .line 124256838
    if-eqz v9, :cond_1d

    .line 124256839
    .line 124256840
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124256841
    .line 124256842
    .line 124256843
    move-result-object v12

    .line 124256844
    move v5, v13

    .line 124256845
    const/4 v15, 0x0

    .line 124256846
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 124256847
    .line 124256848
    .line 124256849
    move-result v19

    .line 124256850
    if-eqz v19, :cond_1c

    .line 124256851
    .line 124256852
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124256853
    .line 124256854
    .line 124256855
    move-result-object v19

    .line 124256856
    add-int/lit8 v20, v15, 0x1

    .line 124256857
    .line 124256858
    if-gez v15, :cond_19

    .line 124256859
    .line 124256860
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 124256861
    .line 124256862
    .line 124256863
    :cond_19
    move-object/from16 v21, v12

    .line 124256864
    .line 124256865
    move-object/from16 v12, v19

    .line 124256866
    .line 124256867
    check-cast v12, Lfid/c;

    .line 124256868
    .line 124256869
    move-object/from16 v19, v3

    .line 124256870
    .line 124256871
    instance-of v3, v12, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 124256872
    .line 124256873
    if-nez v3, :cond_1a

    .line 124256874
    .line 124256875
    invoke-virtual {v7, v12}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 124256876
    .line 124256877
    .line 124256878
    move-result v3

    .line 124256879
    new-instance v15, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 124256880
    .line 124256881
    invoke-direct {v15, v12, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lfid/c;I)V

    .line 124256882
    .line 124256883
    .line 124256884
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124256885
    .line 124256886
    .line 124256887
    goto :goto_a

    .line 124256888
    :cond_1a
    if-lt v5, v15, :cond_1b

    .line 124256889
    .line 124256890
    add-int/lit8 v5, v5, -0x1

    .line 124256891
    .line 124256892
    :cond_1b
    :goto_a
    move-object/from16 v3, v19

    .line 124256893
    .line 124256894
    move/from16 v15, v20

    .line 124256895
    .line 124256896
    move-object/from16 v12, v21

    .line 124256897
    .line 124256898
    goto :goto_9

    .line 124256899
    :cond_1c
    move-object/from16 v19, v3

    .line 124256900
    .line 124256901
    goto :goto_b

    .line 124256902
    :cond_1d
    move-object/from16 v19, v3

    .line 124256903
    .line 124256904
    move v5, v13

    .line 124256905
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 124256906
    .line 124256907
    .line 124256908
    move-result-object v3

    .line 124256909
    invoke-virtual {v3}, Lnld/c;->t()Ljava/util/List;

    .line 124256910
    .line 124256911
    .line 124256912
    move-result-object v3

    .line 124256913
    if-eqz v3, :cond_20

    .line 124256914
    .line 124256915
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124256916
    .line 124256917
    .line 124256918
    move-result-object v3

    .line 124256919
    :cond_1e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124256920
    .line 124256921
    .line 124256922
    move-result v12

    .line 124256923
    if-eqz v12, :cond_20

    .line 124256924
    .line 124256925
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124256926
    .line 124256927
    .line 124256928
    move-result-object v12

    .line 124256929
    check-cast v12, Lfid/c;

    .line 124256930
    .line 124256931
    if-eqz v9, :cond_1f

    .line 124256932
    .line 124256933
    invoke-interface {v9, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 124256934
    .line 124256935
    .line 124256936
    move-result v12

    .line 124256937
    goto :goto_d

    .line 124256938
    :cond_1f
    const/4 v12, -0x1

    .line 124256939
    :goto_d
    if-ltz v12, :cond_1e

    .line 124256940
    .line 124256941
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124256942
    .line 124256943
    .line 124256944
    move-result-object v12

    .line 124256945
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124256946
    .line 124256947
    .line 124256948
    goto :goto_c

    .line 124256949
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124256950
    .line 124256951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124256952
    .line 124256953
    .line 124256954
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256955
    .line 124256956
    .line 124256957
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256958
    .line 124256959
    .line 124256960
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124256961
    .line 124256962
    .line 124256963
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 124256964
    .line 124256965
    .line 124256966
    move-result v9

    .line 124256967
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124256968
    .line 124256969
    .line 124256970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124256971
    .line 124256972
    .line 124256973
    move-result-object v3

    .line 124256974
    invoke-static {v11, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124256975
    .line 124256976
    .line 124256977
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 124256978
    .line 124256979
    .line 124256980
    move-result-object v3

    .line 124256981
    const/4 v9, 0x0

    .line 124256982
    new-array v10, v9, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 124256983
    .line 124256984
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124256985
    .line 124256986
    .line 124256987
    move-result-object v6

    .line 124256988
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124256989
    .line 124256990
    .line 124256991
    invoke-virtual {v3, v6}, Ldsa/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 124256992
    .line 124256993
    .line 124256994
    move-result-object v3

    .line 124256995
    new-instance v4, Ljava/util/ArrayList;

    .line 124256996
    .line 124256997
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124256998
    .line 124256999
    .line 124257000
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 124257001
    .line 124257002
    .line 124257003
    move-result-object v6

    .line 124257004
    if-eqz v6, :cond_25

    .line 124257005
    .line 124257006
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124257007
    .line 124257008
    .line 124257009
    move-result-object v6

    .line 124257010
    const/4 v9, 0x0

    .line 124257011
    const/4 v10, -0x1

    .line 124257012
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124257013
    .line 124257014
    .line 124257015
    move-result v11

    .line 124257016
    if-eqz v11, :cond_24

    .line 124257017
    .line 124257018
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124257019
    .line 124257020
    .line 124257021
    move-result-object v11

    .line 124257022
    add-int/lit8 v12, v9, 0x1

    .line 124257023
    .line 124257024
    if-gez v9, :cond_21

    .line 124257025
    .line 124257026
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 124257027
    .line 124257028
    .line 124257029
    :cond_21
    check-cast v11, Lfid/c;

    .line 124257030
    .line 124257031
    instance-of v13, v11, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 124257032
    .line 124257033
    if-eqz v13, :cond_22

    .line 124257034
    .line 124257035
    const/4 v13, -0x1

    .line 124257036
    if-ne v10, v13, :cond_23

    .line 124257037
    .line 124257038
    move v10, v9

    .line 124257039
    goto :goto_f

    .line 124257040
    :cond_22
    const/4 v13, -0x1

    .line 124257041
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124257042
    .line 124257043
    .line 124257044
    :cond_23
    :goto_f
    move v9, v12

    .line 124257045
    goto :goto_e

    .line 124257046
    :cond_24
    const/4 v13, -0x1

    .line 124257047
    goto :goto_10

    .line 124257048
    :cond_25
    const/4 v13, -0x1

    .line 124257049
    const/4 v10, -0x1

    .line 124257050
    :goto_10
    if-ne v10, v13, :cond_26

    .line 124257051
    .line 124257052
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 124257053
    .line 124257054
    .line 124257055
    move-result v10

    .line 124257056
    :cond_26
    new-instance v6, Landroid/os/Bundle;

    .line 124257057
    .line 124257058
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 124257059
    .line 124257060
    .line 124257061
    iget-object v9, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257062
    .line 124257063
    invoke-virtual {v9}, Lfid/a;->d()Lmhd/g;

    .line 124257064
    .line 124257065
    .line 124257066
    move-result-object v9

    .line 124257067
    invoke-virtual {v9}, Lmhd/g;->u()Ljava/lang/String;

    .line 124257068
    .line 124257069
    .line 124257070
    move-result-object v9

    .line 124257071
    if-nez v9, :cond_27

    .line 124257072
    .line 124257073
    move-object/from16 v9, v18

    .line 124257074
    .line 124257075
    :cond_27
    const-string v11, "ALBUM_TASK_ID"

    .line 124257076
    .line 124257077
    invoke-virtual {v6, v11, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124257078
    .line 124257079
    .line 124257080
    const-string v9, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    .line 124257081
    .line 124257082
    invoke-virtual {v6, v9, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124257083
    .line 124257084
    .line 124257085
    const-string v3, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    .line 124257086
    .line 124257087
    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257088
    .line 124257089
    .line 124257090
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 124257091
    .line 124257092
    .line 124257093
    move-result v3

    .line 124257094
    const-string v5, "ALBUM_PREVIEW_SELECTED_COUNT"

    .line 124257095
    .line 124257096
    invoke-virtual {v6, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257097
    .line 124257098
    .line 124257099
    const-string v3, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    .line 124257100
    .line 124257101
    invoke-virtual {v6, v3, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 124257102
    .line 124257103
    .line 124257104
    const-string v3, "album_selected_data"

    .line 124257105
    .line 124257106
    invoke-static {v6, v3, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 124257107
    .line 124257108
    .line 124257109
    const-string v3, "ALBUM_PREVIEW_TAB_TYPE"

    .line 124257110
    .line 124257111
    move/from16 v4, p4

    .line 124257112
    .line 124257113
    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257114
    .line 124257115
    .line 124257116
    if-eqz v0, :cond_28

    .line 124257117
    .line 124257118
    invoke-virtual/range {p5 .. p5}, Lzhd/e;->d()I

    .line 124257119
    .line 124257120
    .line 124257121
    move-result v5

    .line 124257122
    goto :goto_11

    .line 124257123
    :cond_28
    const/4 v5, 0x0

    .line 124257124
    :goto_11
    const-string v3, "key_origin_x"

    .line 124257125
    .line 124257126
    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257127
    .line 124257128
    .line 124257129
    if-eqz v0, :cond_29

    .line 124257130
    .line 124257131
    invoke-virtual/range {p5 .. p5}, Lzhd/e;->e()I

    .line 124257132
    .line 124257133
    .line 124257134
    move-result v5

    .line 124257135
    goto :goto_12

    .line 124257136
    :cond_29
    const/4 v5, 0x0

    .line 124257137
    :goto_12
    const-string v3, "key_origin_y"

    .line 124257138
    .line 124257139
    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257140
    .line 124257141
    .line 124257142
    if-eqz v0, :cond_2a

    .line 124257143
    .line 124257144
    invoke-virtual/range {p5 .. p5}, Lzhd/e;->b()I

    .line 124257145
    .line 124257146
    .line 124257147
    move-result v5

    .line 124257148
    goto :goto_13

    .line 124257149
    :cond_2a
    const/4 v5, 0x0

    .line 124257150
    :goto_13
    const-string v3, "key_origin_width"

    .line 124257151
    .line 124257152
    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257153
    .line 124257154
    .line 124257155
    if-eqz v0, :cond_2b

    .line 124257156
    .line 124257157
    invoke-virtual/range {p5 .. p5}, Lzhd/e;->a()I

    .line 124257158
    .line 124257159
    .line 124257160
    move-result v5

    .line 124257161
    goto :goto_14

    .line 124257162
    :cond_2b
    const/4 v5, 0x0

    .line 124257163
    :goto_14
    const-string v3, "key_origin_height"

    .line 124257164
    .line 124257165
    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257166
    .line 124257167
    .line 124257168
    if-eqz v0, :cond_2c

    .line 124257169
    .line 124257170
    invoke-virtual/range {p5 .. p5}, Lzhd/e;->c()Ljava/lang/Float;

    .line 124257171
    .line 124257172
    .line 124257173
    move-result-object v3

    .line 124257174
    if-eqz v3, :cond_2c

    .line 124257175
    .line 124257176
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 124257177
    .line 124257178
    .line 124257179
    move-result v3

    .line 124257180
    goto :goto_15

    .line 124257181
    :cond_2c
    const/4 v3, 0x0

    .line 124257182
    :goto_15
    const-string v4, "key_enter_ratio"

    .line 124257183
    .line 124257184
    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 124257185
    .line 124257186
    .line 124257187
    const-string v3, "album_target_select_index"

    .line 124257188
    .line 124257189
    invoke-virtual {v6, v3, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124257190
    .line 124257191
    .line 124257192
    iget-object v3, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257193
    .line 124257194
    invoke-virtual {v3}, Lfid/a;->i()Lwhd/a;

    .line 124257195
    .line 124257196
    .line 124257197
    move-result-object v3

    .line 124257198
    iget-boolean v3, v3, Lwhd/a;->f:Z

    .line 124257199
    .line 124257200
    const-string v4, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    .line 124257201
    .line 124257202
    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257203
    .line 124257204
    .line 124257205
    const-string v3, "ALBUM_PREVIEW_TRANSITION_ANIM"

    .line 124257206
    .line 124257207
    const/4 v4, 0x1

    .line 124257208
    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257209
    .line 124257210
    .line 124257211
    if-eqz v0, :cond_2d

    .line 124257212
    .line 124257213
    iget-boolean v4, v0, Lzhd/e;->f:Z

    .line 124257214
    .line 124257215
    goto :goto_16

    .line 124257216
    :cond_2d
    const/4 v4, 0x1

    .line 124257217
    :goto_16
    const-string v0, "ALBUM_PREVIEW_ENABLE_SWIPE"

    .line 124257218
    .line 124257219
    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257220
    .line 124257221
    .line 124257222
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257223
    .line 124257224
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257225
    .line 124257226
    .line 124257227
    move-result-object v0

    .line 124257228
    iget-boolean v0, v0, Lwhd/a;->g:Z

    .line 124257229
    .line 124257230
    const-string v3, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    .line 124257231
    .line 124257232
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257233
    .line 124257234
    .line 124257235
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257236
    .line 124257237
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257238
    .line 124257239
    .line 124257240
    move-result-object v0

    .line 124257241
    invoke-virtual {v0}, Lwhd/a;->b()Z

    .line 124257242
    .line 124257243
    .line 124257244
    move-result v0

    .line 124257245
    const-string v3, "ALBUM_PREVIEW_ENABLE_TRANSITION"

    .line 124257246
    .line 124257247
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257248
    .line 124257249
    .line 124257250
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257251
    .line 124257252
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257253
    .line 124257254
    .line 124257255
    move-result-object v0

    .line 124257256
    invoke-virtual {v0}, Lwhd/a;->c()Z

    .line 124257257
    .line 124257258
    .line 124257259
    move-result v0

    .line 124257260
    const-string v3, "ALBUM_PREVIEW_ENABLE_IMAGE_ZOOM"

    .line 124257261
    .line 124257262
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257263
    .line 124257264
    .line 124257265
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257266
    .line 124257267
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257268
    .line 124257269
    .line 124257270
    move-result-object v0

    .line 124257271
    invoke-virtual {v0}, Lwhd/a;->a()Z

    .line 124257272
    .line 124257273
    .line 124257274
    move-result v0

    .line 124257275
    const-string v3, "ALBUM_PREVIEW_AUTO_PLAY_VIDEO"

    .line 124257276
    .line 124257277
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257278
    .line 124257279
    .line 124257280
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257281
    .line 124257282
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257283
    .line 124257284
    .line 124257285
    move-result-object v0

    .line 124257286
    invoke-virtual {v0}, Lwhd/a;->d()Z

    .line 124257287
    .line 124257288
    .line 124257289
    move-result v0

    .line 124257290
    const-string v3, "ALBUM_PREVIEW_HIDE_SEEKBAR"

    .line 124257291
    .line 124257292
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257293
    .line 124257294
    .line 124257295
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257296
    .line 124257297
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257298
    .line 124257299
    .line 124257300
    move-result-object v0

    .line 124257301
    iget-boolean v0, v0, Lwhd/a;->l:Z

    .line 124257302
    .line 124257303
    const-string v3, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    .line 124257304
    .line 124257305
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257306
    .line 124257307
    .line 124257308
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257309
    .line 124257310
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257311
    .line 124257312
    .line 124257313
    move-result-object v0

    .line 124257314
    iget-boolean v0, v0, Lwhd/a;->n:Z

    .line 124257315
    .line 124257316
    const-string v3, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    .line 124257317
    .line 124257318
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257319
    .line 124257320
    .line 124257321
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257322
    .line 124257323
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 124257324
    .line 124257325
    .line 124257326
    move-result-object v0

    .line 124257327
    invoke-virtual {v0}, Lwhd/a;->f()Z

    .line 124257328
    .line 124257329
    .line 124257330
    move-result v0

    .line 124257331
    const-string v3, "ALBUM_PREVIEW_SHARE_SELECT_CONTAINER"

    .line 124257332
    .line 124257333
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124257334
    .line 124257335
    .line 124257336
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257337
    .line 124257338
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 124257339
    .line 124257340
    .line 124257341
    move-result-object v0

    .line 124257342
    invoke-virtual {v0}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 124257343
    .line 124257344
    .line 124257345
    move-result-object v0

    .line 124257346
    const-string v3, "album_extra_param"

    .line 124257347
    .line 124257348
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124257349
    .line 124257350
    .line 124257351
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257352
    .line 124257353
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 124257354
    .line 124257355
    .line 124257356
    move-result-object v0

    .line 124257357
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->S(Landroid/os/Bundle;)V

    .line 124257358
    .line 124257359
    .line 124257360
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257361
    .line 124257362
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 124257363
    .line 124257364
    .line 124257365
    move-result-object v0

    .line 124257366
    invoke-virtual {v0, v6}, Llld/c;->g(Landroid/os/Bundle;)V

    .line 124257367
    .line 124257368
    .line 124257369
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257370
    .line 124257371
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 124257372
    .line 124257373
    .line 124257374
    move-result-object v0

    .line 124257375
    invoke-virtual {v0, v6}, Lmhd/d;->l(Landroid/os/Bundle;)V

    .line 124257376
    .line 124257377
    .line 124257378
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257379
    .line 124257380
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 124257381
    .line 124257382
    .line 124257383
    move-result-object v0

    .line 124257384
    invoke-virtual {v0, v6}, Lmhd/g;->F(Landroid/os/Bundle;)V

    .line 124257385
    .line 124257386
    .line 124257387
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257388
    .line 124257389
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 124257390
    .line 124257391
    .line 124257392
    move-result-object v0

    .line 124257393
    invoke-virtual {v0, v6}, Lmhd/k;->O(Landroid/os/Bundle;)V

    .line 124257394
    .line 124257395
    .line 124257396
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257397
    .line 124257398
    invoke-virtual {v0}, Lfid/a;->h()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    .line 124257399
    .line 124257400
    .line 124257401
    move-result-object v0

    .line 124257402
    invoke-interface {v0, v6}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;->c(Landroid/os/Bundle;)Lmhd/g0;

    .line 124257403
    .line 124257404
    .line 124257405
    move-result-object v0

    .line 124257406
    const/4 v3, 0x0

    .line 124257407
    if-eqz v0, :cond_2e

    .line 124257408
    .line 124257409
    invoke-interface {v0}, Lmhd/g0;->le()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 124257410
    .line 124257411
    .line 124257412
    move-result-object v4

    .line 124257413
    goto :goto_17

    .line 124257414
    :cond_2e
    move-object v4, v3

    .line 124257415
    :goto_17
    if-nez v4, :cond_2f

    .line 124257416
    .line 124257417
    goto :goto_18

    .line 124257418
    :cond_2f
    iget-object v5, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257419
    .line 124257420
    invoke-virtual {v5}, Lfid/a;->c()Lmhd/d;

    .line 124257421
    .line 124257422
    .line 124257423
    move-result-object v5

    .line 124257424
    invoke-virtual {v5}, Lmhd/d;->e()Lmhd/v0;

    .line 124257425
    .line 124257426
    .line 124257427
    move-result-object v5

    .line 124257428
    iput-object v5, v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->v:Lmhd/v0;

    .line 124257429
    .line 124257430
    :goto_18
    if-nez v4, :cond_30

    .line 124257431
    .line 124257432
    goto :goto_19

    .line 124257433
    :cond_30
    iget-object v5, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257434
    .line 124257435
    invoke-virtual {v5}, Lfid/a;->c()Lmhd/d;

    .line 124257436
    .line 124257437
    .line 124257438
    move-result-object v5

    .line 124257439
    invoke-virtual {v5}, Lmhd/d;->f()Lohd/a;

    .line 124257440
    .line 124257441
    .line 124257442
    move-result-object v5

    .line 124257443
    iput-object v5, v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->w:Lohd/a;

    .line 124257444
    .line 124257445
    :goto_19
    iget-object v5, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257446
    .line 124257447
    invoke-virtual {v5}, Lfid/a;->i()Lwhd/a;

    .line 124257448
    .line 124257449
    .line 124257450
    move-result-object v5

    .line 124257451
    invoke-virtual {v5}, Lwhd/a;->f()Z

    .line 124257452
    .line 124257453
    .line 124257454
    move-result v5

    .line 124257455
    if-eqz v5, :cond_32

    .line 124257456
    .line 124257457
    if-nez v4, :cond_31

    .line 124257458
    .line 124257459
    goto :goto_1b

    .line 124257460
    :cond_31
    iput-object v2, v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 124257461
    .line 124257462
    goto :goto_1b

    .line 124257463
    :cond_32
    new-instance v2, Lzhd/a;

    .line 124257464
    .line 124257465
    invoke-direct {v2, v4}, Lzhd/a;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    .line 124257466
    .line 124257467
    .line 124257468
    if-nez v4, :cond_33

    .line 124257469
    .line 124257470
    goto :goto_1a

    .line 124257471
    :cond_33
    iput-object v1, v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->s:Lwhd/e;

    .line 124257472
    .line 124257473
    :goto_1a
    if-nez v4, :cond_34

    .line 124257474
    .line 124257475
    goto :goto_1b

    .line 124257476
    :cond_34
    iput-object v2, v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->t:Lwhd/f;

    .line 124257477
    .line 124257478
    :goto_1b
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 124257479
    .line 124257480
    invoke-virtual {v1}, Lfid/a;->i()Lwhd/a;

    .line 124257481
    .line 124257482
    .line 124257483
    move-result-object v1

    .line 124257484
    iget-boolean v1, v1, Lwhd/a;->o:Z

    .line 124257485
    .line 124257486
    if-eqz v1, :cond_36

    .line 124257487
    .line 124257488
    if-eqz v4, :cond_35

    .line 124257489
    .line 124257490
    const/4 v2, 0x0

    .line 124257491
    invoke-virtual {v4, v3, v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Bo(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;Z)V

    .line 124257492
    .line 124257493
    .line 124257494
    :cond_35
    move-object/from16 v3, v19

    .line 124257495
    .line 124257496
    goto :goto_1c

    .line 124257497
    :cond_36
    move-object/from16 v3, v19

    .line 124257498
    .line 124257499
    instance-of v2, v3, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 124257500
    .line 124257501
    if-eqz v2, :cond_37

    .line 124257502
    .line 124257503
    if-eqz v4, :cond_37

    .line 124257504
    .line 124257505
    move-object v2, v3

    .line 124257506
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;

    .line 124257507
    .line 124257508
    const/4 v5, 0x1

    .line 124257509
    invoke-virtual {v4, v2, v5}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Bo(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$b;Z)V

    .line 124257510
    .line 124257511
    .line 124257512
    :cond_37
    :goto_1c
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 124257513
    .line 124257514
    if-eqz v1, :cond_39

    .line 124257515
    .line 124257516
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124257517
    .line 124257518
    .line 124257519
    move-result-object v1

    .line 124257520
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 124257521
    .line 124257522
    .line 124257523
    const v3, 0x7f09167b

    .line 124257524
    .line 124257525
    .line 124257526
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124257527
    .line 124257528
    .line 124257529
    move-result-object v1

    .line 124257530
    check-cast v1, Landroid/view/ViewGroup;

    .line 124257531
    .line 124257532
    if-nez v1, :cond_38

    .line 124257533
    .line 124257534
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124257535
    .line 124257536
    .line 124257537
    move-result-object v1

    .line 124257538
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 124257539
    .line 124257540
    .line 124257541
    const v4, 0x7f0c04f3

    .line 124257542
    .line 124257543
    .line 124257544
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124257545
    .line 124257546
    .line 124257547
    move-result-object v5

    .line 124257548
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 124257549
    .line 124257550
    .line 124257551
    const v6, 0x1020002

    .line 124257552
    .line 124257553
    .line 124257554
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124257555
    .line 124257556
    .line 124257557
    move-result-object v5

    .line 124257558
    check-cast v5, Landroid/view/ViewGroup;

    .line 124257559
    .line 124257560
    invoke-static {v1, v4, v5}, Lbid/j;->m(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 124257561
    .line 124257562
    .line 124257563
    :cond_38
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124257564
    .line 124257565
    .line 124257566
    move-result-object v1

    .line 124257567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 124257568
    .line 124257569
    .line 124257570
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 124257571
    .line 124257572
    .line 124257573
    move-result-object v1

    .line 124257574
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 124257575
    .line 124257576
    .line 124257577
    move-result-object v1

    .line 124257578
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124257579
    .line 124257580
    .line 124257581
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 124257582
    .line 124257583
    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 124257584
    .line 124257585
    .line 124257586
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 124257587
    .line 124257588
    .line 124257589
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124257590
    .line 124257591
    .line 124257592
    move-result-object v0

    .line 124257593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 124257594
    .line 124257595
    .line 124257596
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 124257597
    .line 124257598
    .line 124257599
    move-result-object v0

    .line 124257600
    invoke-virtual {v0}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    .line 124257601
    .line 124257602
    .line 124257603
    goto :goto_1d

    .line 124257604
    :cond_39
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 124257605
    .line 124257606
    .line 124257607
    move-result-object v1

    .line 124257608
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 124257609
    .line 124257610
    .line 124257611
    move-result-object v1

    .line 124257612
    const v4, 0x7f09167c

    .line 124257613
    .line 124257614
    .line 124257615
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124257616
    .line 124257617
    .line 124257618
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 124257619
    .line 124257620
    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 124257621
    .line 124257622
    .line 124257623
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 124257624
    .line 124257625
    .line 124257626
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 124257627
    .line 124257628
    .line 124257629
    move-result-object v0

    .line 124257630
    invoke-virtual {v0}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    .line 124257631
    .line 124257632
    .line 124257633
    :goto_1d
    return-void
.end method
