.class public final Lls6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls6/c;

.field public static b:Lls6/a;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lls6/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lls6/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lls6/c;->a:Lls6/c;

    .line 6
    .line 7
    sget-object v0, Lls6/b;->b:Lls6/b;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lls6/c;->c:Ltek/u;

    .line 14
    .line 15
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

.method public static final a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lls6/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "params"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->BUSINESS_POI_DEGRADE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908306
    .line 16908307
    const/4 v6, 0x0

    .line 16908308
    const/4 v7, 0x1

    .line 16908309
    const/4 v8, 0x1

    .line 16908310
    const-string v1, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 16908311
    .line 16908312
    const-string v3, "BusinessPoi"

    .line 16908313
    .line 16908314
    const-string v4, "degradeToH5"

    .line 16908315
    .line 16908316
    move-object v5, p0

    .line 16908317
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lls6/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v2, "stage"

    .line 33947661
    .line 33947662
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v3, "reason"

    .line 33947666
    .line 33947667
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v4

    .line 33947674
    const/4 v5, 0x0

    .line 33947675
    if-eqz v4, :cond_1

    .line 33947676
    .line 33947677
    const/4 v4, 0x5

    .line 33947678
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947679
    .line 33947680
    aput-object p0, v4, v5

    .line 33947681
    .line 33947682
    const/4 v6, 0x1

    .line 33947683
    aput-object p1, v4, v6

    .line 33947684
    .line 33947685
    const/4 v6, 0x2

    .line 33947686
    aput-object v1, v4, v6

    .line 33947687
    .line 33947688
    const/4 v6, 0x3

    .line 33947689
    const/4 v7, 0x4

    .line 33947690
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v8

    .line 33947694
    aput-object v8, v4, v6

    .line 33947695
    .line 33947696
    aput-object v1, v4, v7

    .line 33947697
    .line 33947698
    const-string v6, "3"

    .line 33947699
    .line 33947700
    invoke-static {v4, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    if-eqz v0, :cond_1

    .line 33947705
    .line 33947706
    goto/16 :goto_1

    .line 33947707
    .line 33947708
    :cond_1
    const/4 v8, 0x0

    .line 33947709
    const-class v10, Lls6/c;

    .line 33947710
    .line 33947711
    const/4 v9, 0x0

    .line 33947712
    const-string v11, "2"

    .line 33947713
    .line 33947714
    move-object v6, p0

    .line 33947715
    move-object v7, p1

    .line 33947716
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v0

    .line 33947720
    if-eqz v0, :cond_2

    .line 33947721
    .line 33947722
    goto/16 :goto_1

    .line 33947723
    .line 33947724
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947738
    .line 33947739
    .line 33947740
    sget-object p0, Lls6/c;->a:Lls6/c;

    .line 33947741
    .line 33947742
    invoke-virtual {p0}, Lls6/c;->d()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p0

    .line 33947746
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    const-string p1, "isLowPhone"

    .line 33947751
    .line 33947752
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947753
    .line 33947754
    .line 33947755
    sget-object p0, Lls6/c;->b:Lls6/a;

    .line 33947756
    .line 33947757
    if-eqz p0, :cond_5

    .line 33947758
    .line 33947759
    invoke-virtual {p0}, Lls6/a;->a()Ljava/util/HashMap;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p1

    .line 33947763
    if-eqz p1, :cond_3

    .line 33947764
    .line 33947765
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p1

    .line 33947769
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p1

    .line 33947773
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result v1

    .line 33947777
    if-eqz v1, :cond_3

    .line 33947778
    .line 33947779
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v1

    .line 33947783
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947784
    .line 33947785
    const-string v2, "it.entries"

    .line 33947786
    .line 33947787
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947788
    .line 33947789
    .line 33947790
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v2

    .line 33947794
    check-cast v2, Ljava/lang/String;

    .line 33947795
    .line 33947796
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v1

    .line 33947800
    check-cast v1, Ljava/lang/Integer;

    .line 33947801
    .line 33947802
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947803
    .line 33947804
    .line 33947805
    goto :goto_0

    .line 33947806
    :cond_3
    iget-object p1, p0, Lls6/a;->b:Ljava/lang/Long;

    .line 33947807
    .line 33947808
    if-eqz p1, :cond_4

    .line 33947809
    .line 33947810
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-wide v1

    .line 33947814
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947815
    .line 33947816
    .line 33947817
    move-result-object p1

    .line 33947818
    const-string v1, "poiId"

    .line 33947819
    .line 33947820
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947821
    .line 33947822
    .line 33947823
    :cond_4
    invoke-virtual {p0}, Lls6/a;->b()Ljava/lang/String;

    .line 33947824
    .line 33947825
    .line 33947826
    move-result-object p0

    .line 33947827
    if-eqz p0, :cond_5

    .line 33947828
    .line 33947829
    const-string p1, "sessionId"

    .line 33947830
    .line 33947831
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947832
    .line 33947833
    .line 33947834
    :cond_5
    new-instance p0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33947835
    .line 33947836
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 33947837
    .line 33947838
    .line 33947839
    const-string p1, "local_life"

    .line 33947840
    .line 33947841
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 33947842
    .line 33947843
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947844
    .line 33947845
    .line 33947846
    move-result-object p1

    .line 33947847
    const/16 v0, 0x11

    .line 33947848
    .line 33947849
    const-string v1, "POI_KRN_LAUNCH"

    .line 33947850
    .line 33947851
    invoke-static {v1, p1, v5, p0, v0}, Lkbg/l2;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 33947852
    .line 33947853
    .line 33947854
    :goto_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lls6/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v2

    .line 16908297
    if-eqz v2, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v2, "stage"

    .line 16908301
    .line 16908302
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v2, Lls6/c;->a:Lls6/c;

    .line 16908306
    .line 16908307
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v3, "7"

    .line 16908311
    .line 16908312
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto/16 :goto_4

    .line 16908319
    .line 16908320
    :cond_1
    invoke-virtual {v2}, Lls6/c;->d()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-string v2, "poi_d_is_low_phone"

    .line 16908329
    .line 16908330
    invoke-static {v2, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v0, "local_life_is_first_enter"

    .line 16908334
    .line 16908335
    const-string v2, "1"

    .line 16908336
    .line 16908337
    invoke-static {v0, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    sget-object v0, Lls6/c;->b:Lls6/a;

    .line 16908341
    .line 16908342
    const-string v2, "local_life_jump_channel"

    .line 16908343
    .line 16908344
    const-string v3, "local_life_jump_source"

    .line 16908345
    .line 16908346
    const-string v4, "otherPOI"

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_a

    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Lls6/a;->a()Ljava/util/HashMap;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    if-eqz v0, :cond_a

    .line 16908355
    .line 16908356
    const-string v5, "goodsType"

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v5

    .line 16908362
    check-cast v5, Ljava/lang/Integer;

    .line 16908363
    .line 16908364
    const/4 v6, 0x1

    .line 16908365
    if-eqz v5, :cond_5

    .line 16908366
    .line 16908367
    const-string v7, "it"

    .line 16908368
    .line 16908369
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v7

    .line 16908376
    const/4 v8, 0x0

    .line 16908377
    if-le v7, v6, :cond_2

    .line 16908378
    .line 16908379
    const/4 v7, 0x1

    .line 16908380
    goto :goto_0

    .line 16908381
    :cond_2
    const/4 v7, 0x0

    .line 16908382
    :goto_0
    if-eqz v7, :cond_3

    .line 16908383
    .line 16908384
    goto :goto_1

    .line 16908385
    :cond_3
    move-object v5, v1

    .line 16908386
    :goto_1
    if-nez v5, :cond_4

    .line 16908387
    .line 16908388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v5

    .line 16908392
    :cond_4
    const-string v7, "type.takeIf { it > 1 } ?: 0"

    .line 16908393
    .line 16908394
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v5

    .line 16908401
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v5

    .line 16908405
    const-string v7, "poi_d_goods_type"

    .line 16908406
    .line 16908407
    invoke-static {v7, v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_5
    const-string v5, "fromType"

    .line 16908411
    .line 16908412
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v0

    .line 16908416
    check-cast v0, Ljava/lang/Integer;

    .line 16908417
    .line 16908418
    if-eqz v0, :cond_8

    .line 16908419
    .line 16908420
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v1

    .line 16908424
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v1

    .line 16908428
    const-string v5, "poi_d_from_type"

    .line 16908429
    .line 16908430
    invoke-static {v5, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v1

    .line 16908437
    const-string v5, "plc"

    .line 16908438
    .line 16908439
    if-ne v1, v6, :cond_6

    .line 16908440
    .line 16908441
    move-object v1, v5

    .line 16908442
    goto :goto_2

    .line 16908443
    :cond_6
    move-object v1, v4

    .line 16908444
    :goto_2
    invoke-static {v3, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908448
    .line 16908449
    .line 16908450
    move-result v0

    .line 16908451
    if-ne v0, v6, :cond_7

    .line 16908452
    .line 16908453
    goto :goto_3

    .line 16908454
    :cond_7
    move-object v5, v4

    .line 16908455
    :goto_3
    invoke-static {v2, v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908456
    .line 16908457
    .line 16908458
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908459
    .line 16908460
    :cond_8
    if-nez v1, :cond_9

    .line 16908461
    .line 16908462
    invoke-static {v3, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908463
    .line 16908464
    .line 16908465
    invoke-static {v2, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908466
    .line 16908467
    .line 16908468
    :cond_9
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908469
    .line 16908470
    :cond_a
    if-nez v1, :cond_b

    .line 16908471
    .line 16908472
    invoke-static {v3, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-static {v2, v4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_b
    :goto_4
    const/4 v6, 0x0

    .line 16908479
    const/4 v7, 0x0

    .line 16908480
    const/4 v8, 0x0

    .line 16908481
    const/16 v9, 0xe

    .line 16908482
    .line 16908483
    const/4 v10, 0x0

    .line 16908484
    move-object v5, p0

    .line 16908485
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908486
    .line 16908487
    .line 16908488
    return-void
.end method

.method public static final e(Lls6/a;)V
    .locals 0

    .line 16908288
    sput-object p0, Lls6/c;->b:Lls6/a;

    .line 16908289
    .line 16908290
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 0
    const-class v0, Lls6/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lls6/c;->c:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
