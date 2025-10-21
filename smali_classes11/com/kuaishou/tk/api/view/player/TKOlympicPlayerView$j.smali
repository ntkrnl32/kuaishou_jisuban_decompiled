.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb7/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lkb7/a$c;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    invoke-interface {p1}, Lkb7/a$c;->b()Lkb7/a;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    move-object p1, v0

    .line 16908308
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908309
    .line 16908310
    iget-object v1, v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 16908311
    .line 16908312
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    const-string v1, "TKOlympicPlayer"

    .line 16908317
    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    const-string p1, "onSurfaceDestroyed: unmatched render callback\n"

    .line 16908321
    .line 16908322
    invoke-static {v1, p1}, Lcom/kuaishou/tk/api/view/player/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_6

    .line 16908331
    .line 16908332
    const-string p1, "onSurfaceDestroyed: calling setSurface null\n"

    .line 16908333
    .line 16908334
    const-class v2, Lcom/kuaishou/tk/api/view/player/a;

    .line 16908335
    .line 16908336
    const-string v3, "2"

    .line 16908337
    .line 16908338
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-eqz v2, :cond_3

    .line 16908343
    .line 16908344
    goto/16 :goto_3

    .line 16908345
    .line 16908346
    :cond_3
    sget-object v2, Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;->PLAYER:Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;

    .line 16908347
    .line 16908348
    invoke-interface {v2, v1}, Llb7/f;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    new-instance v2, Lkb7/e;

    .line 16908353
    .line 16908354
    invoke-direct {v2, p1}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    const-class p1, Llb7/g;

    .line 16908358
    .line 16908359
    const-string v3, "4"

    .line 16908360
    .line 16908361
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result p1

    .line 16908365
    if-eqz p1, :cond_4

    .line 16908366
    .line 16908367
    goto :goto_3

    .line 16908368
    :cond_4
    const-string p1, "tag"

    .line 16908369
    .line 16908370
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    const-string p1, "msg"

    .line 16908374
    .line 16908375
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    new-instance p1, Ljava/util/ArrayList;

    .line 16908379
    .line 16908380
    const/16 v3, 0xa

    .line 16908381
    .line 16908382
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v3

    .line 16908386
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v3

    .line 16908397
    if-eqz v3, :cond_5

    .line 16908398
    .line 16908399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v3

    .line 16908403
    check-cast v3, Llb7/f;

    .line 16908404
    .line 16908405
    invoke-interface {v3}, Llb7/f;->getTagName()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v3

    .line 16908409
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_1

    .line 16908413
    :cond_5
    invoke-static {p1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object p1

    .line 16908417
    :try_start_0
    invoke-virtual {v2}, Lkb7/e;->invoke()Ljava/lang/Object;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v1

    .line 16908421
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908422
    .line 16908423
    goto :goto_2

    .line 16908424
    :catch_0
    move-exception v1

    .line 16908425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908428
    .line 16908429
    .line 16908430
    const-string v3, "onWarning exception : "

    .line 16908431
    .line 16908432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908433
    .line 16908434
    .line 16908435
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v1

    .line 16908439
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908440
    .line 16908441
    .line 16908442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v1

    .line 16908446
    :goto_2
    const/4 v2, 0x0

    .line 16908447
    const-string v3, "tachikoma"

    .line 16908448
    .line 16908449
    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16908450
    .line 16908451
    .line 16908452
    new-array v2, v2, [Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object p1

    .line 16908458
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16908459
    .line 16908460
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    check-cast p1, [Ljava/lang/String;

    .line 16908464
    .line 16908465
    array-length v2, p1

    .line 16908466
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object p1

    .line 16908470
    check-cast p1, [Ljava/lang/String;

    .line 16908471
    .line 16908472
    invoke-static {v1, p1}, Llb7/g;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908473
    .line 16908474
    .line 16908475
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908476
    .line 16908477
    iput-object v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->z:Lkb7/a$c;

    .line 16908478
    .line 16908479
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g()V

    .line 16908480
    .line 16908481
    .line 16908482
    return-void
.end method

.method public b(Lkb7/a$c;III)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 69533717
    .line 69533718
    const-string v7, "2"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result p2

    .line 69533726
    if-eqz p2, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    if-eqz p1, :cond_1

    .line 69533730
    .line 69533731
    invoke-interface {p1}, Lkb7/a$c;->b()Lkb7/a;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p1

    .line 69533735
    goto :goto_0

    .line 69533736
    :cond_1
    const/4 p1, 0x0

    .line 69533737
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 69533738
    .line 69533739
    iget-object p2, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 69533740
    .line 69533741
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533742
    .line 69533743
    .line 69533744
    move-result p1

    .line 69533745
    if-nez p1, :cond_2

    .line 69533746
    .line 69533747
    const-string p1, "TKOlympicPlayer"

    .line 69533748
    .line 69533749
    const-string p2, "onSurfaceChanged: unmatched render callback\n"

    .line 69533750
    .line 69533751
    invoke-static {p1, p2}, Lcom/kuaishou/tk/api/view/player/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533752
    .line 69533753
    .line 69533754
    return-void

    .line 69533755
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 69533756
    .line 69533757
    iput p3, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->E:I

    .line 69533758
    .line 69533759
    iput p4, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->F:I

    .line 69533760
    .line 69533761
    return-void
.end method

.method public c(Lkb7/a$c;II)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 p2, 0x0

    .line 51249168
    if-eqz p1, :cond_1

    .line 51249169
    .line 51249170
    invoke-interface {p1}, Lkb7/a$c;->b()Lkb7/a;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p3

    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_1
    move-object p3, p2

    .line 51249176
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 51249177
    .line 51249178
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 51249179
    .line 51249180
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p3

    .line 51249184
    const-string v0, "TKOlympicPlayer"

    .line 51249185
    .line 51249186
    if-nez p3, :cond_2

    .line 51249187
    .line 51249188
    const-string p1, "onSurfaceCreated: unmatched render callback\n"

    .line 51249189
    .line 51249190
    invoke-static {v0, p1}, Lcom/kuaishou/tk/api/view/player/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    return-void

    .line 51249194
    :cond_2
    iget-object p3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 51249195
    .line 51249196
    iput-object p1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->z:Lkb7/a$c;

    .line 51249197
    .line 51249198
    iget-object v1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249199
    .line 51249200
    if-eqz v1, :cond_3

    .line 51249201
    .line 51249202
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249203
    .line 51249204
    .line 51249205
    iget-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 51249206
    .line 51249207
    iget-object p2, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249208
    .line 51249209
    invoke-interface {p1, p2}, Lkb7/a$c;->d(Lcom/kwai/framework/player/core/b;)V

    .line 51249210
    .line 51249211
    .line 51249212
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$j;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 51249213
    .line 51249214
    iget-object p1, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249215
    .line 51249216
    if-eqz p1, :cond_14

    .line 51249217
    .line 51249218
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    if-eqz p1, :cond_14

    .line 51249223
    .line 51249224
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stepFrame()V

    .line 51249225
    .line 51249226
    .line 51249227
    goto/16 :goto_2

    .line 51249228
    .line 51249229
    :cond_3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249230
    .line 51249231
    .line 51249232
    const-string p1, "Unable to open content: "

    .line 51249233
    .line 51249234
    const-class v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 51249235
    .line 51249236
    const-string v2, "15"

    .line 51249237
    .line 51249238
    invoke-static {p3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249239
    .line 51249240
    .line 51249241
    move-result v1

    .line 51249242
    if-eqz v1, :cond_4

    .line 51249243
    .line 51249244
    goto/16 :goto_2

    .line 51249245
    .line 51249246
    :cond_4
    iget-object v1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 51249247
    .line 51249248
    const-string v2, ""

    .line 51249249
    .line 51249250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249251
    .line 51249252
    .line 51249253
    move-result v1

    .line 51249254
    if-nez v1, :cond_14

    .line 51249255
    .line 51249256
    iget-object v1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->z:Lkb7/a$c;

    .line 51249257
    .line 51249258
    if-nez v1, :cond_5

    .line 51249259
    .line 51249260
    goto/16 :goto_2

    .line 51249261
    .line 51249262
    :cond_5
    invoke-virtual {p3}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g()V

    .line 51249263
    .line 51249264
    .line 51249265
    const/4 v1, 0x1

    .line 51249266
    const/4 v2, -0x1

    .line 51249267
    const/16 v3, 0xa

    .line 51249268
    .line 51249269
    const/4 v4, 0x0

    .line 51249270
    :try_start_0
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51249271
    .line 51249272
    .line 51249273
    move-result-object v5

    .line 51249274
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51249275
    .line 51249276
    .line 51249277
    move-result-object v5

    .line 51249278
    const-string v6, "context.applicationContext"

    .line 51249279
    .line 51249280
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249281
    .line 51249282
    .line 51249283
    iput-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->J:Landroid/content/Context;

    .line 51249284
    .line 51249285
    invoke-virtual {p3}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d()Lcom/kwai/framework/player/core/b;

    .line 51249286
    .line 51249287
    .line 51249288
    move-result-object v5

    .line 51249289
    iput-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249290
    .line 51249291
    if-eqz v5, :cond_6

    .line 51249292
    .line 51249293
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51249294
    .line 51249295
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 51249296
    .line 51249297
    .line 51249298
    :cond_6
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249299
    .line 51249300
    if-eqz v5, :cond_7

    .line 51249301
    .line 51249302
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->b0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 51249303
    .line 51249304
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 51249305
    .line 51249306
    .line 51249307
    :cond_7
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249308
    .line 51249309
    if-eqz v5, :cond_8

    .line 51249310
    .line 51249311
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 51249312
    .line 51249313
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 51249314
    .line 51249315
    .line 51249316
    :cond_8
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249317
    .line 51249318
    if-eqz v5, :cond_9

    .line 51249319
    .line 51249320
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51249321
    .line 51249322
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 51249323
    .line 51249324
    .line 51249325
    :cond_9
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249326
    .line 51249327
    if-eqz v5, :cond_a

    .line 51249328
    .line 51249329
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51249330
    .line 51249331
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 51249332
    .line 51249333
    .line 51249334
    :cond_a
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249335
    .line 51249336
    if-eqz v5, :cond_b

    .line 51249337
    .line 51249338
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->g0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 51249339
    .line 51249340
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 51249341
    .line 51249342
    .line 51249343
    :cond_b
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249344
    .line 51249345
    if-eqz v5, :cond_c

    .line 51249346
    .line 51249347
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->j0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 51249348
    .line 51249349
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 51249350
    .line 51249351
    .line 51249352
    :cond_c
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249353
    .line 51249354
    if-eqz v5, :cond_d

    .line 51249355
    .line 51249356
    invoke-virtual {p3}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->getMPlayerStateChangedListener()Lcom/kwai/framework/player/core/b$b;

    .line 51249357
    .line 51249358
    .line 51249359
    move-result-object v6

    .line 51249360
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 51249361
    .line 51249362
    .line 51249363
    :cond_d
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249364
    .line 51249365
    if-eqz v5, :cond_e

    .line 51249366
    .line 51249367
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51249368
    .line 51249369
    .line 51249370
    move-result-object v5

    .line 51249371
    if-eqz v5, :cond_e

    .line 51249372
    .line 51249373
    invoke-virtual {p3}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->getMAbLoopLnr()Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 51249374
    .line 51249375
    .line 51249376
    move-result-object v6

    .line 51249377
    invoke-interface {v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V

    .line 51249378
    .line 51249379
    .line 51249380
    :cond_e
    iput v4, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->H:I

    .line 51249381
    .line 51249382
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->z:Lkb7/a$c;

    .line 51249383
    .line 51249384
    if-eqz v5, :cond_f

    .line 51249385
    .line 51249386
    iget-object v6, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249387
    .line 51249388
    invoke-interface {v5, v6}, Lkb7/a$c;->d(Lcom/kwai/framework/player/core/b;)V

    .line 51249389
    .line 51249390
    .line 51249391
    :cond_f
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249392
    .line 51249393
    if-eqz v5, :cond_10

    .line 51249394
    .line 51249395
    new-instance v6, Lkb7/m;

    .line 51249396
    .line 51249397
    invoke-direct {v6, p3}, Lkb7/m;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 51249398
    .line 51249399
    .line 51249400
    invoke-interface {v5, v6}, Lcom/kwai/framework/player/core/b;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 51249401
    .line 51249402
    .line 51249403
    :cond_10
    iget-object v5, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249404
    .line 51249405
    if-eqz v5, :cond_11

    .line 51249406
    .line 51249407
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 51249408
    .line 51249409
    .line 51249410
    :cond_11
    iput v4, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249411
    .line 51249412
    goto :goto_2

    .line 51249413
    :catchall_0
    move-exception p1

    .line 51249414
    goto :goto_1

    .line 51249415
    :catch_0
    move-exception v5

    .line 51249416
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249417
    .line 51249418
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249419
    .line 51249420
    .line 51249421
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249422
    .line 51249423
    .line 51249424
    iget-object p1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 51249425
    .line 51249426
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249427
    .line 51249428
    .line 51249429
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249430
    .line 51249431
    .line 51249432
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249433
    .line 51249434
    .line 51249435
    move-result-object p1

    .line 51249436
    invoke-static {v0, p1, v5}, Lcom/kuaishou/tk/api/view/player/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249437
    .line 51249438
    .line 51249439
    iput v2, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 51249440
    .line 51249441
    iget-object p1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51249442
    .line 51249443
    iget-object p3, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249444
    .line 51249445
    if-eqz p3, :cond_12

    .line 51249446
    .line 51249447
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51249448
    .line 51249449
    .line 51249450
    move-result-object p2

    .line 51249451
    :cond_12
    invoke-interface {p1, p2, v1, v4}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 51249452
    .line 51249453
    .line 51249454
    goto :goto_2

    .line 51249455
    :catch_1
    move-exception v5

    .line 51249456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249457
    .line 51249458
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249459
    .line 51249460
    .line 51249461
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249462
    .line 51249463
    .line 51249464
    iget-object p1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f:Ljava/lang/String;

    .line 51249465
    .line 51249466
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249467
    .line 51249468
    .line 51249469
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249470
    .line 51249471
    .line 51249472
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249473
    .line 51249474
    .line 51249475
    move-result-object p1

    .line 51249476
    invoke-static {v0, p1, v5}, Lcom/kuaishou/tk/api/view/player/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249477
    .line 51249478
    .line 51249479
    iput v2, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 51249480
    .line 51249481
    iget-object p1, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 51249482
    .line 51249483
    iget-object p3, p3, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 51249484
    .line 51249485
    if-eqz p3, :cond_13

    .line 51249486
    .line 51249487
    invoke-interface {p3}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51249488
    .line 51249489
    .line 51249490
    move-result-object p2

    .line 51249491
    :cond_13
    invoke-interface {p1, p2, v1, v4}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249492
    .line 51249493
    .line 51249494
    goto :goto_2

    .line 51249495
    :goto_1
    throw p1

    .line 51249496
    :cond_14
    :goto_2
    return-void
.end method
