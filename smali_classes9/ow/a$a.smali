.class public Low/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/config/IFrogSwitchConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Low/a;->o30(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lcom/google/gson/JsonObject;

.field public final b:Z

.field public final synthetic c:Low/a;


# direct methods
.method public constructor <init>(Low/a;)V
    .locals 1

    .line 22020096
    iput-object p1, p0, Low/a$a;->c:Low/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const-string p1, "frogCanvasSwitchConfig"

    .line 22020102
    .line 22020103
    invoke-static {p1}, Lkw/a;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 22020108
    .line 22020109
    const-string p1, "chat_pet_frog_memory_async"

    .line 22020110
    .line 22020111
    const/4 v0, 0x0

    .line 22020112
    invoke-static {p1, v0}, Lkw/a;->a(Ljava/lang/String;Z)Z

    .line 22020113
    .line 22020114
    .line 22020115
    move-result p1

    .line 22020116
    iput-boolean p1, p0, Low/a$a;->b:Z

    .line 22020117
    .line 22020118
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 67698688
    const-class v0, Low/a$a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Low/a$a;

    .line 67698701
    .line 67698702
    const-string v7, "7"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v3, p3

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq v0, v1, :cond_0

    .line 67698715
    .line 67698716
    check-cast v0, Ljava/lang/Number;

    .line 67698717
    .line 67698718
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p1

    .line 67698722
    return p1

    .line 67698723
    :cond_0
    const-string v0, "frogKdsAsyncMem"

    .line 67698724
    .line 67698725
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698726
    .line 67698727
    .line 67698728
    move-result v0

    .line 67698729
    if-eqz v0, :cond_3

    .line 67698730
    .line 67698731
    const-string v0, "social"

    .line 67698732
    .line 67698733
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698734
    .line 67698735
    .line 67698736
    move-result v0

    .line 67698737
    const-string v1, "ActCenterPluginImpl"

    .line 67698738
    .line 67698739
    if-eqz v0, :cond_2

    .line 67698740
    .line 67698741
    const-string v0, "kds_petPendant"

    .line 67698742
    .line 67698743
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698744
    .line 67698745
    .line 67698746
    move-result v0

    .line 67698747
    if-eqz v0, :cond_2

    .line 67698748
    .line 67698749
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698750
    .line 67698751
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698752
    .line 67698753
    .line 67698754
    const-string p2, "frogAsyncMem "

    .line 67698755
    .line 67698756
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698760
    .line 67698761
    .line 67698762
    const-string p2, ":"

    .line 67698763
    .line 67698764
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698765
    .line 67698766
    .line 67698767
    const/4 p2, 0x1

    .line 67698768
    if-ne p4, p2, :cond_1

    .line 67698769
    .line 67698770
    const/4 p3, 0x1

    .line 67698771
    goto :goto_0

    .line 67698772
    :cond_1
    const/4 p3, 0x0

    .line 67698773
    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67698774
    .line 67698775
    .line 67698776
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p1

    .line 67698780
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698781
    .line 67698782
    .line 67698783
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698784
    .line 67698785
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698786
    .line 67698787
    .line 67698788
    const-string p3, "frogAsyncMem chat_pet_frog_memory_async:"

    .line 67698789
    .line 67698790
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698791
    .line 67698792
    .line 67698793
    iget-boolean p3, p0, Low/a$a;->b:Z

    .line 67698794
    .line 67698795
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67698796
    .line 67698797
    .line 67698798
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object p1

    .line 67698802
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698803
    .line 67698804
    .line 67698805
    iget-boolean p1, p0, Low/a$a;->b:Z

    .line 67698806
    .line 67698807
    if-eqz p1, :cond_3

    .line 67698808
    .line 67698809
    return p2

    .line 67698810
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698811
    .line 67698812
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698813
    .line 67698814
    .line 67698815
    const-string v0, "frogAsyncMem drop:"

    .line 67698816
    .line 67698817
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698818
    .line 67698819
    .line 67698820
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698821
    .line 67698822
    .line 67698823
    const-string p1, "_"

    .line 67698824
    .line 67698825
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698826
    .line 67698827
    .line 67698828
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698829
    .line 67698830
    .line 67698831
    const-string p1, " "

    .line 67698832
    .line 67698833
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698834
    .line 67698835
    .line 67698836
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698837
    .line 67698838
    .line 67698839
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698840
    .line 67698841
    .line 67698842
    move-result-object p1

    .line 67698843
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698844
    .line 67698845
    .line 67698846
    :cond_3
    return p4
.end method

.method public getBizInt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 70582272
    const-class v0, Low/a$a;

    .line 70582273
    .line 70582274
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v0

    .line 70582278
    if-eqz v0, :cond_0

    .line 70582279
    .line 70582280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582281
    .line 70582282
    .line 70582283
    move-result-object v4

    .line 70582284
    const-class v6, Low/a$a;

    .line 70582285
    .line 70582286
    const-string v7, "8"

    .line 70582287
    .line 70582288
    move-object v1, p1

    .line 70582289
    move-object v2, p2

    .line 70582290
    move-object v3, p3

    .line 70582291
    move-object v5, p0

    .line 70582292
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582293
    .line 70582294
    .line 70582295
    move-result-object v0

    .line 70582296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582297
    .line 70582298
    if-eq v0, v1, :cond_0

    .line 70582299
    .line 70582300
    check-cast v0, Ljava/lang/Number;

    .line 70582301
    .line 70582302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70582303
    .line 70582304
    .line 70582305
    move-result p1

    .line 70582306
    return p1

    .line 70582307
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582308
    .line 70582309
    .line 70582310
    move-result v0

    .line 70582311
    const-string v1, "ActCenterPluginImpl"

    .line 70582312
    .line 70582313
    if-nez v0, :cond_8

    .line 70582314
    .line 70582315
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582316
    .line 70582317
    .line 70582318
    move-result v0

    .line 70582319
    if-nez v0, :cond_8

    .line 70582320
    .line 70582321
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582322
    .line 70582323
    .line 70582324
    move-result v0

    .line 70582325
    if-eqz v0, :cond_1

    .line 70582326
    .line 70582327
    goto/16 :goto_0

    .line 70582328
    .line 70582329
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582330
    .line 70582331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582332
    .line 70582333
    .line 70582334
    const-string v2, "getBizInt FROG_CONFIG:"

    .line 70582335
    .line 70582336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582337
    .line 70582338
    .line 70582339
    iget-object v2, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582340
    .line 70582341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70582342
    .line 70582343
    .line 70582344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582345
    .line 70582346
    .line 70582347
    move-result-object v0

    .line 70582348
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582349
    .line 70582350
    .line 70582351
    :try_start_0
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582352
    .line 70582353
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582354
    .line 70582355
    .line 70582356
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582357
    const-string v2, "common"

    .line 70582358
    .line 70582359
    if-eqz v0, :cond_5

    .line 70582360
    .line 70582361
    :try_start_1
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582362
    .line 70582363
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582364
    .line 70582365
    .line 70582366
    move-result-object v0

    .line 70582367
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 70582368
    .line 70582369
    .line 70582370
    move-result v0

    .line 70582371
    if-eqz v0, :cond_5

    .line 70582372
    .line 70582373
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582374
    .line 70582375
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 70582376
    .line 70582377
    .line 70582378
    move-result-object v0

    .line 70582379
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582380
    .line 70582381
    .line 70582382
    move-result v3

    .line 70582383
    if-eqz v3, :cond_3

    .line 70582384
    .line 70582385
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582386
    .line 70582387
    .line 70582388
    move-result-object v3

    .line 70582389
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 70582390
    .line 70582391
    .line 70582392
    move-result v3

    .line 70582393
    if-eqz v3, :cond_3

    .line 70582394
    .line 70582395
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 70582396
    .line 70582397
    .line 70582398
    move-result-object v3

    .line 70582399
    invoke-virtual {v3, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582400
    .line 70582401
    .line 70582402
    move-result v4

    .line 70582403
    if-eqz v4, :cond_3

    .line 70582404
    .line 70582405
    invoke-virtual {v3, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582406
    .line 70582407
    .line 70582408
    move-result-object v4

    .line 70582409
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->T()Z

    .line 70582410
    .line 70582411
    .line 70582412
    move-result v4

    .line 70582413
    if-eqz v4, :cond_3

    .line 70582414
    .line 70582415
    invoke-virtual {v3, p3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 70582416
    .line 70582417
    .line 70582418
    move-result-object v0

    .line 70582419
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 70582420
    .line 70582421
    .line 70582422
    move-result v2

    .line 70582423
    if-eqz v2, :cond_2

    .line 70582424
    .line 70582425
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 70582426
    .line 70582427
    .line 70582428
    move-result v0

    .line 70582429
    invoke-virtual {p0, p1, p2, p3, v0}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582430
    .line 70582431
    .line 70582432
    move-result p1

    .line 70582433
    return p1

    .line 70582434
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582435
    .line 70582436
    .line 70582437
    move-result p1

    .line 70582438
    return p1

    .line 70582439
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582440
    .line 70582441
    .line 70582442
    move-result v3

    .line 70582443
    if-eqz v3, :cond_5

    .line 70582444
    .line 70582445
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582446
    .line 70582447
    .line 70582448
    move-result-object v3

    .line 70582449
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 70582450
    .line 70582451
    .line 70582452
    move-result v3

    .line 70582453
    if-eqz v3, :cond_5

    .line 70582454
    .line 70582455
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 70582456
    .line 70582457
    .line 70582458
    move-result-object v0

    .line 70582459
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582460
    .line 70582461
    .line 70582462
    move-result v3

    .line 70582463
    if-eqz v3, :cond_5

    .line 70582464
    .line 70582465
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582466
    .line 70582467
    .line 70582468
    move-result-object v3

    .line 70582469
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->T()Z

    .line 70582470
    .line 70582471
    .line 70582472
    move-result v3

    .line 70582473
    if-eqz v3, :cond_5

    .line 70582474
    .line 70582475
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 70582476
    .line 70582477
    .line 70582478
    move-result-object v0

    .line 70582479
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 70582480
    .line 70582481
    .line 70582482
    move-result v2

    .line 70582483
    if-eqz v2, :cond_4

    .line 70582484
    .line 70582485
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 70582486
    .line 70582487
    .line 70582488
    move-result v0

    .line 70582489
    invoke-virtual {p0, p1, p2, p3, v0}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582490
    .line 70582491
    .line 70582492
    move-result p1

    .line 70582493
    return p1

    .line 70582494
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582495
    .line 70582496
    .line 70582497
    move-result p1

    .line 70582498
    return p1

    .line 70582499
    :cond_5
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582500
    .line 70582501
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582502
    .line 70582503
    .line 70582504
    move-result v0

    .line 70582505
    if-eqz v0, :cond_7

    .line 70582506
    .line 70582507
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582508
    .line 70582509
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582510
    .line 70582511
    .line 70582512
    move-result-object v0

    .line 70582513
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 70582514
    .line 70582515
    .line 70582516
    move-result v0

    .line 70582517
    if-eqz v0, :cond_7

    .line 70582518
    .line 70582519
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 70582520
    .line 70582521
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 70582522
    .line 70582523
    .line 70582524
    move-result-object v0

    .line 70582525
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 70582526
    .line 70582527
    .line 70582528
    move-result v2

    .line 70582529
    if-eqz v2, :cond_7

    .line 70582530
    .line 70582531
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70582532
    .line 70582533
    .line 70582534
    move-result-object v2

    .line 70582535
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 70582536
    .line 70582537
    .line 70582538
    move-result v2

    .line 70582539
    if-eqz v2, :cond_7

    .line 70582540
    .line 70582541
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 70582542
    .line 70582543
    .line 70582544
    move-result-object v0

    .line 70582545
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 70582546
    .line 70582547
    .line 70582548
    move-result v2

    .line 70582549
    if-eqz v2, :cond_6

    .line 70582550
    .line 70582551
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 70582552
    .line 70582553
    .line 70582554
    move-result v0

    .line 70582555
    invoke-virtual {p0, p1, p2, p3, v0}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582556
    .line 70582557
    .line 70582558
    move-result p1

    .line 70582559
    return p1

    .line 70582560
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582561
    .line 70582562
    .line 70582563
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70582564
    return p1

    .line 70582565
    :catch_0
    move-exception v0

    .line 70582566
    const-string v2, "getBizInt e:"

    .line 70582567
    .line 70582568
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70582569
    .line 70582570
    .line 70582571
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582572
    .line 70582573
    .line 70582574
    move-result p1

    .line 70582575
    return p1

    .line 70582576
    :cond_8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582577
    .line 70582578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582579
    .line 70582580
    .line 70582581
    const-string v2, "getBizInt empty "

    .line 70582582
    .line 70582583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582584
    .line 70582585
    .line 70582586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582587
    .line 70582588
    .line 70582589
    const-string v2, " "

    .line 70582590
    .line 70582591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582592
    .line 70582593
    .line 70582594
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582595
    .line 70582596
    .line 70582597
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582598
    .line 70582599
    .line 70582600
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582601
    .line 70582602
    .line 70582603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582604
    .line 70582605
    .line 70582606
    move-result-object v0

    .line 70582607
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582608
    .line 70582609
    .line 70582610
    invoke-virtual {p0, p1, p2, p3, p4}, Low/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 70582611
    .line 70582612
    .line 70582613
    move-result p1

    .line 70582614
    return p1
.end method

.method public getBizRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 52953088
    const-class v4, Low/a$a;

    .line 52953089
    .line 52953090
    const-string v5, "9"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v0

    .line 52953100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52953101
    .line 52953102
    if-eq v0, v1, :cond_0

    .line 52953103
    .line 52953104
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 52953105
    .line 52953106
    return-object v0

    .line 52953107
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953108
    .line 52953109
    .line 52953110
    move-result v0

    .line 52953111
    const/4 v1, 0x0

    .line 52953112
    const-string v2, "ActCenterPluginImpl"

    .line 52953113
    .line 52953114
    if-nez v0, :cond_5

    .line 52953115
    .line 52953116
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953117
    .line 52953118
    .line 52953119
    move-result v0

    .line 52953120
    if-nez v0, :cond_5

    .line 52953121
    .line 52953122
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52953123
    .line 52953124
    .line 52953125
    move-result v0

    .line 52953126
    if-eqz v0, :cond_1

    .line 52953127
    .line 52953128
    goto/16 :goto_0

    .line 52953129
    .line 52953130
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953131
    .line 52953132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953133
    .line 52953134
    .line 52953135
    const-string v3, "getBizRaw FROG_CONFIG:"

    .line 52953136
    .line 52953137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953138
    .line 52953139
    .line 52953140
    iget-object v3, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953141
    .line 52953142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953143
    .line 52953144
    .line 52953145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953146
    .line 52953147
    .line 52953148
    move-result-object v0

    .line 52953149
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953150
    .line 52953151
    .line 52953152
    :try_start_0
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953153
    .line 52953154
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953155
    .line 52953156
    .line 52953157
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953158
    const-string v3, "common"

    .line 52953159
    .line 52953160
    if-eqz v0, :cond_3

    .line 52953161
    .line 52953162
    :try_start_1
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953163
    .line 52953164
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953165
    .line 52953166
    .line 52953167
    move-result-object v0

    .line 52953168
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 52953169
    .line 52953170
    .line 52953171
    move-result v0

    .line 52953172
    if-eqz v0, :cond_3

    .line 52953173
    .line 52953174
    iget-object v0, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953175
    .line 52953176
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52953177
    .line 52953178
    .line 52953179
    move-result-object p1

    .line 52953180
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953181
    .line 52953182
    .line 52953183
    move-result v0

    .line 52953184
    if-eqz v0, :cond_2

    .line 52953185
    .line 52953186
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953187
    .line 52953188
    .line 52953189
    move-result-object v0

    .line 52953190
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 52953191
    .line 52953192
    .line 52953193
    move-result v0

    .line 52953194
    if-eqz v0, :cond_2

    .line 52953195
    .line 52953196
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52953197
    .line 52953198
    .line 52953199
    move-result-object p2

    .line 52953200
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953201
    .line 52953202
    .line 52953203
    move-result v0

    .line 52953204
    if-eqz v0, :cond_2

    .line 52953205
    .line 52953206
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953207
    .line 52953208
    .line 52953209
    move-result-object p1

    .line 52953210
    return-object p1

    .line 52953211
    :cond_2
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953212
    .line 52953213
    .line 52953214
    move-result p2

    .line 52953215
    if-eqz p2, :cond_3

    .line 52953216
    .line 52953217
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953218
    .line 52953219
    .line 52953220
    move-result-object p2

    .line 52953221
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 52953222
    .line 52953223
    .line 52953224
    move-result p2

    .line 52953225
    if-eqz p2, :cond_3

    .line 52953226
    .line 52953227
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52953228
    .line 52953229
    .line 52953230
    move-result-object p1

    .line 52953231
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953232
    .line 52953233
    .line 52953234
    move-result p2

    .line 52953235
    if-eqz p2, :cond_3

    .line 52953236
    .line 52953237
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953238
    .line 52953239
    .line 52953240
    move-result-object p1

    .line 52953241
    return-object p1

    .line 52953242
    :cond_3
    iget-object p1, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953243
    .line 52953244
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953245
    .line 52953246
    .line 52953247
    move-result p1

    .line 52953248
    if-eqz p1, :cond_4

    .line 52953249
    .line 52953250
    iget-object p1, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953251
    .line 52953252
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953253
    .line 52953254
    .line 52953255
    move-result-object p1

    .line 52953256
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 52953257
    .line 52953258
    .line 52953259
    move-result p1

    .line 52953260
    if-eqz p1, :cond_4

    .line 52953261
    .line 52953262
    iget-object p1, p0, Low/a$a;->a:Lcom/google/gson/JsonObject;

    .line 52953263
    .line 52953264
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52953265
    .line 52953266
    .line 52953267
    move-result-object p1

    .line 52953268
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52953269
    .line 52953270
    .line 52953271
    move-result p2

    .line 52953272
    if-eqz p2, :cond_4

    .line 52953273
    .line 52953274
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52953275
    .line 52953276
    .line 52953277
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52953278
    return-object p1

    .line 52953279
    :catch_0
    move-exception p1

    .line 52953280
    const-string p2, "getBizRaw e:"

    .line 52953281
    .line 52953282
    invoke-static {v2, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953283
    .line 52953284
    .line 52953285
    :cond_4
    return-object v1

    .line 52953286
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52953287
    .line 52953288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953289
    .line 52953290
    .line 52953291
    const-string v3, "getBizRaw empty "

    .line 52953292
    .line 52953293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953294
    .line 52953295
    .line 52953296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953297
    .line 52953298
    .line 52953299
    const-string p1, " "

    .line 52953300
    .line 52953301
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953302
    .line 52953303
    .line 52953304
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953305
    .line 52953306
    .line 52953307
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953308
    .line 52953309
    .line 52953310
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953311
    .line 52953312
    .line 52953313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953314
    .line 52953315
    .line 52953316
    move-result-object p1

    .line 52953317
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953318
    .line 52953319
    .line 52953320
    return-object v1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 33685504
    const-class v0, Low/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Low/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 33685504
    const-class v0, Low/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Number;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide p1

    .line 33685525
    return-wide p1

    .line 33685526
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-interface {v0, p1, p2, p3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-wide p1

    .line 33685534
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Low/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-interface {v0, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    return-object p1
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 51052544
    const-class v4, Low/a$a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-interface {v0, p1, p2, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    return-object p1
.end method

.method public isTestChannel()Z
    .locals 2

    .line 262144
    const-class v0, Low/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Ljz8/a;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method
