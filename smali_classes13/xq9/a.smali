.class public abstract Lxq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxq9/h;


# instance fields
.field public final b:Lcs9/g;

.field public final c:Lcom/kwai/kcube/TabIdentifier;

.field public final d:Lcom/kwai/kcube/TabIdentifier;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyq9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lxq9/i;


# direct methods
.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs9/g;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lyq9/d;",
            ">;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ")V"
        }
    .end annotation

    .line 85065728
    const-string v0, "tabParamBuilder"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "dynamicTabId"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "data"

    .line 85065739
    .line 85065740
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065744
    .line 85065745
    .line 85065746
    iput-object p1, p0, Lxq9/a;->b:Lcs9/g;

    .line 85065747
    .line 85065748
    iput-object p2, p0, Lxq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 85065749
    .line 85065750
    iput-object p3, p0, Lxq9/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 85065751
    .line 85065752
    iput-object p4, p0, Lxq9/a;->e:Ljava/util/List;

    .line 85065753
    .line 85065754
    iput-object p5, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 85065755
    .line 85065756
    new-instance p1, Ljava/util/ArrayList;

    .line 85065757
    .line 85065758
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85065759
    .line 85065760
    .line 85065761
    iput-object p1, p0, Lxq9/a;->i:Ljava/util/List;

    .line 85065762
    .line 85065763
    return-void
.end method


# virtual methods
.method public a(Lxq9/i;)V
    .locals 2

    .line 18612224
    const-class v0, Lxq9/a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "lis"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lxq9/a;->j:Lxq9/i;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxq9/a;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 18415616
    const-class v0, Lxq9/a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "tabIdentifier"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "addAffectTab "

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 18415650
    .line 18415651
    .line 18415652
    iget-object v0, p0, Lxq9/a;->i:Ljava/util/List;

    .line 18415653
    .line 18415654
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lxq9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    new-instance v0, Lcom/kwai/kcube/TabIdentifier;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p1, p2}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0, v0}, Lxq9/a;->c(Lcom/kwai/kcube/TabIdentifier;)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method

.method public final e(Lcs9/g;)V
    .locals 2

    .line 18677760
    const-class v0, Lxq9/a;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "builder"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v0, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 18677777
    .line 18677778
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 18677779
    .line 18677780
    if-eqz v0, :cond_1

    .line 18677781
    .line 18677782
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 18677783
    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    const-string v1, "KEY_TAB_VIEW_INFO"

    .line 18677787
    .line 18677788
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18677789
    .line 18677790
    .line 18677791
    :cond_1
    iget-object v0, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 18677792
    .line 18677793
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 18677794
    .line 18677795
    if-eqz v0, :cond_2

    .line 18677796
    .line 18677797
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 18677798
    .line 18677799
    if-eqz v0, :cond_2

    .line 18677800
    .line 18677801
    const-string v1, "KEY_TAB_ACTION_SKIN"

    .line 18677802
    .line 18677803
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18677804
    .line 18677805
    .line 18677806
    :cond_2
    iget-object v0, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 18677807
    .line 18677808
    const-string v1, "KEY_DYNAMIC_TAB_CONFIG"

    .line 18677809
    .line 18677810
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method

