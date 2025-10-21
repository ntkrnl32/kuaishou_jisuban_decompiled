.class public final Lv25/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lv25/e;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lv25/e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "id"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "downloadUrl"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013206
    .line 34013207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v1, "download.onCancel: id: "

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 50921472
    const-class v4, Lv25/e;

    .line 50921473
    .line 50921474
    const-string v5, "2"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "id"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "path"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "downloadUrl"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921503
    .line 50921504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921507
    .line 50921508
    .line 50921509
    const-string v1, "download.onCompleted: id: "

    .line 50921510
    .line 50921511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    .line 50921517
    const-string p1, ", path: "

    .line 50921518
    .line 50921519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object p1

    .line 50921529
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921530
    .line 50921531
    .line 50921532
    sget-object p1, Lv25/f;->a:Lv25/f;

    .line 50921533
    .line 50921534
    invoke-virtual {p1}, Lv25/f;->f()Ljava/io/File;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p3

    .line 50921538
    const/4 v0, 0x0

    .line 50921539
    if-eqz p3, :cond_1

    .line 50921540
    .line 50921541
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p3

    .line 50921545
    goto :goto_0

    .line 50921546
    :cond_1
    move-object p3, v0

    .line 50921547
    :goto_0
    const-string v1, ""

    .line 50921548
    .line 50921549
    if-nez p3, :cond_2

    .line 50921550
    .line 50921551
    move-object p3, v1

    .line 50921552
    :cond_2
    const/4 v2, 0x2

    .line 50921553
    invoke-static {p2, p3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v0

    .line 50921557
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921558
    .line 50921559
    .line 50921560
    move-result p2

    .line 50921561
    const/4 v2, 0x1

    .line 50921562
    if-nez p2, :cond_3

    .line 50921563
    .line 50921564
    sget-object p2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 50921565
    .line 50921566
    const-string v3, "WRITE"

    .line 50921567
    .line 50921568
    invoke-virtual {p2, p3, v0, v3, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 50921569
    .line 50921570
    .line 50921571
    :cond_3
    sget-object v4, Lg45/i;->a:Lg45/i;

    .line 50921572
    .line 50921573
    iget-object p2, p0, Lv25/e;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 50921574
    .line 50921575
    if-eqz p2, :cond_5

    .line 50921576
    .line 50921577
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p2

    .line 50921581
    if-nez p2, :cond_4

    .line 50921582
    .line 50921583
    goto :goto_1

    .line 50921584
    :cond_4
    move-object v5, p2

    .line 50921585
    goto :goto_2

    .line 50921586
    :cond_5
    :goto_1
    move-object v5, v1

    .line 50921587
    :goto_2
    const/4 v7, 0x0

    .line 50921588
    const/4 v8, 0x4

    .line 50921589
    const/4 v9, 0x0

    .line 50921590
    const-string v6, "SUCCESS"

    .line 50921591
    .line 50921592
    invoke-static/range {v4 .. v9}, Lg45/i;->d(Lg45/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50921593
    .line 50921594
    .line 50921595
    iget-object p2, p0, Lv25/e;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 50921596
    .line 50921597
    if-eqz p2, :cond_7

    .line 50921598
    .line 50921599
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object p2

    .line 50921603
    if-nez p2, :cond_6

    .line 50921604
    .line 50921605
    goto :goto_3

    .line 50921606
    :cond_6
    move-object v1, p2

    .line 50921607
    :cond_7
    :goto_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921608
    .line 50921609
    .line 50921610
    const-class p2, Lv25/f;

    .line 50921611
    .line 50921612
    const-string p3, "25"

    .line 50921613
    .line 50921614
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921615
    .line 50921616
    .line 50921617
    move-result p1

    .line 50921618
    if-eqz p1, :cond_8

    .line 50921619
    .line 50921620
    goto :goto_6

    .line 50921621
    :cond_8
    invoke-static {}, Lnk5/e;->c()Z

    .line 50921622
    .line 50921623
    .line 50921624
    move-result p1

    .line 50921625
    if-nez p1, :cond_9

    .line 50921626
    .line 50921627
    goto :goto_6

    .line 50921628
    :cond_9
    sget-object p1, Lv25/f;->j:Lkib/a;

    .line 50921629
    .line 50921630
    const/4 p2, 0x0

    .line 50921631
    if-eqz p1, :cond_a

    .line 50921632
    .line 50921633
    invoke-virtual {p1}, Lkib/a;->f()Z

    .line 50921634
    .line 50921635
    .line 50921636
    move-result p1

    .line 50921637
    if-ne p1, v2, :cond_a

    .line 50921638
    .line 50921639
    const/4 p1, 0x1

    .line 50921640
    goto :goto_4

    .line 50921641
    :cond_a
    const/4 p1, 0x0

    .line 50921642
    :goto_4
    if-eqz p1, :cond_b

    .line 50921643
    .line 50921644
    goto :goto_6

    .line 50921645
    :cond_b
    sget-object p1, Lv25/f;->j:Lkib/a;

    .line 50921646
    .line 50921647
    if-eqz p1, :cond_c

    .line 50921648
    .line 50921649
    invoke-virtual {p1, v1}, Lkib/a;->d(Ljava/lang/Object;)Z

    .line 50921650
    .line 50921651
    .line 50921652
    move-result p1

    .line 50921653
    if-ne p1, v2, :cond_c

    .line 50921654
    .line 50921655
    goto :goto_5

    .line 50921656
    :cond_c
    const/4 v2, 0x0

    .line 50921657
    :goto_5
    if-eqz v2, :cond_e

    .line 50921658
    .line 50921659
    sget-object p1, Lv25/f;->j:Lkib/a;

    .line 50921660
    .line 50921661
    if-eqz p1, :cond_d

    .line 50921662
    .line 50921663
    invoke-virtual {p1, v1}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 50921664
    .line 50921665
    .line 50921666
    :cond_d
    sget-object p1, Lv25/f;->i:Lcom/kuaishou/live/basic/utils/i;

    .line 50921667
    .line 50921668
    sget-object p2, Lv25/f;->j:Lkib/a;

    .line 50921669
    .line 50921670
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 50921671
    .line 50921672
    .line 50921673
    :cond_e
    :goto_6
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67764224
    const-class v5, Lv25/e;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p3

    .line 67764237
    if-eqz p3, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string p3, "id"

    .line 67764241
    .line 67764242
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string p3, "e"

    .line 67764246
    .line 67764247
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MATERIAL_RES:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 67764251
    .line 67764252
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764253
    .line 67764254
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764255
    .line 67764256
    .line 67764257
    const-string v0, "download.onFailed: id: "

    .line 67764258
    .line 67764259
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    .line 67764265
    const-string p1, ", error: "

    .line 67764266
    .line 67764267
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 67764278
    .line 67764279
    .line 67764280
    sget-object p1, Lg45/i;->a:Lg45/i;

    .line 67764281
    .line 67764282
    iget-object p3, p0, Lv25/e;->a:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 67764283
    .line 67764284
    if-eqz p3, :cond_1

    .line 67764285
    .line 67764286
    invoke-virtual {p3}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p3

    .line 67764290
    if-nez p3, :cond_2

    .line 67764291
    .line 67764292
    :cond_1
    const-string p3, ""

    .line 67764293
    .line 67764294
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p2

    .line 67764298
    if-nez p2, :cond_3

    .line 67764299
    .line 67764300
    const-string p2, "UNKNOWN"

    .line 67764301
    .line 67764302
    :cond_3
    const-string p4, "FAIL"

    .line 67764303
    .line 67764304
    invoke-virtual {p1, p3, p4, p2}, Lg45/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764305
    .line 67764306
    .line 67764307
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lv25/e;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "id"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method
