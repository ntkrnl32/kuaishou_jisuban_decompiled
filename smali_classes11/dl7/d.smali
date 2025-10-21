.class public Ldl7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile b:Z

.field public static final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldl7/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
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

.method public static a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51118080
    const-class v4, Ldl7/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    if-nez v0, :cond_4

    .line 51118109
    .line 51118110
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_1

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118118
    .line 51118119
    invoke-virtual {v0, p0}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p0

    .line 51118123
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p0

    .line 51118127
    check-cast p0, Ljava/util/List;

    .line 51118128
    .line 51118129
    if-eqz p0, :cond_4

    .line 51118130
    .line 51118131
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v0

    .line 51118135
    if-eqz v0, :cond_2

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result p0

    .line 51118142
    if-nez p0, :cond_3

    .line 51118143
    .line 51118144
    return v1

    .line 51118145
    :cond_3
    invoke-static {p1, p2}, Ldl7/d;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p0

    .line 51118149
    xor-int/lit8 p0, p0, 0x1

    .line 51118150
    .line 51118151
    return p0

    .line 51118152
    :cond_4
    :goto_0
    return v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 33947648
    const-class v0, Ldl7/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v1, v3, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v1, "3"

    .line 33947669
    .line 33947670
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    goto/16 :goto_2

    .line 33947677
    .line 33947678
    :cond_1
    sget-boolean v0, Ldl7/d;->b:Z

    .line 33947679
    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_2

    .line 33947683
    :cond_2
    sget-object v0, Ldl7/d;->c:Ljava/lang/Object;

    .line 33947684
    .line 33947685
    monitor-enter v0

    .line 33947686
    :try_start_0
    sget-boolean v1, Ldl7/d;->b:Z

    .line 33947687
    .line 33947688
    if-eqz v1, :cond_3

    .line 33947689
    .line 33947690
    monitor-exit v0

    .line 33947691
    goto :goto_2

    .line 33947692
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 33947693
    .line 33947694
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    sput-object v1, Ldl7/d;->a:Ljava/util/Map;

    .line 33947698
    .line 33947699
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    const-string v3, "bridgeCenterBlackList1"

    .line 33947704
    .line 33947705
    const-class v4, Ljava/util/Map;

    .line 33947706
    .line 33947707
    invoke-interface {v1, v3, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    check-cast v1, Ljava/util/Map;

    .line 33947712
    .line 33947713
    if-nez v1, :cond_4

    .line 33947714
    .line 33947715
    monitor-exit v0

    .line 33947716
    goto :goto_2

    .line 33947717
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v2

    .line 33947725
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v3

    .line 33947729
    if-eqz v3, :cond_8

    .line 33947730
    .line 33947731
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v3

    .line 33947735
    check-cast v3, Ljava/lang/String;

    .line 33947736
    .line 33947737
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v4

    .line 33947741
    check-cast v4, Ljava/util/Map;

    .line 33947742
    .line 33947743
    if-eqz v4, :cond_5

    .line 33947744
    .line 33947745
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v5

    .line 33947749
    if-eqz v5, :cond_6

    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v5

    .line 33947756
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v5

    .line 33947760
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v6

    .line 33947764
    if-eqz v6, :cond_5

    .line 33947765
    .line 33947766
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v6

    .line 33947770
    check-cast v6, Ljava/lang/String;

    .line 33947771
    .line 33947772
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v7

    .line 33947776
    check-cast v7, Ljava/util/List;

    .line 33947777
    .line 33947778
    invoke-static {v7}, Ldl7/d;->c(Ljava/util/List;)Z

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v7

    .line 33947782
    if-eqz v7, :cond_7

    .line 33947783
    .line 33947784
    invoke-static {v3, v6}, Ldl7/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947785
    .line 33947786
    .line 33947787
    goto :goto_1

    .line 33947788
    :cond_8
    const/4 v1, 0x1

    .line 33947789
    sput-boolean v1, Ldl7/d;->b:Z

    .line 33947790
    .line 33947791
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947792
    :goto_2
    sget-object v0, Ldl7/d;->a:Ljava/util/Map;

    .line 33947793
    .line 33947794
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947795
    .line 33947796
    .line 33947797
    move-result v0

    .line 33947798
    const/4 v1, 0x0

    .line 33947799
    if-nez v0, :cond_9

    .line 33947800
    .line 33947801
    return v1

    .line 33947802
    :cond_9
    sget-object v0, Ldl7/d;->a:Ljava/util/Map;

    .line 33947803
    .line 33947804
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object p0

    .line 33947808
    check-cast p0, Ljava/util/List;

    .line 33947809
    .line 33947810
    if-eqz p0, :cond_b

    .line 33947811
    .line 33947812
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33947813
    .line 33947814
    .line 33947815
    move-result v0

    .line 33947816
    if-eqz v0, :cond_a

    .line 33947817
    .line 33947818
    goto :goto_3

    .line 33947819
    :cond_a
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947820
    .line 33947821
    .line 33947822
    move-result p0

    .line 33947823
    return p0

    .line 33947824
    :cond_b
    :goto_3
    return v1

    .line 33947825
    :catchall_0
    move-exception p0

    .line 33947826
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947827
    throw p0
.end method

.method public static c(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ldl7/d;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "5"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v3, 0x0

    .line 16908309
    if-eqz p0, :cond_d

    .line 16908310
    .line 16908311
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v4

    .line 16908315
    if-eqz v4, :cond_1

    .line 16908316
    .line 16908317
    goto/16 :goto_5

    .line 16908318
    .line 16908319
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v4

    .line 16908327
    if-eqz v4, :cond_d

    .line 16908328
    .line 16908329
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v4

    .line 16908333
    check-cast v4, Ljava/lang/String;

    .line 16908334
    .line 16908335
    const-string v5, "6"

    .line 16908336
    .line 16908337
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v5

    .line 16908341
    const/4 v6, 0x1

    .line 16908342
    if-eq v5, v0, :cond_3

    .line 16908343
    .line 16908344
    check-cast v5, Ljava/lang/Boolean;

    .line 16908345
    .line 16908346
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v4

    .line 16908350
    goto/16 :goto_4

    .line 16908351
    .line 16908352
    :cond_3
    const-string v5, "&&"

    .line 16908353
    .line 16908354
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v4

    .line 16908358
    array-length v5, v4

    .line 16908359
    const/4 v7, 0x0

    .line 16908360
    :goto_0
    if-ge v7, v5, :cond_c

    .line 16908361
    .line 16908362
    aget-object v8, v4, v7

    .line 16908363
    .line 16908364
    const-string v9, "7"

    .line 16908365
    .line 16908366
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v9

    .line 16908370
    if-eq v9, v0, :cond_4

    .line 16908371
    .line 16908372
    check-cast v9, Ljava/lang/Boolean;

    .line 16908373
    .line 16908374
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v8

    .line 16908378
    goto/16 :goto_3

    .line 16908379
    .line 16908380
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v9

    .line 16908384
    if-nez v9, :cond_a

    .line 16908385
    .line 16908386
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v9

    .line 16908392
    if-eqz v9, :cond_5

    .line 16908393
    .line 16908394
    goto :goto_2

    .line 16908395
    :cond_5
    :try_start_0
    const-string v9, ">="

    .line 16908396
    .line 16908397
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v9

    .line 16908401
    const/4 v10, 0x2

    .line 16908402
    if-eqz v9, :cond_6

    .line 16908403
    .line 16908404
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v8

    .line 16908408
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 16908409
    .line 16908410
    invoke-static {v9, v8}, Lcom/kuaishou/krn/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v8

    .line 16908414
    if-ltz v8, :cond_a

    .line 16908415
    .line 16908416
    goto :goto_1

    .line 16908417
    :cond_6
    const-string v9, "<="

    .line 16908418
    .line 16908419
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v9

    .line 16908423
    if-eqz v9, :cond_7

    .line 16908424
    .line 16908425
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v8

    .line 16908429
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 16908430
    .line 16908431
    invoke-static {v9, v8}, Lcom/kuaishou/krn/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v8

    .line 16908435
    if-gtz v8, :cond_a

    .line 16908436
    .line 16908437
    goto :goto_1

    .line 16908438
    :cond_7
    const-string v9, ">"

    .line 16908439
    .line 16908440
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v9

    .line 16908444
    if-eqz v9, :cond_8

    .line 16908445
    .line 16908446
    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v8

    .line 16908450
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 16908451
    .line 16908452
    invoke-static {v9, v8}, Lcom/kuaishou/krn/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v8

    .line 16908456
    if-lez v8, :cond_a

    .line 16908457
    .line 16908458
    goto :goto_1

    .line 16908459
    :cond_8
    const-string v9, "<"

    .line 16908460
    .line 16908461
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    move-result v9

    .line 16908465
    if-eqz v9, :cond_9

    .line 16908466
    .line 16908467
    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v8

    .line 16908471
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 16908472
    .line 16908473
    invoke-static {v9, v8}, Lcom/kuaishou/krn/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908474
    .line 16908475
    .line 16908476
    move-result v8

    .line 16908477
    if-gez v8, :cond_a

    .line 16908478
    .line 16908479
    :goto_1
    const/4 v8, 0x1

    .line 16908480
    goto :goto_3

    .line 16908481
    :cond_9
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 16908482
    .line 16908483
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908484
    .line 16908485
    .line 16908486
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908487
    goto :goto_3

    .line 16908488
    :catch_0
    move-exception v8

    .line 16908489
    invoke-static {v8}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908490
    .line 16908491
    .line 16908492
    :cond_a
    :goto_2
    const/4 v8, 0x0

    .line 16908493
    :goto_3
    if-nez v8, :cond_b

    .line 16908494
    .line 16908495
    const/4 v4, 0x0

    .line 16908496
    goto :goto_4

    .line 16908497
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 16908498
    .line 16908499
    goto/16 :goto_0

    .line 16908500
    .line 16908501
    :cond_c
    const/4 v4, 0x1

    .line 16908502
    :goto_4
    if-eqz v4, :cond_2

    .line 16908503
    .line 16908504
    return v6

    .line 16908505
    :cond_d
    :goto_5
    return v3
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ldl7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Ldl7/d;->a:Ljava/util/Map;

    .line 33947661
    .line 33947662
    if-nez v0, :cond_1

    .line 33947663
    .line 33947664
    new-instance v0, Ljava/util/HashMap;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    sput-object v0, Ldl7/d;->a:Ljava/util/Map;

    .line 33947670
    .line 33947671
    :cond_1
    sget-object v0, Ldl7/d;->a:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Ljava/util/List;

    .line 33947678
    .line 33947679
    if-nez v0, :cond_2

    .line 33947680
    .line 33947681
    new-instance v0, Ljava/util/ArrayList;

    .line 33947682
    .line 33947683
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    sget-object v1, Ldl7/d;->a:Ljava/util/Map;

    .line 33947687
    .line 33947688
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method