.method public execute()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lxq9/a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v2, p0, Lxq9/a;->h:Z

    .line 524308
    .line 524309
    if-nez v2, :cond_c

    .line 524310
    .line 524311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v3, "execute containerTabId "

    .line 524317
    .line 524318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    iget-object v3, p0, Lxq9/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 524322
    .line 524323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-virtual {p0, v2}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    const/4 v2, 0x1

    .line 524334
    iput-boolean v2, p0, Lxq9/a;->h:Z

    .line 524335
    .line 524336
    invoke-virtual {p0}, Lxq9/a;->f()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v3

    .line 524340
    const/4 v4, 0x0

    .line 524341
    if-nez v3, :cond_2

    .line 524342
    .line 524343
    const-string v0, "dataCheck fail"

    .line 524344
    .line 524345
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    iget-object v0, p0, Lxq9/a;->j:Lxq9/i;

    .line 524349
    .line 524350
    if-eqz v0, :cond_1

    .line 524351
    .line 524352
    iget-object v1, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524353
    .line 524354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {p0}, Lxq9/a;->l()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    const-string v3, " dataCheck fail"

    .line 524367
    .line 524368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v2

    .line 524375
    invoke-interface {v0, v1, v2}, Lxq9/i;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 524376
    .line 524377
    .line 524378
    :cond_1
    return v4

    .line 524379
    :cond_2
    const-string v3, "4"

    .line 524380
    .line 524381
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    if-eq v1, v0, :cond_3

    .line 524386
    .line 524387
    check-cast v1, Ljava/lang/Boolean;

    .line 524388
    .line 524389
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524390
    .line 524391
    .line 524392
    move-result v2

    .line 524393
    goto :goto_0

    .line 524394
    :cond_3
    iget-object v0, p0, Lxq9/a;->e:Ljava/util/List;

    .line 524395
    .line 524396
    if-eqz v0, :cond_6

    .line 524397
    .line 524398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v0

    .line 524402
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524403
    .line 524404
    .line 524405
    move-result v1

    .line 524406
    if-eqz v1, :cond_6

    .line 524407
    .line 524408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v1

    .line 524412
    check-cast v1, Lyq9/d;

    .line 524413
    .line 524414
    invoke-interface {v1}, Lyq9/d;->a()Z

    .line 524415
    .line 524416
    .line 524417
    move-result v3

    .line 524418
    if-nez v3, :cond_4

    .line 524419
    .line 524420
    const-string v0, "condition not match"

    .line 524421
    .line 524422
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    iget-object v0, p0, Lxq9/a;->j:Lxq9/i;

    .line 524426
    .line 524427
    if-eqz v0, :cond_5

    .line 524428
    .line 524429
    iget-object v2, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524430
    .line 524431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {p0}, Lxq9/a;->l()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v5

    .line 524440
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    const-string v5, " condition not match: "

    .line 524444
    .line 524445
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-interface {v1}, Lyq9/d;->name()Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v1

    .line 524452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v1

    .line 524459
    invoke-interface {v0, v2, v1}, Lxq9/i;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    :cond_5
    const/4 v2, 0x0

    .line 524463
    :cond_6
    :goto_0
    if-nez v2, :cond_7

    .line 524464
    .line 524465
    const-string v0, "not available"

    .line 524466
    .line 524467
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524468
    .line 524469
    .line 524470
    return v4

    .line 524471
    :cond_7
    invoke-virtual {p0}, Lxq9/a;->m()Z

    .line 524472
    .line 524473
    .line 524474
    move-result v0

    .line 524475
    if-eqz v0, :cond_9

    .line 524476
    .line 524477
    iget-object v0, p0, Lxq9/a;->b:Lcs9/g;

    .line 524478
    .line 524479
    iget-object v1, p0, Lxq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 524480
    .line 524481
    invoke-static {v0, v1}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v0

    .line 524485
    if-eqz v0, :cond_9

    .line 524486
    .line 524487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524488
    .line 524489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524490
    .line 524491
    .line 524492
    const-string v1, "already has "

    .line 524493
    .line 524494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524495
    .line 524496
    .line 524497
    iget-object v1, p0, Lxq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 524498
    .line 524499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524500
    .line 524501
    .line 524502
    const-string v1, ", can not repeat"

    .line 524503
    .line 524504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524505
    .line 524506
    .line 524507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v0

    .line 524511
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524512
    .line 524513
    .line 524514
    iget-object v0, p0, Lxq9/a;->j:Lxq9/i;

    .line 524515
    .line 524516
    if-eqz v0, :cond_8

    .line 524517
    .line 524518
    iget-object v2, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524519
    .line 524520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524521
    .line 524522
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524523
    .line 524524
    .line 524525
    invoke-virtual {p0}, Lxq9/a;->l()Ljava/lang/String;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v5

    .line 524529
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524530
    .line 524531
    .line 524532
    const-string v5, " already has "

    .line 524533
    .line 524534
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524535
    .line 524536
    .line 524537
    iget-object v5, p0, Lxq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 524538
    .line 524539
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524540
    .line 524541
    .line 524542
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524543
    .line 524544
    .line 524545
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v1

    .line 524549
    invoke-interface {v0, v2, v1}, Lxq9/i;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 524550
    .line 524551
    .line 524552
    :cond_8
    return v4

    .line 524553
    :cond_9
    iget-object v0, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524554
    .line 524555
    iget-object v1, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 524556
    .line 524557
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 524558
    .line 524559
    invoke-virtual {p0, v1, v0}, Lxq9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524560
    .line 524561
    .line 524562
    invoke-virtual {p0}, Lxq9/a;->n()Z

    .line 524563
    .line 524564
    .line 524565
    move-result v0

    .line 524566
    iput-boolean v0, p0, Lxq9/a;->g:Z

    .line 524567
    .line 524568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524569
    .line 524570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524571
    .line 524572
    .line 524573
    const-string v1, "run success "

    .line 524574
    .line 524575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524576
    .line 524577
    .line 524578
    iget-boolean v1, p0, Lxq9/a;->g:Z

    .line 524579
    .line 524580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524581
    .line 524582
    .line 524583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524584
    .line 524585
    .line 524586
    move-result-object v0

    .line 524587
    invoke-virtual {p0, v0}, Lxq9/a;->k(Ljava/lang/String;)V

    .line 524588
    .line 524589
    .line 524590
    iget-boolean v0, p0, Lxq9/a;->g:Z

    .line 524591
    .line 524592
    if-nez v0, :cond_a

    .line 524593
    .line 524594
    iget-object v0, p0, Lxq9/a;->j:Lxq9/i;

    .line 524595
    .line 524596
    if-eqz v0, :cond_b

    .line 524597
    .line 524598
    iget-object v1, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524599
    .line 524600
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524601
    .line 524602
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524603
    .line 524604
    .line 524605
    invoke-virtual {p0}, Lxq9/a;->l()Ljava/lang/String;

    .line 524606
    .line 524607
    .line 524608
    move-result-object v3

    .line 524609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524610
    .line 524611
    .line 524612
    const-string v3, " run fail"

    .line 524613
    .line 524614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524615
    .line 524616
    .line 524617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524618
    .line 524619
    .line 524620
    move-result-object v2

    .line 524621
    invoke-interface {v0, v1, v2}, Lxq9/i;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 524622
    .line 524623
    .line 524624
    goto :goto_1

    .line 524625
    :cond_a
    iget-object v0, p0, Lxq9/a;->j:Lxq9/i;

    .line 524626
    .line 524627
    if-eqz v0, :cond_b

    .line 524628
    .line 524629
    iget-object v1, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 524630
    .line 524631
    invoke-interface {v0, v1}, Lxq9/i;->b(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 524632
    .line 524633
    .line 524634
    :cond_b
    :goto_1
    iget-boolean v0, p0, Lxq9/a;->g:Z

    .line 524635
    .line 524636
    return v0

    .line 524637
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524638
    .line 524639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524640
    .line 524641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524642
    .line 524643
    .line 524644
    invoke-virtual {p0}, Lxq9/a;->l()Ljava/lang/String;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v2

    .line 524648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524649
    .line 524650
    .line 524651
    const-string v2, " already execute."

    .line 524652
    .line 524653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524654
    .line 524655
    .line 524656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524657
    .line 524658
    .line 524659
    move-result-object v1

    .line 524660
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524661
    .line 524662
    .line 524663
    throw v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxq9/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxq9/a;->f:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lcs9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxq9/a;->b:Lcs9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanFormat"
        }
    .end annotation

    .line 18743296
    const-class v0, Lxq9/a;

    .line 18743297
    .line 18743298
    const-string v1, "6"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "msg"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 18743313
    .line 18743314
    invoke-virtual {p0}, Lxq9/a;->l()Ljava/lang/String;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object v1

    .line 18743318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743321
    .line 18743322
    .line 18743323
    const-string v3, "DynamicTab "

    .line 18743324
    .line 18743325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743326
    .line 18743327
    .line 18743328
    iget-object v3, p0, Lxq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18743329
    .line 18743330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743331
    .line 18743332
    .line 18743333
    const/16 v3, 0x20

    .line 18743334
    .line 18743335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743339
    .line 18743340
    .line 18743341
    const/16 p1, 0x2e

    .line 18743342
    .line 18743343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18743344
    .line 18743345
    .line 18743346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object p1

    .line 18743350
    const/4 v2, 0x0

    .line 18743351
    new-array v2, v2, [Ljava/lang/Object;

    .line 18743352
    .line 18743353
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public m()Z
    .locals 0

    instance-of p0, p0, Lxq9/b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract n()Z
.end method
