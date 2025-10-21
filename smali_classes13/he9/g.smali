.class public final Lhe9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhe9/g;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhe9/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhe9/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhe9/g;->a:Lhe9/g;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/switchs/etagopt/b;->b:Lcom/kwai/framework/switchs/etagopt/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lhe9/g;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/switchs/etagopt/c;->b:Lcom/kwai/framework/switchs/etagopt/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lhe9/g;->c:Ltek/u;

    .line 65558
    .line 65559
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


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhe9/q;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lhe9/g;

    .line 524291
    .line 524292
    const-string v2, "10"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lhe9/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_4

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lhe9/g;->c()Ljava/util/List;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v2

    .line 524325
    if-eqz v2, :cond_4

    .line 524326
    .line 524327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    check-cast v2, Ljava/lang/String;

    .line 524332
    .line 524333
    sget-object v3, Lle9/c;->a:Lle9/c;

    .line 524334
    .line 524335
    sget-object v4, Lle9/b;->a:Lle9/b;

    .line 524336
    .line 524337
    invoke-virtual {v4, v2}, Lle9/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v4

    .line 524341
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    const-class v5, Lle9/c;

    .line 524345
    .line 524346
    const-string v6, "20"

    .line 524347
    .line 524348
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    if-eq v3, v0, :cond_2

    .line 524353
    .line 524354
    check-cast v3, Lhe9/q;

    .line 524355
    .line 524356
    goto :goto_1

    .line 524357
    :cond_2
    const-string v3, "key"

    .line 524358
    .line 524359
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    sget-object v3, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 524363
    .line 524364
    const/4 v5, 0x0

    .line 524365
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v3

    .line 524369
    if-eqz v3, :cond_3

    .line 524370
    .line 524371
    :try_start_0
    new-instance v4, Lle9/d;

    .line 524372
    .line 524373
    invoke-direct {v4}, Lle9/d;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v4

    .line 524380
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524381
    .line 524382
    invoke-virtual {v6, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    check-cast v3, Lhe9/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524387
    .line 524388
    goto :goto_1

    .line 524389
    :catch_0
    move-exception v3

    .line 524390
    const-string v4, "SwitchServerDeviceSp"

    .line 524391
    .line 524392
    const-string v6, "getAllSpecificParamType()"

    .line 524393
    .line 524394
    invoke-static {v4, v6, v3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524395
    .line 524396
    .line 524397
    :cond_3
    move-object v3, v5

    .line 524398
    :goto_1
    if-eqz v3, :cond_1

    .line 524399
    .line 524400
    sget-object v4, Lhe9/g;->a:Lhe9/g;

    .line 524401
    .line 524402
    invoke-virtual {v4}, Lhe9/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v4

    .line 524406
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524407
    .line 524408
    .line 524409
    goto :goto_0

    .line 524410
    :cond_4
    invoke-virtual {p0}, Lhe9/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lhe9/q;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhe9/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lhe9/g;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lhe9/g;

    .line 196611
    .line 196612
    const-string v2, "8"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lhe9/g;->d()Ljava/util/List;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    if-eqz v1, :cond_3

    .line 196632
    .line 196633
    sget-object v1, Lle9/c;->a:Lle9/c;

    .line 196634
    .line 196635
    const-string v2, "switch_specificParamTypeList"

    .line 196636
    .line 196637
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v3, Lle9/c;

    .line 196641
    .line 196642
    const-string v4, "21"

    .line 196643
    .line 196644
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    if-eq v1, v0, :cond_1

    .line 196649
    .line 196650
    check-cast v1, Ljava/util/List;

    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_1
    const-string v0, "key"

    .line 196654
    .line 196655
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 196659
    .line 196660
    const/4 v1, 0x0

    .line 196661
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    if-eqz v0, :cond_2

    .line 196666
    .line 196667
    :try_start_0
    new-instance v2, Lle9/e;

    .line 196668
    .line 196669
    invoke-direct {v2}, Lle9/e;-><init>()V

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v2

    .line 196676
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196677
    .line 196678
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196683
    .line 196684
    move-object v1, v0

    .line 196685
    goto :goto_0

    .line 196686
    :catch_0
    move-exception v0

    .line 196687
    const-string v2, "SwitchServerDeviceSp"

    .line 196688
    .line 196689
    const-string v3, "getAllSpecificParamType()"

    .line 196690
    .line 196691
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196692
    .line 196693
    .line 196694
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 196695
    .line 196696
    sget-object v0, Lhe9/g;->a:Lhe9/g;

    .line 196697
    .line 196698
    invoke-virtual {v0}, Lhe9/g;->d()Ljava/util/List;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196703
    .line 196704
    .line 196705
    :cond_3
    invoke-virtual {p0}, Lhe9/g;->d()Ljava/util/List;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v0

    .line 196709
    const-string v1, "specificParamTypeListCache"

    .line 196710
    .line 196711
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196712
    .line 196713
    .line 196714
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhe9/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lhe9/g;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lhe9/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lhe9/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "SwitchChannelManager"

    .line 65555
    .line 65556
    const-string v1, "onUserChanged:\u5207\u6362\u7528\u6237\uff0c\u6e05\u7406\u5185\u5b58\u753b\u50cf\u8be6\u60c5\u6570\u636e"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public final f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 13

    .line 18350080
    const-class v0, Lhe9/g;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lhe9/g;->c()Ljava/util/List;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v1

    .line 18350095
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v1

    .line 18350099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350100
    .line 18350101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350102
    .line 18350103
    .line 18350104
    const-string v3, "kswitch/specificParam:\u753b\u50cfList=>"

    .line 18350105
    .line 18350106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350107
    .line 18350108
    .line 18350109
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350110
    .line 18350111
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v3

    .line 18350115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v2

    .line 18350122
    const-string v3, "SwitchChannelManager"

    .line 18350123
    .line 18350124
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p0}, Lhe9/g;->a()Ljava/util/Map;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v2

    .line 18350131
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v2

    .line 18350135
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v4

    .line 18350143
    if-eqz v4, :cond_5

    .line 18350144
    .line 18350145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v4

    .line 18350149
    check-cast v4, Ljava/util/Map$Entry;

    .line 18350150
    .line 18350151
    sget-object v5, Lhe9/g;->a:Lhe9/g;

    .line 18350152
    .line 18350153
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v6

    .line 18350157
    check-cast v6, Lhe9/q;

    .line 18350158
    .line 18350159
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    const-string v7, "7"

    .line 18350163
    .line 18350164
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v5

    .line 18350168
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350169
    .line 18350170
    if-eq v5, v7, :cond_2

    .line 18350171
    .line 18350172
    check-cast v5, Ljava/lang/Boolean;

    .line 18350173
    .line 18350174
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v5

    .line 18350178
    goto :goto_1

    .line 18350179
    :cond_2
    const/4 v5, 0x1

    .line 18350180
    if-nez v6, :cond_3

    .line 18350181
    .line 18350182
    goto :goto_1

    .line 18350183
    :cond_3
    iget-wide v7, v6, Lhe9/q;->lastTimeSec:J

    .line 18350184
    .line 18350185
    iget-wide v9, v6, Lhe9/q;->expireTimeSec:J

    .line 18350186
    .line 18350187
    add-long/2addr v7, v9

    .line 18350188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-wide v9

    .line 18350192
    const-wide/16 v11, 0x3e8

    .line 18350193
    .line 18350194
    div-long/2addr v9, v11

    .line 18350195
    cmp-long v6, v7, v9

    .line 18350196
    .line 18350197
    if-gez v6, :cond_4

    .line 18350198
    .line 18350199
    goto :goto_1

    .line 18350200
    :cond_4
    const/4 v5, 0x0

    .line 18350201
    :goto_1
    if-nez v5, :cond_1

    .line 18350202
    .line 18350203
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v5

    .line 18350207
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18350208
    .line 18350209
    .line 18350210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v6, "kswitch/specificParam:\u753b\u50cf\u672a\u8fc7\u671f\uff0c\u4e0d\u53c2\u4e0e\u672c\u6b21\u66f4\u65b0,key=>"

    .line 18350216
    .line 18350217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v4

    .line 18350224
    check-cast v4, Ljava/lang/String;

    .line 18350225
    .line 18350226
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v4

    .line 18350233
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    goto :goto_0

    .line 18350237
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v0

    .line 18350241
    if-eqz v0, :cond_6

    .line 18350242
    .line 18350243
    const-string p1, "kswitch/specificParam:\u65e0\u753b\u50cf\u66f4\u65b0\uff0c\u4e0d\u53d1\u9001\u672c\u6b21\u8bf7\u6c42"

    .line 18350244
    .line 18350245
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    return-void

    .line 18350249
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350250
    .line 18350251
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v0

    .line 18350255
    const-string v2, "ME.id"

    .line 18350256
    .line 18350257
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350258
    .line 18350259
    .line 18350260
    const v2, -0x53f772c5

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v2

    .line 18350267
    check-cast v2, Lge9/a;

    .line 18350268
    .line 18350269
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350270
    .line 18350271
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    invoke-interface {v2, v1, p1}, Lge9/a;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object p1

    .line 18350279
    new-instance v1, Lp3k/e;

    .line 18350280
    .line 18350281
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object p1

    .line 18350288
    new-instance v1, Lhe9/g$a;

    .line 18350289
    .line 18350290
    invoke-direct {v1, v0}, Lhe9/g$a;-><init>(Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    sget-object v0, Lhe9/g$b;->b:Lhe9/g$b;

    .line 18350294
    .line 18350295
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350296
    .line 18350297
    .line 18350298
    return-void
.end method
