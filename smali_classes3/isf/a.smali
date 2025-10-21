.class public final Lisf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lisf/a;

.field public static b:Ljsf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 2097152
    new-instance v0, Lisf/a;

    .line 2097153
    .line 2097154
    invoke-direct {v0}, Lisf/a;-><init>()V

    .line 2097155
    .line 2097156
    .line 2097157
    sput-object v0, Lisf/a;->a:Lisf/a;

    .line 2097158
    .line 2097159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097160
    .line 2097161
    .line 2097162
    const-string v1, "GrowthPushGuideCustomEventLogger"

    .line 2097163
    .line 2097164
    const-class v2, Lisf/a;

    .line 2097165
    .line 2097166
    const-string v3, "1"

    .line 2097167
    .line 2097168
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097169
    .line 2097170
    .line 2097171
    move-result-object v0

    .line 2097172
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097173
    .line 2097174
    if-eq v0, v2, :cond_0

    .line 2097175
    .line 2097176
    check-cast v0, Ljsf/b;

    .line 2097177
    .line 2097178
    goto/16 :goto_1

    .line 2097179
    .line 2097180
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v0

    .line 2097184
    const-string v2, "reportPushGuideRatio"

    .line 2097185
    .line 2097186
    const-string v3, ""

    .line 2097187
    .line 2097188
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097189
    .line 2097190
    .line 2097191
    move-result-object v0

    .line 2097192
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097193
    .line 2097194
    const-class v3, Ljsf/b;

    .line 2097195
    .line 2097196
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v0

    .line 2097200
    check-cast v0, Ljsf/b;

    .line 2097201
    .line 2097202
    if-nez v0, :cond_3

    .line 2097203
    .line 2097204
    sget-boolean v0, Ljz8/d;->e:Z

    .line 2097205
    .line 2097206
    if-eqz v0, :cond_1

    .line 2097207
    .line 2097208
    new-instance v0, Ljsf/b;

    .line 2097209
    .line 2097210
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2097211
    .line 2097212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2097213
    .line 2097214
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2097215
    .line 2097216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2097217
    .line 2097218
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2097219
    .line 2097220
    move-object v2, v0

    .line 2097221
    invoke-direct/range {v2 .. v7}, Ljsf/b;-><init>(FFFFF)V

    .line 2097222
    .line 2097223
    .line 2097224
    goto :goto_0

    .line 2097225
    :cond_1
    new-instance v0, Ljsf/b;

    .line 2097226
    .line 2097227
    const/4 v3, 0x0

    .line 2097228
    const/4 v4, 0x0

    .line 2097229
    const/4 v5, 0x0

    .line 2097230
    const/4 v6, 0x0

    .line 2097231
    const/4 v7, 0x0

    .line 2097232
    move-object v2, v0

    .line 2097233
    invoke-direct/range {v2 .. v7}, Ljsf/b;-><init>(FFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097234
    .line 2097235
    .line 2097236
    goto :goto_0

    .line 2097237
    :catchall_0
    move-exception v0

    .line 2097238
    sget-object v2, Lisf/b;->a:Lisf/b;

    .line 2097239
    .line 2097240
    const-string v3, "obtainMessageConfig fromJson error"

    .line 2097241
    .line 2097242
    invoke-virtual {v2, v1, v3, v0}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2097243
    .line 2097244
    .line 2097245
    sget-boolean v0, Ljz8/d;->e:Z

    .line 2097246
    .line 2097247
    if-eqz v0, :cond_2

    .line 2097248
    .line 2097249
    new-instance v0, Ljsf/b;

    .line 2097250
    .line 2097251
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2097252
    .line 2097253
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2097254
    .line 2097255
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2097256
    .line 2097257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2097258
    .line 2097259
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2097260
    .line 2097261
    move-object v2, v0

    .line 2097262
    invoke-direct/range {v2 .. v7}, Ljsf/b;-><init>(FFFFF)V

    .line 2097263
    .line 2097264
    .line 2097265
    goto :goto_0

    .line 2097266
    :cond_2
    new-instance v0, Ljsf/b;

    .line 2097267
    .line 2097268
    const/4 v9, 0x0

    .line 2097269
    const/4 v10, 0x0

    .line 2097270
    const/4 v11, 0x0

    .line 2097271
    const/4 v12, 0x0

    .line 2097272
    const/4 v13, 0x0

    .line 2097273
    move-object v8, v0

    .line 2097274
    invoke-direct/range {v8 .. v13}, Ljsf/b;-><init>(FFFFF)V

    .line 2097275
    .line 2097276
    .line 2097277
    :cond_3
    :goto_0
    sget-object v2, Lisf/b;->a:Lisf/b;

    .line 2097278
    .line 2097279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097280
    .line 2097281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097282
    .line 2097283
    .line 2097284
    const-string v4, "obtainMessageConfig config="

    .line 2097285
    .line 2097286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097287
    .line 2097288
    .line 2097289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097290
    .line 2097291
    .line 2097292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v3

    .line 2097296
    invoke-virtual {v2, v1, v3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097297
    .line 2097298
    .line 2097299
    :goto_1
    sput-object v0, Lisf/a;->b:Ljsf/b;

    .line 2097300
    .line 2097301
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lisf/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Lisf/a;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "16"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-virtual {p0, p1, v0}, Lisf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method

.method public static synthetic d(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 102301696
    const-class p3, Lisf/a;

    .line 102301697
    .line 102301698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p5

    .line 102301702
    const/4 v0, 0x2

    .line 102301703
    const/4 v1, 0x0

    .line 102301704
    if-eqz p5, :cond_0

    .line 102301705
    .line 102301706
    const/4 p5, 0x6

    .line 102301707
    new-array p5, p5, [Ljava/lang/Object;

    .line 102301708
    .line 102301709
    const/4 v2, 0x0

    .line 102301710
    aput-object p0, p5, v2

    .line 102301711
    .line 102301712
    const/4 v2, 0x1

    .line 102301713
    aput-object p1, p5, v2

    .line 102301714
    .line 102301715
    aput-object p2, p5, v0

    .line 102301716
    .line 102301717
    const/4 v2, 0x3

    .line 102301718
    aput-object v1, p5, v2

    .line 102301719
    .line 102301720
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301721
    .line 102301722
    .line 102301723
    move-result-object v2

    .line 102301724
    const/4 v3, 0x4

    .line 102301725
    aput-object v2, p5, v3

    .line 102301726
    .line 102301727
    const/4 v2, 0x5

    .line 102301728
    aput-object v1, p5, v2

    .line 102301729
    .line 102301730
    const-string v2, "20"

    .line 102301731
    .line 102301732
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result p3

    .line 102301736
    if-eqz p3, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102301740
    .line 102301741
    if-eqz p3, :cond_1

    .line 102301742
    .line 102301743
    const-string p2, ""

    .line 102301744
    .line 102301745
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lisf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102301746
    .line 102301747
    .line 102301748
    return-void
.end method

.method public static h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 121110528
    const-class p6, Lisf/a;

    .line 121110529
    .line 121110530
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v0

    .line 121110534
    const/4 v1, 0x0

    .line 121110535
    if-eqz v0, :cond_0

    .line 121110536
    .line 121110537
    const/4 v0, 0x7

    .line 121110538
    new-array v0, v0, [Ljava/lang/Object;

    .line 121110539
    .line 121110540
    const/4 v2, 0x0

    .line 121110541
    aput-object p0, v0, v2

    .line 121110542
    .line 121110543
    const/4 v2, 0x1

    .line 121110544
    aput-object p1, v0, v2

    .line 121110545
    .line 121110546
    const/4 v2, 0x2

    .line 121110547
    aput-object p2, v0, v2

    .line 121110548
    .line 121110549
    const/4 v2, 0x3

    .line 121110550
    aput-object p3, v0, v2

    .line 121110551
    .line 121110552
    const/4 v2, 0x4

    .line 121110553
    aput-object p4, v0, v2

    .line 121110554
    .line 121110555
    const/4 v2, 0x5

    .line 121110556
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110557
    .line 121110558
    .line 121110559
    move-result-object v3

    .line 121110560
    aput-object v3, v0, v2

    .line 121110561
    .line 121110562
    const/4 v2, 0x6

    .line 121110563
    aput-object v1, v0, v2

    .line 121110564
    .line 121110565
    const-string v2, "5"

    .line 121110566
    .line 121110567
    invoke-static {v0, v1, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110568
    .line 121110569
    .line 121110570
    move-result p6

    .line 121110571
    if-eqz p6, :cond_0

    .line 121110572
    .line 121110573
    return-void

    .line 121110574
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 121110575
    .line 121110576
    if-eqz p6, :cond_1

    .line 121110577
    .line 121110578
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 121110579
    .line 121110580
    .line 121110581
    move-result-object p3

    .line 121110582
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 121110583
    .line 121110584
    if-eqz p5, :cond_2

    .line 121110585
    .line 121110586
    move-object p4, v1

    .line 121110587
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121110588
    .line 121110589
    .line 121110590
    const-class v7, Lisf/a;

    .line 121110591
    .line 121110592
    const-string v8, "4"

    .line 121110593
    .line 121110594
    move-object v2, p1

    .line 121110595
    move-object v3, p2

    .line 121110596
    move-object v4, p3

    .line 121110597
    move-object v5, p4

    .line 121110598
    move-object v6, p0

    .line 121110599
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110600
    .line 121110601
    .line 121110602
    move-result p0

    .line 121110603
    if-eqz p0, :cond_3

    .line 121110604
    .line 121110605
    goto :goto_1

    .line 121110606
    :cond_3
    const-string p0, "scene"

    .line 121110607
    .line 121110608
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110609
    .line 121110610
    .line 121110611
    const-string p5, "stage"

    .line 121110612
    .line 121110613
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110614
    .line 121110615
    .line 121110616
    const-string p6, "referScenes"

    .line 121110617
    .line 121110618
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110619
    .line 121110620
    .line 121110621
    sget-object p6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 121110622
    .line 121110623
    sget-object v0, Lisf/a;->b:Ljsf/b;

    .line 121110624
    .line 121110625
    invoke-virtual {p6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121110626
    .line 121110627
    .line 121110628
    move-result-object v0

    .line 121110629
    const-string v1, "GrowthPushGuideCustomEventLogger"

    .line 121110630
    .line 121110631
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110632
    .line 121110633
    .line 121110634
    sget-object v0, Lisf/a;->b:Ljsf/b;

    .line 121110635
    .line 121110636
    iget v0, v0, Ljsf/b;->showFailRatio:F

    .line 121110637
    .line 121110638
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 121110639
    .line 121110640
    .line 121110641
    move-result v0

    .line 121110642
    if-nez v0, :cond_4

    .line 121110643
    .line 121110644
    goto :goto_1

    .line 121110645
    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 121110646
    .line 121110647
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 121110648
    .line 121110649
    .line 121110650
    const-string v2, "action"

    .line 121110651
    .line 121110652
    const-string v3, "SHOW_FAIL"

    .line 121110653
    .line 121110654
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110655
    .line 121110656
    .line 121110657
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110658
    .line 121110659
    .line 121110660
    invoke-virtual {v0, p5, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110661
    .line 121110662
    .line 121110663
    sget-object p0, Lisf/a;->b:Ljsf/b;

    .line 121110664
    .line 121110665
    iget p0, p0, Ljsf/b;->nativeReferSceneListRatio:F

    .line 121110666
    .line 121110667
    invoke-static {p0}, Ly4k/j1;->m(F)Z

    .line 121110668
    .line 121110669
    .line 121110670
    move-result p0

    .line 121110671
    if-nez p0, :cond_5

    .line 121110672
    .line 121110673
    const-string p0, ""

    .line 121110674
    .line 121110675
    goto :goto_0

    .line 121110676
    :cond_5
    invoke-virtual {p6, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121110677
    .line 121110678
    .line 121110679
    move-result-object p0

    .line 121110680
    :goto_0
    const-string p1, "nativeReferSceneList"

    .line 121110681
    .line 121110682
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110683
    .line 121110684
    .line 121110685
    invoke-static {}, Losf/b;->k()Ljava/lang/String;

    .line 121110686
    .line 121110687
    .line 121110688
    move-result-object p0

    .line 121110689
    const-string p1, "userType"

    .line 121110690
    .line 121110691
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110692
    .line 121110693
    .line 121110694
    if-eqz p4, :cond_6

    .line 121110695
    .line 121110696
    const-string p0, "errMsg"

    .line 121110697
    .line 121110698
    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110699
    .line 121110700
    .line 121110701
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 121110702
    .line 121110703
    .line 121110704
    move-result-object p0

    .line 121110705
    const-string p1, "jsonObject.toString()"

    .line 121110706
    .line 121110707
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110708
    .line 121110709
    .line 121110710
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121110711
    .line 121110712
    .line 121110713
    const/16 p1, 0x9

    .line 121110714
    .line 121110715
    const-string p2, "GROWTH_PUSH_GUIDE"

    .line 121110716
    .line 121110717
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121110718
    .line 121110719
    .line 121110720
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lisf/a;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "reason"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34209809
    .line 34209810
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v2, "action"

    .line 34209814
    .line 34209815
    const-string v3, "ANIM_GUIDE_END"

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    if-eqz p2, :cond_1

    .line 34209824
    .line 34209825
    const-string p1, "overDialog"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    const-string p2, "jsonObject.toString()"

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    const-string p2, "GrowthPushGuideCustomEventLogger"

    .line 34209840
    .line 34209841
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/16 p2, 0x9

    .line 34209845
    .line 34209846
    const-string v0, "GROWTH_PUSH_GUIDE"

    .line 34209847
    .line 34209848
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Lisf/a;

    .line 51773441
    .line 51773442
    const-string v5, "19"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "reason"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "exceptionMsg"

    .line 51773461
    .line 51773462
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51773466
    .line 51773467
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string v3, "action"

    .line 51773471
    .line 51773472
    const-string v4, "ANIM_GUIDE_SHOW_FAIL"

    .line 51773473
    .line 51773474
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {v2, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773481
    .line 51773482
    .line 51773483
    if-eqz p3, :cond_1

    .line 51773484
    .line 51773485
    const-string p1, "overDialog"

    .line 51773486
    .line 51773487
    invoke-virtual {v2, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    const-string p2, "jsonObject.toString()"

    .line 51773495
    .line 51773496
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773497
    .line 51773498
    .line 51773499
    const-string p2, "GrowthPushGuideCustomEventLogger"

    .line 51773500
    .line 51773501
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773502
    .line 51773503
    .line 51773504
    const/16 p2, 0x9

    .line 51773505
    .line 51773506
    const-string p3, "GROWTH_PUSH_GUIDE"

    .line 51773507
    .line 51773508
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51773509
    .line 51773510
    .line 51773511
    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 6

    .line 34865152
    const-class v0, Lisf/a;

    .line 34865153
    .line 34865154
    const-string v1, "13"

    .line 34865155
    .line 34865156
    move-object v2, p0

    .line 34865157
    move-wide v3, p1

    .line 34865158
    move-object v5, p3

    .line 34865159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34865167
    .line 34865168
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865169
    .line 34865170
    .line 34865171
    const-string v1, "action"

    .line 34865172
    .line 34865173
    const-string v2, "ANIM_GUIDE_SHOW"

    .line 34865174
    .line 34865175
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865176
    .line 34865177
    .line 34865178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p1

    .line 34865182
    const-string p2, "timeElapsed"

    .line 34865183
    .line 34865184
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865185
    .line 34865186
    .line 34865187
    if-eqz p3, :cond_1

    .line 34865188
    .line 34865189
    const-string p1, "overDialog"

    .line 34865190
    .line 34865191
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865192
    .line 34865193
    .line 34865194
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    const-string p2, "jsonObject.toString()"

    .line 34865199
    .line 34865200
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865201
    .line 34865202
    .line 34865203
    const-string p2, "GrowthPushGuideCustomEventLogger"

    .line 34865204
    .line 34865205
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    const/16 p2, 0x9

    .line 34865209
    .line 34865210
    const-string p3, "GROWTH_PUSH_GUIDE"

    .line 34865211
    .line 34865212
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865213
    .line 34865214
    .line 34865215
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lisf/a;

    .line 34865153
    .line 34865154
    const-string v1, "9"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "mode"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34865169
    .line 34865170
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v1, "action"

    .line 34865174
    .line 34865175
    const-string v2, "ANIM_GUIDE_ENABLE"

    .line 34865176
    .line 34865177
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v1, "launchMode"

    .line 34865181
    .line 34865182
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    if-eqz p2, :cond_1

    .line 34865186
    .line 34865187
    const-string p1, "overDialog"

    .line 34865188
    .line 34865189
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865190
    .line 34865191
    .line 34865192
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p1

    .line 34865196
    const-string p2, "jsonObject.toString()"

    .line 34865197
    .line 34865198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865199
    .line 34865200
    .line 34865201
    const-string p2, "GrowthPushGuideCustomEventLogger"

    .line 34865202
    .line 34865203
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865204
    .line 34865205
    .line 34865206
    const/16 p2, 0x9

    .line 34865207
    .line 34865208
    const-string v0, "GROWTH_PUSH_GUIDE"

    .line 34865209
    .line 34865210
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865211
    .line 34865212
    .line 34865213
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lisf/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "reason"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34209809
    .line 34209810
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v2, "action"

    .line 34209814
    .line 34209815
    const-string v3, "ANIM_GUIDE_ENABLE_FAILED"

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    if-eqz p2, :cond_1

    .line 34209824
    .line 34209825
    const-string p1, "overDialog"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    const-string p2, "jsonObject.toString()"

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    const-string p2, "GrowthPushGuideCustomEventLogger"

    .line 34209840
    .line 34209841
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/16 p2, 0x9

    .line 34209845
    .line 34209846
    const-string v0, "GROWTH_PUSH_GUIDE"

    .line 34209847
    .line 34209848
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lisf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "stage"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Lisf/a;->b:Ljsf/b;

    .line 17367057
    .line 17367058
    iget v1, v1, Ljsf/b;->initRatio:F

    .line 17367059
    .line 17367060
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-nez v1, :cond_1

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, "action"

    .line 17367073
    .line 17367074
    const-string v3, "EVE_INIT"

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {}, Losf/b;->k()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v0, "userType"

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "jsonObject.toString()"

    .line 17367096
    .line 17367097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v0, "GrowthPushGuideCustomEventLogger"

    .line 17367101
    .line 17367102
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    const/16 v0, 0x9

    .line 17367106
    .line 17367107
    const-string v1, "GROWTH_PUSH_GUIDE"

    .line 17367108
    .line 17367109
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367110
    .line 17367111
    .line 17367112
    return-void
.end method
