.class public Lme9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 524294
    .line 524295
    const-string v0, "retryFail"

    .line 524296
    .line 524297
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524298
    .line 524299
    .line 524300
    const-string v0, "maxRetryCount"

    .line 524301
    .line 524302
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524303
    .line 524304
    .line 524305
    const-string v0, "renderInfo"

    .line 524306
    .line 524307
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const-string v0, "customDebug"

    .line 524311
    .line 524312
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    const-string v0, "astcDecode"

    .line 524316
    .line 524317
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    const-string v0, "mockError"

    .line 524321
    .line 524322
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    const-string v0, "debugAssert"

    .line 524326
    .line 524327
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v0, "enableProgramBinaryCache"

    .line 524331
    .line 524332
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    const-string v0, "programCacheSize"

    .line 524336
    .line 524337
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    const-string v0, "customValue"

    .line 524341
    .line 524342
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    const-string v0, "noPerspectiveOptimization"

    .line 524346
    .line 524347
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    const-string v0, "aemonPlayer"

    .line 524351
    .line 524352
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    const-string v0, "localAIFrequency"

    .line 524356
    .line 524357
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "localAISampleLower"

    .line 524361
    .line 524362
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    const-string v0, "localAiCostTime"

    .line 524366
    .line 524367
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    const-string v0, "closeGLExtension"

    .line 524371
    .line 524372
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524373
    .line 524374
    .line 524375
    const-string v0, "closeBeautify"

    .line 524376
    .line 524377
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    const-string v0, "closeMakeup"

    .line 524381
    .line 524382
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    const-string v0, "closeDeform"

    .line 524386
    .line 524387
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    const-string v0, "closeLookup"

    .line 524391
    .line 524392
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    const-string v0, "closeSlim"

    .line 524396
    .line 524397
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    const-string v0, "grid"

    .line 524401
    .line 524402
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    const-string v0, "squareGrid"

    .line 524406
    .line 524407
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    const-string v0, "humanPose"

    .line 524411
    .line 524412
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524413
    .line 524414
    .line 524415
    const-string v0, "facePoint"

    .line 524416
    .line 524417
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    const-string v0, "closeLog"

    .line 524421
    .line 524422
    invoke-static {v0}, Lme9/j;->h0(Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MAGIC_COVER_GUIDE_COUNT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static A0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_SUPPORT_LIVE_PHOTO"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static A1()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_cge_core_export_gif"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static A2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_TAP_TO_ADD_TEXT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static A3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PART_LAODING_UNIFY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static A4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VIDEO_EDIT_LAUNCH_OPT_V4"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static A5()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_SHOW_BANNER_FORCE"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static B()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_magic_guide_multi_show_time"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_TO_EDIT_ANIM_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B1()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_cge_core_preview_gif"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B2()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_TEMPLATE_ANR_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PICTURE_COLLECTION_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_VISIBLE_DISPLAY_MEMORY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static B5()I
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    const-string v0, "KEY_ENABLE_SIMPLIFY_BEAUTY"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static C()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MAGIC_TEMPLATE_POST_PROCESS_MOCK_FAIL"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static C0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ATLAS_AUTO_BEAT_TOAST"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static C1()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_cge_core_waitSync_gif"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static C2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_camera_edit"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static C3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_policy_draft_divide_by_time"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static C4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_IGNORE_SHARE_MEDIA_SIGN_TIME_CHECK"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static C5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEMPLATE_INVERSION_EXPERIMENT"

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static D()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_MOCK_FETCH_FRAME_FAILED"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static D0()I
    .locals 2

    .line 65536
    const-string v0, "AUTO_MAGIC_FACE_APPLY_DELAY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static D1()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_cge_program_cache"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static D2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_camera_edit_async"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static D3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ACTIVITY_RECYCLED_NUM"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static D4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_always_show_magic_search_guide_animator"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static D5(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 18284544
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284545
    .line 18284546
    .line 18284547
    move-result-object v0

    .line 18284548
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_1

    .line 18284553
    .line 18284554
    const-string v0, "key_mock_draft_count"

    .line 18284555
    .line 18284556
    const/4 v1, 0x0

    .line 18284557
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    new-instance v2, Ljava/util/ArrayList;

    .line 18284572
    .line 18284573
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    const/4 v3, 0x0

    .line 18284577
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v4

    .line 18284581
    div-int v4, v0, v4

    .line 18284582
    .line 18284583
    add-int/lit8 v4, v4, 0x1

    .line 18284584
    .line 18284585
    if-ge v3, v4, :cond_0

    .line 18284586
    .line 18284587
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    add-int/lit8 v3, v3, 0x1

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p0

    .line 18284599
    add-int/lit8 p0, p0, -0x1

    .line 18284600
    .line 18284601
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p0

    .line 18284605
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p0

    .line 18284609
    :cond_1
    return-object p0
.end method

.method public static E()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_CLIP_RECOMMEND_CARD_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static E0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_AUTO_APPLY_PIC_TEMPLATE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static E1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_CLOUD_MUSIC_PLUGIN_REINSTALL_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static E2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_camera_graph"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static E3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_POST_ATLAS_PUBLISH_OPT_COVER_LIMIT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static E4()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_BUBBLE_DEV_MODE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static E5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_UPLOAD_AUDIO_DURATION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static F()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_CLIP_TIP_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static F0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_AUTO_MUSIC_RECO_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static F1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ADD_COLLAGE_ICON"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static F2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_export"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static F3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_POST_EXPORT_DECISION_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static F4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "debug_record_switch"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static F5()J
    .locals 3

    .line 65536
    const-string v0, "KEY_UPLOAD_AUDIO_FILE_SIZE_LIMIT"

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public static G()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_PRELOAD_MOCK_PROGRESS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static G0()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_automatic_gc"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static G1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_COLLAGE_LIVEPHOTO"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static G2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_preview"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static G3()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_KEY_MEMORY_TEST"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static G4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "disableMagicFaceEffectDetect"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static G5()Z
    .locals 2

    .line 65536
    const-string v0, "key_use_album_label_filter"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static H()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_NEW_ICON"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static H0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_BASIC_COMPONENTS_UPDATE_VALUE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static H1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ADD_COLLAGE_TAB"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static H2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_texture_cache_fix"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static H3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_POST_PROGRESS_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static H4()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_edit_beauty_oneshot"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static I()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_operation_auto_download_and_apply"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static I0()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "beauty_device_score"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    :cond_0
    return v1
.end method

.method public static I1()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_composition_in_sdk"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static I2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_tetris_thumbnail"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static I3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_POST_SHARE_ARCH_UPGRADE_EDITOR_KEYBOARD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static I4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_toolbox_banner_ignore_shown_limit"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static J()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_PUBLISH_PHOTO_LONG_CAPTION_EDITOR_ENABLE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static J0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_BOTTOM_TAB_MULTI_SHOOT_INTERACTION_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static J1()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const-string v0, "KEY_ENABLE_COPY_MAGIC_RESOURCE_PATH"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    :cond_0
    return v1
.end method

.method public static J2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEXT_PANEL_FRAGMENT_REFACTOR"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static J3()Z
    .locals 2

    .line 65536
    const-string v0, "key_test"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static J4()Z
    .locals 2

    .line 65536
    const-string v0, "key_kuaishan_album_pre_face_detect"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static K()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_PICTURE_EREASE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static K0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_POST_CAMERA_ALBUM_PERMISSION_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static K1()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_COVER_TEXT_BUBBLE_AND_STICKER_NAME"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static K2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENHANCE_POST_PICTURE_TITLE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static K3()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, -0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_prettify_adjust_target_fps"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    :cond_0
    return v1
.end method

.method public static K4()Z
    .locals 2

    .line 65536
    const-string v0, "key_kuaishan_album_select_area_opt"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static L()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_IO_DETECT_ON"

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-static {}, Ljz8/a;->e()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v1, 0x0

    .line 65553
    :goto_0
    return v1
.end method

.method public static L0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_CAMERA_EDIT_ICON_EXP_VALUE"

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static L1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_IMPORT_STICKER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static L2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EVENT_TRACKING_SWITCH"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static L3()I
    .locals 2

    .line 65536
    const-string v0, "key_prettify_small_head_config_strategy"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static L4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "enable_long_video_upload"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static M()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_POST_PAGE_RESTORE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static M0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_CHALLENGE_STICKER_BADGE_SHOW_TIMES"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static M1()Z
    .locals 2

    .line 65536
    const-string v0, "key_default_return_the_first_one"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static M2()I
    .locals 2

    .line 65536
    const-string v0, "key_extract_frame_in_album"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static M3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PROFILE_ALBUM_BACK_SWITCH"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static M4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "enable_mock_so_load_failed"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static N()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_POST_SHARE_LAUNCH_OPT_V3"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static N0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_CHALLENGE_ORDER"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static N1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_DEL_TO_DRAFT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static N2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_FASTER_MUSIC_LOADING_SELECTED"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static N3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PROFILE_ALBUM_DEFAULT_TEXT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static N4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_PICTURE_3D_LUT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static O()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PURE_SHOOTING_MODE_CHECK"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static O0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_CLASSIFY_COLLECTED_MUSIC"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static O1()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_EDIT_PUBLISH_TEST_CASE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static O2()J
    .locals 3

    .line 65536
    const-string v0, "key_mock_fetch_frame_delay"

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public static O3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PROFILE_MOMENT_EDIT_ICON_CONFIG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static O4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_enable_publish_search_key"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static P()I
    .locals 2

    .line 65536
    const-string v0, "key_record_album_draft_box"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static P0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_CNY_LIVE_TEMPLATE_GRADE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static P1()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_EDIT_PUBLISH_TEST_CASE_UPLOADER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static P2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_FILTER_RECO_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static P3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PROFILE_SMART_ALBUM_BACKWARD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static P4()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_publish_to_friend_tab"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Q()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_RECTANGLE_BEAUTY_ENABLED_MINI"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Q0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_COLLAGE_IMAGE_ORDER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Q1()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_ENABLE_EDIT_SMART_BEAUTY"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static Q2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_FLOATING_RECREATION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Q3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PUBLISH_AT_FRIEND_SEARCH_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Q4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "enable_same_frame"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static R()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_RECTANGLE_FILTER_MAKEUP_OPTIMIZED_ENABLED_MINI"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static R0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_COPY_WRITING_EXPAND"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static R1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_EDIT_STICKER_RERANK"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static R2()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "force_editor_encode"

    .line 65543
    .line 65544
    const-string v1, ""

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return-object v0
.end method

.method public static R3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PUBLISH_COPY_WRITING"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static R4()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_show_record_fps"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static S()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_RELAY_KUAIYING_YITIAN_V2"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static S0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_COPY_WRITING_LYRICS_POSITION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static S1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDITOR_SIDEBAR_SLIDE_TO_EXPAND"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static S2()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "force_editor_export_fps"

    .line 65543
    .line 65544
    const-string v1, ""

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return-object v0
.end method

.method public static S3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PUBLISH_TAG_RECO_STATUS"

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static S4()Z
    .locals 2

    .line 65536
    const-string v0, "ax2c"

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static T()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SAVE_AI_RENDERED_IMAGE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static T0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_enable_custom_magic_platform_url"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static T1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_FRONT_CAMERA_TORCH"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static T2()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "force_mediacodec"

    .line 65543
    .line 65544
    const-string v1, ""

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return-object v0
.end method

.method public static T3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_COLLAGE_LIVEPHOTO_MAX_COUNT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static T4()Z
    .locals 2

    .line 65536
    const-string v0, "key_force_platform_immerse_magic"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static U()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_server_magic_warning_show_multi_time"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static U0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_CUSTOM_RECORD_ERROR_CODE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static U1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_IM_ALBUM_EDIT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static U2()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_ks_vertical_scroll_guide_force"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static U3()I
    .locals 2

    .line 65536
    const-string v0, "key_record_audio_offset"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static U4()Z
    .locals 2

    .line 65536
    const-string v0, "key_force_transcode"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static V()Z
    .locals 2

    .line 65536
    const-string v0, "enable_show_ae_lyrics_debug_view"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static V0()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/16 v0, 0x500

    .line 65543
    .line 65544
    const-string v1, "debug_record_height"

    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return v0
.end method

.method public static V1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_LIVE_SUBSCRIBE_STICKER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static V2()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_FORCE_SHOW_LIVE_STICKER_ENTRANCE"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static V3()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    const-string v0, "KEY_RECORD_BUTTON_ANIM_STRATEGY"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static V4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_immerse_magic_show_ui"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static W()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_show_reco_face_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static W0()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/16 v0, 0x2d0

    .line 65543
    .line 65544
    const-string v1, "debug_record_width"

    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return v0
.end method

.method public static W1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_LOADING_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static W2()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_MOCK_CLOSE_FOREGROUND_LISTENER"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0

    .line 65550
    :cond_0
    return v1
.end method

.method public static W3()I
    .locals 2

    .line 65536
    const-string v0, "key_recreation_mock_device_level"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static W4()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    const-string v0, "priorityLoadingYtechSolibInSdcard"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static X()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    const-string v1, "KEY_ENABLE_SNOOPY_SHOW_DEBUG_TEXT"

    .line 65544
    .line 65545
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    return v0
.end method

.method public static X0()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_dirty_lens_unlimited"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static X1()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_lut_toast"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static X2()Z
    .locals 2

    .line 65536
    const-string v0, "lip_frame_dialog_alway_show"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static X3()I
    .locals 2

    .line 65536
    const-string v0, "key_recreation_show_recommend_text"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static X4()Z
    .locals 2

    .line 65536
    const-string v0, "magicFaceMockLivePanel"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Y()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SOUND_TRACK_BEATS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Y0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_DISABLE_PARALLEL_SHOOT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Y1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_LYRIC_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Y2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEST_IM_PUBLISH"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Y3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_RELAY_STICKER_MAGIC_FACE_AND_MUSIC"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Y4()Z
    .locals 2

    .line 65536
    const-string v0, "magicFacePreDownload"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Z()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_SQUARE_BEAUTY_ENABLE_MINI"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Z0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_DRAFT_MODIFY_TIME"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Z1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLELYRICS_X3_RESORUCES"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Z2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VOICE_CHANGE_UPDATE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static Z3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_rickon_gateway_ip"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static Z4()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_LOW_DISK_SPACE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static a()Ljava/lang/String;
    .locals 37

    .line 196608
    invoke-static {}, Ljz8/a;->e()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x0

    .line 196615
    const-string v1, "KEY_ALBUM_PREVIEW_TEMPLATE_MOCK_LABEL"

    .line 196616
    .line 196617
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 196618
    .line 196619
    .line 196620
    move-result v0

    .line 196621
    if-eqz v0, :cond_0

    .line 196622
    .line 196623
    const/16 v0, 0x24

    .line 196624
    .line 196625
    const-string v1, "male"

    .line 196626
    .line 196627
    const-string v2, "female"

    .line 196628
    .line 196629
    const-string v3, "baby"

    .line 196630
    .line 196631
    const-string v4, "child"

    .line 196632
    .line 196633
    const-string v5, "cat"

    .line 196634
    .line 196635
    const-string v6, "dog"

    .line 196636
    .line 196637
    const-string v7, "animal"

    .line 196638
    .line 196639
    const-string v8, "food"

    .line 196640
    .line 196641
    const-string v9, "fruit_vegetable"

    .line 196642
    .line 196643
    const-string v10, "drink"

    .line 196644
    .line 196645
    const-string v11, "plant"

    .line 196646
    .line 196647
    const-string v12, "nature"

    .line 196648
    .line 196649
    const-string v13, "architecture"

    .line 196650
    .line 196651
    const-string v14, "outdoor_activaty"

    .line 196652
    .line 196653
    const-string v15, "darkness"

    .line 196654
    .line 196655
    const-string v16, "sun_rise_set"

    .line 196656
    .line 196657
    const-string v17, "tech_product"

    .line 196658
    .line 196659
    const-string v18, "e_appliances"

    .line 196660
    .line 196661
    const-string v19, "furniture"

    .line 196662
    .line 196663
    const-string v20, "pack"

    .line 196664
    .line 196665
    const-string v21, "case"

    .line 196666
    .line 196667
    const-string v22, "toy"

    .line 196668
    .line 196669
    const-string v23, "commodity"

    .line 196670
    .line 196671
    const-string v24, "toiletries"

    .line 196672
    .line 196673
    const-string v25, "kitchenware"

    .line 196674
    .line 196675
    const-string v26, "bed_linings"

    .line 196676
    .line 196677
    const-string v27, "cosmetic"

    .line 196678
    .line 196679
    const-string v28, "tableware"

    .line 196680
    .line 196681
    const-string v29, "apparel"

    .line 196682
    .line 196683
    const-string v30, "accessories"

    .line 196684
    .line 196685
    const-string v31, "book"

    .line 196686
    .line 196687
    const-string v32, "vehicle"

    .line 196688
    .line 196689
    const-string v33, "handicrafts"

    .line 196690
    .line 196691
    const-string v34, "sporting_goods"

    .line 196692
    .line 196693
    const-string v35, "musical_instrument"

    .line 196694
    .line 196695
    const-string v36, "indoor"

    .line 196696
    .line 196697
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v1

    .line 196701
    new-instance v2, Ljava/util/Random;

    .line 196702
    .line 196703
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 196704
    .line 196705
    .line 196706
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 196707
    .line 196708
    .line 196709
    move-result v0

    .line 196710
    aget-object v0, v1, v0

    .line 196711
    .line 196712
    return-object v0

    .line 196713
    :cond_0
    const/4 v0, 0x0

    .line 196714
    return-object v0
.end method

.method public static a0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_SQUARE_FILTER_MAKEUP_ENABLED_MINI"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static a1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_GENERAL_MAGIC_ICON"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static a2()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const-string v0, "KEY_ENABLE_MAGIC_LOCAL_TEST"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    :cond_0
    return v1
.end method

.method public static a3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_IMPORT_LIVEPHOTO_LIMIT_DURATION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static a4()I
    .locals 2

    .line 65536
    const-string v0, "key_rickon_gateway_port"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static a5()Z
    .locals 2

    .line 65536
    const-string v0, "key_new_multi_take_picture_recommend_fail"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static b()Z
    .locals 2

    .line 65536
    const-string v0, "key_auto_show_album_tool"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static b0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_TAB_OPTIMIZATION_ENABLED_MINI"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static b1()I
    .locals 2

    .line 65536
    const-string v0, "enableAtlasPublishDelete"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static b2()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_mediaserved_memory_reduce"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static b3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_IMPORT_RESOLUTION_OPTIMAL"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static b4()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_rickon_protocol"

    .line 65537
    .line 65538
    const-string v1, "KTP"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static b5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_POST_DISK_DEBUG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 65536
    const-string v0, "key_auto_show_album_tool_on_new_photo"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_TEMPLATE_NEW_PROCEDURE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_DYNAMIC_STICKER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_MUSIC_BEATS_ATLAS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_INTERACTIVE_OPT_CHALLENGE "

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_SHARE_AI_CAPTION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static c5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_PUBLISH_BUBBLE_DEV_MODE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_CAMERA_LAUNCH_OPT_DISABLE_PRELOAD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEXT_CHANGE_COPY_WRITING"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_ALL_ROUTE_LAUNCH_OPT_V5"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_MY_STICKER_TAB"

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d3()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    return v1

    .line 65548
    :cond_0
    const-string v0, "key_force_magic_panel_use_latest_data"

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0
.end method

.method public static d4()I
    .locals 2

    .line 65536
    const-string v0, "key_publish_cocreator"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static d5()Z
    .locals 2

    .line 65536
    const-string v0, "key_edit_relay_force_enable"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_FLAME_DIAGRAM_CHECKER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_TEXT_INSPIRATION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e1()Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "key_edit_func_reorder"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static e2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_NEW_SHOOT_TIME_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e3()Z
    .locals 2

    .line 65536
    const-string v0, "key_editor_player_view_debug_info"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e4()I
    .locals 2

    .line 65536
    const-string v0, "key_publish_hotspot"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static e5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_SAMSUNG_SUPPORT_LIVE_PHOTO"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_disable_random_publish_dialog"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static f0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEXT_INSPIRATION_RECOMMEND_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f1()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "disable_edit_render_graph"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static f2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_NEW_STICKER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f3()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_EDITOR_PREVIEW_1080"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f4()I
    .locals 2

    .line 65536
    const-string v0, "key_publish_judge_assist"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static f5()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_magic_search_local"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static g()Z
    .locals 2

    .line 65536
    const-string v0, "disable_reco_cancel"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static g0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_FACE_DETECT_GENDER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static g1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_START_UP_CAPTURE_LAST_FRAME_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static g2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_PHOTO_MOVIE_LYRICS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static g3()J
    .locals 3

    .line 65536
    const-string v0, "key_kuaishan_album_pre_face_detect_delay"

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public static g4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_SHARE_PREVIEW_FAKE_UI"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static g5()Z
    .locals 2

    .line 65536
    const-string v0, "key_ks_show_bundle_data"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static h()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "ACTION_NESTING_WATCHER"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v1, 0x0

    .line 65553
    :goto_0
    return v1
.end method

.method public static h0(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "com_facemagic_"

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public static h1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_START_UP_OPEN_FILE_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static h2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_PIC_AUTHORING_GUIDE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static h3()Z
    .locals 2

    .line 65536
    const-string v0, "lip_synch_guide_dialog_alway_show"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static h4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SLIDE_UP_ALBUM_STYLE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static h5()Z
    .locals 2

    .line 65536
    const-string v0, "key_ks_show_bundle_data_reverse"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_ALBUM_LOCATION_PERMISSION_SETTINGS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_FORCE_ADD_AIGC_METADATA"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_START_UP_TAKE_PICTURE_TRANSFER_BITMAP"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_PIC_NEW_CAPTION_GUIDE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_POST_EDIT_LOAD_PROJECT_ANR_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i4()Z
    .locals 2

    .line 65536
    const-string v0, "key_smart_album_filter_privacy"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static i5()Z
    .locals 2

    .line 65536
    const-string v0, "key_share_encode_end"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_album_tool"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_SHARE_PAGE_RESTORE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j1()Z
    .locals 2

    .line 65536
    const-string v0, "key_editor_dump_pass_cost_gif"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_PIC_POST_GUIDE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_LONG_PIC_CROP_LIMIT_HEIGHT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SNOOPY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static j5()Z
    .locals 1

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static k()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_CAMERA_ACTIVITY_DESTROY_TOAST"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static k0()Z
    .locals 3

    .line 65536
    const-string v0, "KEY_FACE_DETECT_PRELOAD_FORCE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    const/4 v2, 0x2

    .line 65544
    if-ne v0, v2, :cond_0

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    :cond_0
    return v1
.end method

.method public static k1()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "editor_enable_colorsystem_key"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static k2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PICTURE_MUSIC_UPLOAD_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static k3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MAGIC_BUTTON_TITLE_NAME_MODE"

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static k4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_STICKER_STYLE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static k5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_TOOLBOX_INSPIRATION_IS_CROWD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static l()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_COVER_FRAME_SYNC"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static l0()Z
    .locals 3

    .line 65536
    const-string v0, "KEY_FACE_DETECT_PRELOAD_FORCE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    const/4 v2, 0x1

    .line 65544
    if-ne v0, v2, :cond_0

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    :cond_0
    return v1
.end method

.method public static l1()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "editor_enable_fix_stuck"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    :cond_0
    return v1
.end method

.method public static l2()I
    .locals 2

    .line 65536
    const-string v0, "key_picture_recreation_frame_rate"

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static l3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MAGIC_FACE_SHARE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static l4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_STORY_RELAY_ENHANCE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static l5()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_TOOLBOX_INSPIRATION_MOCK_ENABLE"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static m()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_custom_magic_platform_url"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static m0()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_FORCE_HTTP_SEGMENT_UPLOAD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static m1()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "editor_enable_preview_lanczos"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static m2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_PICTURE_RESAMPLE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static m3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MAGIC_MUSIC_SUPPORT_ALBUM"

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static m4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_STORY_RELAY_EXP_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static m5()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "use_hardware_encode"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static n()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_CUSTOM_RECORD_ERROR_CODE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_AI_CAPTION_BUTTON"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n1()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "editor_enable_size_limit_opt"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    :cond_0
    return v1
.end method

.method public static n2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_POST_ATLAS_PREUPLOAD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_DEVICE_LEVEL"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEMPLATE_EDIT_TEXT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static n5()Z
    .locals 2

    .line 65536
    const-string v0, "key_mock_audio_player_init_timeout"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_edit_func_reorder"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_AI_CAPTION_HINT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o1()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-string v0, "KEY_EDITOR_FUNC_BLOCK_LIST_CODE"

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static o2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_POST_PLUGIN_REINSTALL_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o3()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "force_editor_export_retry"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    :cond_0
    return v1
.end method

.method public static o4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEMPLATE_SHOW_SEARCH_BAR"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static o5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_FORCE_MOCK_LOW_DISK"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    packed-switch v0, :pswitch_data_0

    .line 65544
    .line 65545
    .line 65546
    return v1

    .line 65547
    :pswitch_0
    const v0, 0xc4c8e

    .line 65548
    .line 65549
    .line 65550
    return v0

    .line 65551
    :pswitch_1
    const/16 v0, 0x1f7c

    .line 65552
    .line 65553
    return v0

    .line 65554
    :pswitch_2
    const/16 v0, 0xfbe

    .line 65555
    .line 65556
    return v0

    .line 65557
    :pswitch_3
    const/16 v0, 0x178e

    .line 65558
    .line 65559
    return v0

    .line 65560
    :pswitch_4
    const/16 v0, 0x3c

    .line 65561
    .line 65562
    return v0

    .line 65563
    :pswitch_5
    const/16 v0, 0x1e

    .line 65564
    .line 65565
    return v0

    .line 65566
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_SHARE_SKIP_COMPRESS_IMAGE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static p0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_AI_CUT_LOADING_OPT_STRATEGY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static p1()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, -0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "editor_mediacodec_colorsystem_key"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    :cond_0
    return v1
.end method

.method public static p2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PUBLISH_VISIBLE_DURATION_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static p3()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "key_mock_in_call"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static p4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEXT_AT_FRIEND"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static p5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_HOT_TEXT_FEED_MUSIC_REPLACE_FAILED"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_SHARE_SKIP_COMPRESS_VIDEO"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_AI_GENERATED_COPY_WRITING"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q1()Z
    .locals 2

    .line 65536
    const-string v0, "key_editor_open_decoder_reuse"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_REPOSITORY_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_DAY_NIGHT_MODE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TEXT_COPY_WRITING_TAB_INTERACTION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static q5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_MEDIA_SCENE_DIRECT_PUBLISH_COVER_FAILED"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_ENCODE_LOW_DISK_SPACE_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_ANIMATION_TYPE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_AI_PICTURE_TEMPLATE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r2()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_RENDER_PICTURE_TEMPLATE_ID"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_LIBRARY_BOTTOM_COMPONENT_VISIBILITY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TOOLBOX_INSPIRATION_AB_GROUP"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static r5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_MUSIC_DOWNLOAD_TOAST"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_ENCODE_LOW_DISK_SPACE_OPT_V3"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_PAGE_ALBUM_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_AI_PICTURE_TEMPLATE_CROP"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s2()Z
    .locals 2

    .line 65536
    const-string v0, "key_set_rickon_gateway_address"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static s3()I
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    const-string v0, "KEY_MUSIC_NAME_MARQUEE_STRATEGY"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public static s4()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-string v0, "KEY_TOOLBOX_INSPIRATION_VERSION"

    .line 65537
    .line 65538
    const-string v1, "0"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static s5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_PET_STICKER_EMPTY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_EXTERN_VIDEO_SIMULATE_DOWNLOAD_ERROR"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_IMPROVES_EFFICIENCY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_DATA_THUMBNAIL_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_EDIT_PICTURE_SHARPEN_WITH_MOBILE_SR"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t3()J
    .locals 3

    .line 65536
    const-string v0, "KEY_MUSIC_PRELOAD_WAIT_MILLIS"

    .line 65537
    .line 65538
    const-wide/16 v1, -0x1

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public static t4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_TOP_BANNER_STYLE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static t5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MOCK_VIDEO_RECREATION_NETWORK_ERROR"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u()I
    .locals 2

    .line 65536
    const-string v0, "key_enable_floating_music_icon_v2"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_LOAD_CONFIG_SHOULD_SKIP_MEDIA_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_ALBUM_LIVEPHOTO_CROP_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SMART_ALBUM_DATA_UPLOAD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_MUSIC_TAG_TO_POST_ENTRANCE_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static u4()F
    .locals 2

    .line 65536
    const-string v0, "KEY_TTS_MULTIPLE"

    .line 65537
    .line 65538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public static u5()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_SHARE_MOCK_SHOP"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_graphic_bottom_tab"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_LOAD_CONFIG_SKIP_ENCODE_WHEN_LOAD_IMAGE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_ALBUM_PAGE_UPDATE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_SMART_ALBUM_DISPLAY_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_NEW_SMART_ALBUM_DATA_UPLOAD"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_UNSELECT_COLLECTED_MUSIC"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static v5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PURE_SHOOTING_MODE"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_IMAGE_TEMPLATE_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_MATERIAL_LOST_HINT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w1()Z
    .locals 2

    .line 65536
    const-string v0, "KEY_ATLAS_PUBLISH_ADD_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_SMART_ALBUM_PLUGIN_REINSTALL_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_NEW_STORY_AE_TEXT_STICKER"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_UPLOAD_AUDIO_FOR_AUTO_MUSIC_INT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static w5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PURE_SHOOTING_MODE_EDIT_HAS_CONTINUE_TAKE_PIC"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x()Z
    .locals 2

    .line 65536
    const-string v0, "key_enable_kuaiying_template_new_style"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x0()J
    .locals 3

    .line 65536
    const-string v0, "KEY_ALBUM_NEW_VIDEO_REMINDER_PAST"

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-static {v0, v1, v2}, Lme9/p;->g(Ljava/lang/String;J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public static x1()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_AUTO_LYRICS_RECOG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x2()Z
    .locals 2

    .line 65536
    const-string v0, "key_smart_album_scene_log"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_NEW_STORY_INPUT_PAGE_BG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VIDEO_CROP_SPEED_OPT_STRATEGY"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static x5()I
    .locals 2

    .line 65536
    const-string v0, "KEY_PURE_SHOOTING_MODE_NAME_CHANGE"

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y()Z
    .locals 2

    .line 65536
    invoke-static {}, Lme9/j;->j5()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_WORK_LOADER_V2_LOG"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static y0()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ALBUM_PREVIEW_IMAGE_TEMPLATE_CONFIG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y1()I
    .locals 2

    .line 65536
    const-string v0, "ks_henghua_template_age"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_ENABLE_STICKER_PLC_AUTO_SHOW_TIME_LINE"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y3()I
    .locals 2

    .line 65536
    const-string v0, "key_download_watermark"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_GET_VIDEO_DURATION"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static y5()Z
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const-string v0, "KEY_SAVE_BITMAP_USE_SYSTEM"

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_0
    return v1
.end method

.method public static z()Z
    .locals 2

    .line 65536
    const-string v0, "ENABLE_LOCAL_MUSIC_SCAN"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z0()I
    .locals 2

    .line 65536
    const-string v0, "keyAlbumSingleVideoToSharePage"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z1()I
    .locals 2

    .line 65536
    const-string v0, "ks_henghua_template_autoapply"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z2()I
    .locals 2

    .line 65536
    const-string v0, "KEY_STORY_PLUGIN_REINSTALL_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z3()I
    .locals 2

    .line 65536
    const-string v0, "KEY_SHARE_EDIT_OPT"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z4()I
    .locals 2

    .line 65536
    const-string v0, "KEY_VIDEO_EDIT_LAUNCH_OPT_V3"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    return v0
.end method

.method public static z5(Z)V
    .locals 1

    .line 18612224
    const-string v0, "key_automatic_gc"

    .line 18612225
    .line 18612226
    invoke-static {v0, p0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
