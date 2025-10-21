.class public final Lqse/b;
.super Lbte/b;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lbte/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lqse/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lqse/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;IILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86638592
    const-class v0, Lqse/b;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    const/4 v3, 0x1

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v2

    .line 86638606
    .line 86638607
    aput-object p2, v1, v3

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object p3

    .line 86638614
    aput-object p3, v1, v4

    .line 86638615
    .line 86638616
    const/4 p3, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object p4

    .line 86638621
    aput-object p4, v1, p3

    .line 86638622
    .line 86638623
    const/4 p3, 0x4

    .line 86638624
    aput-object p5, v1, p3

    .line 86638625
    .line 86638626
    const-string p3, "2"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638629
    .line 86638630
    .line 86638631
    move-result p3

    .line 86638632
    if-eqz p3, :cond_0

    .line 86638633
    .line 86638634
    return-void

    .line 86638635
    :cond_0
    iget-object p3, p0, Lqse/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638636
    .line 86638637
    if-eqz p3, :cond_1

    .line 86638638
    .line 86638639
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object p3

    .line 86638643
    if-eqz p3, :cond_1

    .line 86638644
    .line 86638645
    invoke-interface {p3}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 86638646
    .line 86638647
    .line 86638648
    move-result-object p3

    .line 86638649
    goto :goto_0

    .line 86638650
    :cond_1
    const/4 p3, 0x0

    .line 86638651
    :goto_0
    if-nez p3, :cond_2

    .line 86638652
    .line 86638653
    return-void

    .line 86638654
    :cond_2
    if-eqz p5, :cond_3

    .line 86638655
    .line 86638656
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 86638657
    .line 86638658
    .line 86638659
    move-result p4

    .line 86638660
    if-eqz p4, :cond_4

    .line 86638661
    .line 86638662
    :cond_3
    const/4 v2, 0x1

    .line 86638663
    :cond_4
    const-string p4, ""

    .line 86638664
    .line 86638665
    if-eqz v2, :cond_5

    .line 86638666
    .line 86638667
    goto :goto_1

    .line 86638668
    :cond_5
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86638669
    .line 86638670
    invoke-virtual {v0, p5}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86638671
    .line 86638672
    .line 86638673
    move-result-object p5

    .line 86638674
    invoke-virtual {p5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p5

    .line 86638678
    invoke-virtual {p5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86638682
    :catch_0
    const-string p5, "{\n      try {\n        Gs\u2026\n        \"\"\n      }\n    }"

    .line 86638683
    .line 86638684
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638685
    .line 86638686
    .line 86638687
    :goto_1
    new-instance p5, Lcom/google/gson/JsonObject;

    .line 86638688
    .line 86638689
    invoke-direct {p5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86638690
    .line 86638691
    .line 86638692
    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638693
    .line 86638694
    if-eqz v0, :cond_6

    .line 86638695
    .line 86638696
    new-instance p5, Lcom/google/gson/Gson;

    .line 86638697
    .line 86638698
    invoke-direct {p5}, Lcom/google/gson/Gson;-><init>()V

    .line 86638699
    .line 86638700
    .line 86638701
    const-class v1, Lcom/google/gson/JsonObject;

    .line 86638702
    .line 86638703
    invoke-virtual {p5, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86638704
    .line 86638705
    .line 86638706
    move-result-object p5

    .line 86638707
    const-string v0, "Gson().fromJson(it, JsonObject::class.java)"

    .line 86638708
    .line 86638709
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638710
    .line 86638711
    .line 86638712
    :cond_6
    check-cast p5, Lcom/google/gson/JsonObject;

    .line 86638713
    .line 86638714
    iget v0, p3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 86638715
    .line 86638716
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638717
    .line 86638718
    .line 86638719
    move-result-object v0

    .line 86638720
    const-string v1, "play_cnt"

    .line 86638721
    .line 86638722
    invoke-virtual {p5, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638723
    .line 86638724
    .line 86638725
    iget-wide v0, p3, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 86638726
    .line 86638727
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638728
    .line 86638729
    .line 86638730
    move-result-object p3

    .line 86638731
    const-string v0, "play_time"

    .line 86638732
    .line 86638733
    invoke-virtual {p5, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86638734
    .line 86638735
    .line 86638736
    invoke-virtual {p5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86638737
    .line 86638738
    .line 86638739
    move-result-object p3

    .line 86638740
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638741
    .line 86638742
    invoke-virtual {p0, p1, p4}, Lqse/b;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 86638743
    .line 86638744
    .line 86638745
    return-void
.end method

.method public b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;II)V
    .locals 8

    .line 68747264
    const-class v0, Lqse/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lqse/b;

    .line 68747281
    .line 68747282
    const-string v7, "3"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p2

    .line 68747291
    if-eqz p2, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string p2, ""

    .line 68747295
    .line 68747296
    invoke-virtual {p0, p1, p2}, Lqse/b;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    return-void
.end method

.method public final d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/String;)V
    .locals 6

    .line 34996224
    const-class v0, Lqse/b;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/4 v0, 0x0

    .line 34996236
    if-eqz p1, :cond_1

    .line 34996237
    .line 34996238
    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996239
    .line 34996240
    if-eqz v1, :cond_1

    .line 34996241
    .line 34996242
    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34996243
    .line 34996244
    goto :goto_0

    .line 34996245
    :cond_1
    move-object v1, v0

    .line 34996246
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v2

    .line 34996250
    const-string v3, "click_decision_making_text"

    .line 34996251
    .line 34996252
    const-string v4, ""

    .line 34996253
    .line 34996254
    const-string v5, "relation_recommend"

    .line 34996255
    .line 34996256
    if-eqz v2, :cond_7

    .line 34996257
    .line 34996258
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v1

    .line 34996262
    iget-object v2, p0, Lqse/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    if-eqz v2, :cond_2

    .line 34996265
    .line 34996266
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v2

    .line 34996270
    if-eqz v2, :cond_2

    .line 34996271
    .line 34996272
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996273
    .line 34996274
    if-eqz v2, :cond_2

    .line 34996275
    .line 34996276
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 34996277
    .line 34996278
    goto :goto_1

    .line 34996279
    :cond_2
    move-object v2, v0

    .line 34996280
    :goto_1
    if-nez v2, :cond_3

    .line 34996281
    .line 34996282
    goto :goto_2

    .line 34996283
    :cond_3
    move-object v4, v2

    .line 34996284
    :goto_2
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v2

    .line 34996291
    if-nez v2, :cond_4

    .line 34996292
    .line 34996293
    invoke-virtual {v1, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996294
    .line 34996295
    .line 34996296
    :cond_4
    if-eqz p1, :cond_5

    .line 34996297
    .line 34996298
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996299
    .line 34996300
    :cond_5
    if-nez v0, :cond_6

    .line 34996301
    .line 34996302
    goto :goto_5

    .line 34996303
    :cond_6
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object p1

    .line 34996307
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34996308
    .line 34996309
    goto :goto_5

    .line 34996310
    :cond_7
    :try_start_0
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v1

    .line 34996314
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v1

    .line 34996318
    iget-object v2, p0, Lqse/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996319
    .line 34996320
    if-eqz v2, :cond_8

    .line 34996321
    .line 34996322
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v2

    .line 34996326
    if-eqz v2, :cond_8

    .line 34996327
    .line 34996328
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 34996329
    .line 34996330
    if-eqz v2, :cond_8

    .line 34996331
    .line 34996332
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 34996333
    .line 34996334
    goto :goto_3

    .line 34996335
    :cond_8
    move-object v2, v0

    .line 34996336
    :goto_3
    if-nez v2, :cond_9

    .line 34996337
    .line 34996338
    goto :goto_4

    .line 34996339
    :cond_9
    move-object v4, v2

    .line 34996340
    :goto_4
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v2

    .line 34996347
    if-nez v2, :cond_a

    .line 34996348
    .line 34996349
    invoke-virtual {v1, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    :cond_a
    if-eqz p1, :cond_b

    .line 34996353
    .line 34996354
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996355
    .line 34996356
    :cond_b
    if-nez v0, :cond_c

    .line 34996357
    .line 34996358
    goto :goto_5

    .line 34996359
    :cond_c
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p1

    .line 34996363
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996364
    .line 34996365
    goto :goto_5

    .line 34996366
    :catch_0
    move-exception p1

    .line 34996367
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 34996368
    .line 34996369
    const-string v0, "MerchantPlcLogParamHandler"

    .line 34996370
    .line 34996371
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object p2

    .line 34996375
    sget-object v0, Lqse/a;->b:Lqse/a;

    .line 34996376
    .line 34996377
    invoke-static {p2, v0, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 34996378
    .line 34996379
    .line 34996380
    :goto_5
    return-void
.end method
