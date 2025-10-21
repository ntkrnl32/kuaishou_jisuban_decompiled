.class public final Luoe/u;
.super Luoe/v;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public E:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V
    .locals 1

    .line 16777216
    const-string v0, "nasaTagInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Luoe/v;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 10

    .line 1376256
    const-class v0, Luoe/u;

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
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Luoe/u;->E:Lcom/kuaishou/android/model/music/Music;

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    const-string v3, "tagMusic"

    .line 1376273
    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v1, v2

    .line 1376280
    :cond_1
    invoke-virtual {p0}, Luoe/v;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v4

    .line 1376284
    invoke-virtual {v0, v1, v4}, Ls1f/j;->f(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    invoke-virtual {v0, v1}, Ls1f/j;->j(Lcom/kuaishou/android/model/music/Music;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-nez v1, :cond_2

    .line 1376293
    .line 1376294
    return-void

    .line 1376295
    :cond_2
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v4

    .line 1376299
    iget-object v1, p0, Luoe/u;->E:Lcom/kuaishou/android/model/music/Music;

    .line 1376300
    .line 1376301
    if-nez v1, :cond_3

    .line 1376302
    .line 1376303
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_3
    move-object v2, v1

    .line 1376308
    :goto_0
    invoke-virtual {p0}, Luoe/v;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    invoke-virtual {v0, v2, v1}, Ls1f/j;->f(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    const-class v1, Lhoe/c;

    .line 1376320
    .line 1376321
    const-string v2, "7"

    .line 1376322
    .line 1376323
    invoke-static {v0, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    if-eqz v1, :cond_4

    .line 1376328
    .line 1376329
    goto :goto_1

    .line 1376330
    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    new-instance v5, Lhoe/c$a$f;

    .line 1376334
    .line 1376335
    invoke-direct {v5, v0}, Lhoe/c$a$f;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 1376336
    .line 1376337
    .line 1376338
    const/4 v6, 0x0

    .line 1376339
    const/4 v7, 0x0

    .line 1376340
    const/4 v8, 0x6

    .line 1376341
    const/4 v9, 0x0

    .line 1376342
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :goto_1
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 786432
    const-class v0, Luoe/u;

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
    invoke-super {p0}, Luoe/v;->Qe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Luoe/v;->Oe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMusicInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Luoe/u;->E:Lcom/kuaishou/android/model/music/Music;

    .line 786465
    .line 786466
    return-void
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Luoe/u;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Luoe/v;->Re()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Luoe/u;->Je()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
