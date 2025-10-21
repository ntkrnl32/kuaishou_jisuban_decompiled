.class public final Lk8g/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgmi/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk8g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lk8g/b;


# direct methods
.method public constructor <init>(Lk8g/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgmi/d;->d(Lgmi/e;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgmi/d;->a(Lgmi/e;Z)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgmi/d;->e(Lgmi/e;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgmi/d;->c(Lgmi/e;J)V

    return-void
.end method

.method public synthetic g(F)V
    .locals 0

    invoke-static {p0, p1}, Lgmi/d;->f(Lgmi/e;F)V

    return-void
.end method

.method public onCompletion()V
    .locals 11

    .line 1245184
    const-class v0, Lk8g/b$a;

    .line 1245185
    .line 1245186
    const-string v1, "2"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/lelink/b;->a:Lcom/yxcorp/gifshow/lelink/b;

    .line 1245196
    .line 1245197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lelink/b;->c()Ljava/util/List;

    .line 1245198
    .line 1245199
    .line 1245200
    move-result-object v1

    .line 1245201
    const/4 v2, 0x0

    .line 1245202
    if-eqz v1, :cond_1

    .line 1245203
    .line 1245204
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1245205
    .line 1245206
    .line 1245207
    move-result-object v1

    .line 1245208
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245209
    .line 1245210
    goto :goto_0

    .line 1245211
    :cond_1
    move-object v1, v2

    .line 1245212
    :goto_0
    if-eqz v1, :cond_9

    .line 1245213
    .line 1245214
    sget-object v3, Lg8g/e;->y:Lg8g/e$a;

    .line 1245215
    .line 1245216
    invoke-virtual {v3}, Lg8g/e$a;->a()Lg8g/e;

    .line 1245217
    .line 1245218
    .line 1245219
    move-result-object v4

    .line 1245220
    invoke-virtual {v4}, Lg8g/e;->d()Ljava/lang/Object;

    .line 1245221
    .line 1245222
    .line 1245223
    move-result-object v4

    .line 1245224
    if-eqz v4, :cond_9

    .line 1245225
    .line 1245226
    invoke-virtual {v3}, Lg8g/e$a;->a()Lg8g/e;

    .line 1245227
    .line 1245228
    .line 1245229
    move-result-object v4

    .line 1245230
    iget-object v5, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 1245231
    .line 1245232
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245233
    .line 1245234
    .line 1245235
    const-class v6, Lk8g/b;

    .line 1245236
    .line 1245237
    const-string v7, "6"

    .line 1245238
    .line 1245239
    invoke-static {v1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245240
    .line 1245241
    .line 1245242
    move-result-object v5

    .line 1245243
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1245244
    .line 1245245
    if-eq v5, v6, :cond_2

    .line 1245246
    .line 1245247
    check-cast v5, Ljava/lang/String;

    .line 1245248
    .line 1245249
    goto :goto_4

    .line 1245250
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getH265VideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1245251
    .line 1245252
    .line 1245253
    move-result-object v5

    .line 1245254
    const-string v6, "photo.h265VideoUrls"

    .line 1245255
    .line 1245256
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245257
    .line 1245258
    .line 1245259
    array-length v5, v5

    .line 1245260
    const/4 v7, 0x1

    .line 1245261
    if-nez v5, :cond_3

    .line 1245262
    .line 1245263
    const/4 v5, 0x1

    .line 1245264
    goto :goto_1

    .line 1245265
    :cond_3
    const/4 v5, 0x0

    .line 1245266
    :goto_1
    xor-int/2addr v5, v7

    .line 1245267
    if-eqz v5, :cond_4

    .line 1245268
    .line 1245269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getH265VideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1245270
    .line 1245271
    .line 1245272
    move-result-object v5

    .line 1245273
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245274
    .line 1245275
    .line 1245276
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245277
    .line 1245278
    .line 1245279
    move-result-object v5

    .line 1245280
    check-cast v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1245281
    .line 1245282
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 1245283
    .line 1245284
    .line 1245285
    move-result-object v5

    .line 1245286
    goto :goto_3

    .line 1245287
    :cond_4
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245288
    .line 1245289
    const-class v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1245290
    .line 1245291
    sget-object v7, Lk8g/d;->b:Lk8g/d;

    .line 1245292
    .line 1245293
    invoke-static {v5, v6, v7}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 1245294
    .line 1245295
    .line 1245296
    move-result-object v5

    .line 1245297
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1245298
    .line 1245299
    if-eqz v5, :cond_5

    .line 1245300
    .line 1245301
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 1245302
    .line 1245303
    .line 1245304
    move-result-object v5

    .line 1245305
    goto :goto_2

    .line 1245306
    :cond_5
    move-object v5, v2

    .line 1245307
    :goto_2
    if-eqz v5, :cond_6

    .line 1245308
    .line 1245309
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1245310
    .line 1245311
    .line 1245312
    move-result-object v5

    .line 1245313
    check-cast v5, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 1245314
    .line 1245315
    if-eqz v5, :cond_6

    .line 1245316
    .line 1245317
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 1245318
    .line 1245319
    .line 1245320
    move-result-object v5

    .line 1245321
    goto :goto_3

    .line 1245322
    :cond_6
    move-object v5, v2

    .line 1245323
    :goto_3
    if-nez v5, :cond_7

    .line 1245324
    .line 1245325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 1245326
    .line 1245327
    .line 1245328
    move-result-object v5

    .line 1245329
    const-string v6, "photo.videoUrl"

    .line 1245330
    .line 1245331
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245332
    .line 1245333
    .line 1245334
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lg8g/e$a;->a()Lg8g/e;

    .line 1245335
    .line 1245336
    .line 1245337
    move-result-object v3

    .line 1245338
    invoke-virtual {v3}, Lg8g/e;->d()Ljava/lang/Object;

    .line 1245339
    .line 1245340
    .line 1245341
    move-result-object v6

    .line 1245342
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1245343
    .line 1245344
    .line 1245345
    const/4 v7, 0x0

    .line 1245346
    const/4 v8, 0x0

    .line 1245347
    const/4 v9, 0x0

    .line 1245348
    const/4 v10, 0x0

    .line 1245349
    move-object v3, v4

    .line 1245350
    move-object v4, v5

    .line 1245351
    move-object v5, v1

    .line 1245352
    invoke-virtual/range {v3 .. v10}, Lg8g/e;->n(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 1245353
    .line 1245354
    .line 1245355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lelink/b;->c()Ljava/util/List;

    .line 1245356
    .line 1245357
    .line 1245358
    move-result-object v0

    .line 1245359
    if-eqz v0, :cond_8

    .line 1245360
    .line 1245361
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1245362
    .line 1245363
    .line 1245364
    :cond_8
    iget-object v0, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 1245365
    .line 1245366
    iput-object v1, v0, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245367
    .line 1245368
    goto :goto_5

    .line 1245369
    :cond_9
    sget-object v0, Lg8g/e;->y:Lg8g/e$a;

    .line 1245370
    .line 1245371
    invoke-virtual {v0}, Lg8g/e$a;->a()Lg8g/e;

    .line 1245372
    .line 1245373
    .line 1245374
    move-result-object v0

    .line 1245375
    invoke-virtual {v0}, Lg8g/e;->c()V

    .line 1245376
    .line 1245377
    .line 1245378
    sget-object v0, Li8g/g;->h:Li8g/g$a;

    .line 1245379
    .line 1245380
    invoke-virtual {v0}, Li8g/g$a;->a()Li8g/g;

    .line 1245381
    .line 1245382
    .line 1245383
    move-result-object v0

    .line 1245384
    invoke-virtual {v0}, Li8g/g;->a()V

    .line 1245385
    .line 1245386
    .line 1245387
    :goto_5
    sget-object v0, Lj8g/a;->a:Lj8g/a;

    .line 1245388
    .line 1245389
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 1245390
    .line 1245391
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245392
    .line 1245393
    const-string v3, "mPhoto"

    .line 1245394
    .line 1245395
    if-nez v1, :cond_a

    .line 1245396
    .line 1245397
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245398
    .line 1245399
    .line 1245400
    move-object v1, v2

    .line 1245401
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1245402
    .line 1245403
    .line 1245404
    move-result-wide v4

    .line 1245405
    iget-object v6, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 1245406
    .line 1245407
    iget-wide v6, v6, Lk8g/b;->H:J

    .line 1245408
    .line 1245409
    sub-long/2addr v4, v6

    .line 1245410
    invoke-virtual {v0, v1, v4, v5}, Lj8g/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 1245411
    .line 1245412
    .line 1245413
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 1245414
    .line 1245415
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245416
    .line 1245417
    if-nez v1, :cond_b

    .line 1245418
    .line 1245419
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245420
    .line 1245421
    .line 1245422
    goto :goto_6

    .line 1245423
    :cond_b
    move-object v2, v1

    .line 1245424
    :goto_6
    const-string v1, "END"

    .line 1245425
    .line 1245426
    invoke-virtual {v0, v2, v1}, Lj8g/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1245427
    .line 1245428
    .line 1245429
    return-void
.end method

.method public onDisconnect()V
    .locals 0

    return-void
.end method

.method public onError()V
    .locals 8

    .line 851968
    const-class v0, Lk8g/b$a;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const v1, 0x7f1111dc

    .line 851988
    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    const v1, 0x7f120626

    .line 851997
    .line 851998
    .line 851999
    const/4 v2, 0x0

    .line 852000
    invoke-static {v1, v0, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 852001
    .line 852002
    .line 852003
    :cond_1
    sget-object v0, Lj8g/a;->a:Lj8g/a;

    .line 852004
    .line 852005
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 852006
    .line 852007
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    const/4 v2, 0x0

    .line 852010
    const-string v3, "mPhoto"

    .line 852011
    .line 852012
    if-nez v1, :cond_2

    .line 852013
    .line 852014
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    move-object v1, v2

    .line 852018
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852019
    .line 852020
    .line 852021
    move-result-wide v4

    .line 852022
    iget-object v6, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 852023
    .line 852024
    iget-wide v6, v6, Lk8g/b;->H:J

    .line 852025
    .line 852026
    sub-long/2addr v4, v6

    .line 852027
    invoke-virtual {v0, v1, v4, v5}, Lj8g/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 852031
    .line 852032
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852033
    .line 852034
    if-nez v1, :cond_3

    .line 852035
    .line 852036
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_3
    move-object v2, v1

    .line 852041
    :goto_0
    const-string v1, "BREAK"

    .line 852042
    .line 852043
    invoke-virtual {v0, v2, v1}, Lj8g/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lgmi/d;->b(Lgmi/e;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 655360
    const-class v0, Lk8g/b$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 655372
    .line 655373
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655374
    .line 655375
    .line 655376
    move-result-wide v1

    .line 655377
    iput-wide v1, v0, Lk8g/b;->H:J

    .line 655378
    .line 655379
    sget-object v0, Lj8g/a;->a:Lj8g/a;

    .line 655380
    .line 655381
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 655382
    .line 655383
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655384
    .line 655385
    if-nez v1, :cond_1

    .line 655386
    .line 655387
    const-string v1, "mPhoto"

    .line 655388
    .line 655389
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    const/4 v1, 0x0

    .line 655393
    :cond_1
    const-string v2, "START"

    .line 655394
    .line 655395
    invoke-virtual {v0, v1, v2}, Lj8g/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public onStop()V
    .locals 8

    .line 851968
    const-class v0, Lk8g/b$a;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 851986
    .line 851987
    iget-object v1, v1, Lk8g/b;->t:Ljava/lang/String;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    new-array v3, v2, [Ljava/lang/Object;

    .line 851991
    .line 851992
    const-string v4, "onStop: exit floatbutton"

    .line 851993
    .line 851994
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    const v1, 0x7f1111dc

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    if-eqz v0, :cond_1

    .line 852013
    .line 852014
    const v1, 0x7f120626

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v1, v0, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 852018
    .line 852019
    .line 852020
    :cond_1
    sget-object v0, Lj8g/a;->a:Lj8g/a;

    .line 852021
    .line 852022
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 852023
    .line 852024
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852025
    .line 852026
    const/4 v2, 0x0

    .line 852027
    const-string v3, "mPhoto"

    .line 852028
    .line 852029
    if-nez v1, :cond_2

    .line 852030
    .line 852031
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    move-object v1, v2

    .line 852035
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852036
    .line 852037
    .line 852038
    move-result-wide v4

    .line 852039
    iget-object v6, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 852040
    .line 852041
    iget-wide v6, v6, Lk8g/b;->H:J

    .line 852042
    .line 852043
    sub-long/2addr v4, v6

    .line 852044
    invoke-virtual {v0, v1, v4, v5}, Lj8g/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 852045
    .line 852046
    .line 852047
    iget-object v1, p0, Lk8g/b$a;->a:Lk8g/b;

    .line 852048
    .line 852049
    iget-object v1, v1, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852050
    .line 852051
    if-nez v1, :cond_3

    .line 852052
    .line 852053
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    goto :goto_0

    .line 852057
    :cond_3
    move-object v2, v1

    .line 852058
    :goto_0
    const-string v1, "BREAK"

    .line 852059
    .line 852060
    invoke-virtual {v0, v2, v1}, Lj8g/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    return-void
.end method
