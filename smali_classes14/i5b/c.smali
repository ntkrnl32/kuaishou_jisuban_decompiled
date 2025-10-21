.class public final Li5b/c;
.super Li5b/a;
.source "kSourceFile"

# interfaces
.implements Li5b/b;


# instance fields
.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 67764224
    const-string v0, "config"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "processUniqueId"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "domain"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "preferences"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0, p1, p2, p3, p4}, Li5b/a;-><init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    .line 67764245
    .line 67764246
    .line 67764247
    new-instance p1, Ljava/util/HashMap;

    .line 67764248
    .line 67764249
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67764250
    .line 67764251
    .line 67764252
    iput-object p1, p0, Li5b/c;->f:Ljava/util/HashMap;

    .line 67764253
    .line 67764254
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34406400
    const-string v0, "ft"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "key"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v0

    .line 34406414
    if-eqz v0, :cond_0

    .line 34406415
    .line 34406416
    sget v0, Lhjd/b;->a:I

    .line 34406417
    .line 34406418
    if-eqz v0, :cond_0

    .line 34406419
    .line 34406420
    invoke-virtual {p0}, Li5b/a;->f()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406427
    .line 34406428
    .line 34406429
    const-string v2, "remove, ft: "

    .line 34406430
    .line 34406431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    const-string v2, ", key: "

    .line 34406438
    .line 34406439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v1

    .line 34406449
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406450
    .line 34406451
    .line 34406452
    :cond_0
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->c()Ljava/util/Set;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v0

    .line 34406460
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v0

    .line 34406464
    const/4 v1, 0x0

    .line 34406465
    if-nez v0, :cond_1

    .line 34406466
    .line 34406467
    return v1

    .line 34406468
    :cond_1
    iget-object v0, p0, Li5b/c;->f:Ljava/util/HashMap;

    .line 34406469
    .line 34406470
    monitor-enter v0

    .line 34406471
    :try_start_0
    iget-object v2, p0, Li5b/c;->f:Ljava/util/HashMap;

    .line 34406472
    .line 34406473
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    check-cast p1, Ljava/util/HashSet;

    .line 34406478
    .line 34406479
    if-eqz p1, :cond_2

    .line 34406480
    .line 34406481
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406485
    goto :goto_0

    .line 34406486
    :cond_2
    const/4 p1, 0x0

    .line 34406487
    :goto_0
    monitor-exit v0

    .line 34406488
    if-nez p1, :cond_3

    .line 34406489
    .line 34406490
    return v1

    .line 34406491
    :cond_3
    invoke-virtual {p0}, Li5b/a;->e()Landroid/content/SharedPreferences;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p1

    .line 34406499
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34406504
    .line 34406505
    .line 34406506
    const/4 p1, 0x1

    .line 34406507
    return p1

    .line 34406508
    :catchall_0
    move-exception p1

    .line 34406509
    monitor-exit v0

    .line 34406510
    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52035584
    const-string v0, "ft"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "key"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string/jumbo v0, "value"

    .line 52035595
    .line 52035596
    .line 52035597
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035598
    .line 52035599
    .line 52035600
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 52035601
    .line 52035602
    .line 52035603
    move-result v0

    .line 52035604
    if-eqz v0, :cond_0

    .line 52035605
    .line 52035606
    sget v0, Lhjd/b;->a:I

    .line 52035607
    .line 52035608
    if-eqz v0, :cond_0

    .line 52035609
    .line 52035610
    invoke-virtual {p0}, Li5b/a;->f()Ljava/lang/String;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v0

    .line 52035614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    const-string v2, "set, ft: "

    .line 52035620
    .line 52035621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    const-string v2, ", key: "

    .line 52035628
    .line 52035629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035633
    .line 52035634
    .line 52035635
    const-string v2, ", value: "

    .line 52035636
    .line 52035637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v1

    .line 52035647
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035648
    .line 52035649
    .line 52035650
    :cond_0
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object v0

    .line 52035654
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->c()Ljava/util/Set;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object v0

    .line 52035658
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52035659
    .line 52035660
    .line 52035661
    move-result v0

    .line 52035662
    const/4 v1, 0x0

    .line 52035663
    if-nez v0, :cond_2

    .line 52035664
    .line 52035665
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object p2

    .line 52035669
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p2

    .line 52035673
    if-eqz p2, :cond_1

    .line 52035674
    .line 52035675
    invoke-interface {p2, p1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->g(Ljava/lang/String;)V

    .line 52035676
    .line 52035677
    .line 52035678
    :cond_1
    return v1

    .line 52035679
    :cond_2
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object v0

    .line 52035683
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->f()I

    .line 52035684
    .line 52035685
    .line 52035686
    move-result v0

    .line 52035687
    if-lez v0, :cond_4

    .line 52035688
    .line 52035689
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v0

    .line 52035693
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035694
    .line 52035695
    .line 52035696
    move-result-object v2

    .line 52035697
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->f()I

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v2

    .line 52035701
    if-le v0, v2, :cond_4

    .line 52035702
    .line 52035703
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object p1

    .line 52035707
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object p1

    .line 52035711
    if-eqz p1, :cond_3

    .line 52035712
    .line 52035713
    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->c(Ljava/lang/String;)V

    .line 52035714
    .line 52035715
    .line 52035716
    :cond_3
    return v1

    .line 52035717
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035718
    .line 52035719
    .line 52035720
    move-result-object v0

    .line 52035721
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->d()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;

    .line 52035722
    .line 52035723
    .line 52035724
    move-result-object v0

    .line 52035725
    invoke-interface {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;->a()Lcom/google/gson/Gson;

    .line 52035726
    .line 52035727
    .line 52035728
    move-result-object v0

    .line 52035729
    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035733
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object v0

    .line 52035737
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->g()I

    .line 52035738
    .line 52035739
    .line 52035740
    move-result v0

    .line 52035741
    if-lez v0, :cond_6

    .line 52035742
    .line 52035743
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52035744
    .line 52035745
    .line 52035746
    move-result v0

    .line 52035747
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v2

    .line 52035751
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->g()I

    .line 52035752
    .line 52035753
    .line 52035754
    move-result v2

    .line 52035755
    if-le v0, v2, :cond_6

    .line 52035756
    .line 52035757
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object p1

    .line 52035761
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 52035762
    .line 52035763
    .line 52035764
    move-result-object p1

    .line 52035765
    if-eqz p1, :cond_5

    .line 52035766
    .line 52035767
    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->a(Ljava/lang/String;)V

    .line 52035768
    .line 52035769
    .line 52035770
    :cond_5
    return v1

    .line 52035771
    :cond_6
    iget-object v0, p0, Li5b/c;->f:Ljava/util/HashMap;

    .line 52035772
    .line 52035773
    monitor-enter v0

    .line 52035774
    :try_start_1
    iget-object v2, p0, Li5b/c;->f:Ljava/util/HashMap;

    .line 52035775
    .line 52035776
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035777
    .line 52035778
    .line 52035779
    move-result-object v2

    .line 52035780
    check-cast v2, Ljava/util/HashSet;

    .line 52035781
    .line 52035782
    if-eqz v2, :cond_7

    .line 52035783
    .line 52035784
    goto :goto_0

    .line 52035785
    :cond_7
    new-instance v2, Ljava/util/HashSet;

    .line 52035786
    .line 52035787
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52035788
    .line 52035789
    .line 52035790
    iget-object v3, p0, Li5b/c;->f:Ljava/util/HashMap;

    .line 52035791
    .line 52035792
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035793
    .line 52035794
    .line 52035795
    :goto_0
    const-string v3, "keySetPerFT[ft]\n        \u2026 { keySetPerFT[ft] = it }"

    .line 52035796
    .line 52035797
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035798
    .line 52035799
    .line 52035800
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52035801
    .line 52035802
    .line 52035803
    move-result v3

    .line 52035804
    const/4 v4, 0x1

    .line 52035805
    if-nez v3, :cond_a

    .line 52035806
    .line 52035807
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035808
    .line 52035809
    .line 52035810
    move-result-object v3

    .line 52035811
    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->e()I

    .line 52035812
    .line 52035813
    .line 52035814
    move-result v3

    .line 52035815
    if-lez v3, :cond_9

    .line 52035816
    .line 52035817
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 52035818
    .line 52035819
    .line 52035820
    move-result v3

    .line 52035821
    add-int/2addr v3, v4

    .line 52035822
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035823
    .line 52035824
    .line 52035825
    move-result-object v5

    .line 52035826
    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->e()I

    .line 52035827
    .line 52035828
    .line 52035829
    move-result v5

    .line 52035830
    if-le v3, v5, :cond_9

    .line 52035831
    .line 52035832
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035833
    .line 52035834
    .line 52035835
    move-result-object p2

    .line 52035836
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 52035837
    .line 52035838
    .line 52035839
    move-result-object p2

    .line 52035840
    if-eqz p2, :cond_8

    .line 52035841
    .line 52035842
    invoke-interface {p2, p1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035843
    .line 52035844
    .line 52035845
    :cond_8
    monitor-exit v0

    .line 52035846
    return v1

    .line 52035847
    :cond_9
    :try_start_2
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52035848
    .line 52035849
    .line 52035850
    :cond_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035851
    .line 52035852
    monitor-exit v0

    .line 52035853
    invoke-virtual {p0}, Li5b/a;->e()Landroid/content/SharedPreferences;

    .line 52035854
    .line 52035855
    .line 52035856
    move-result-object p1

    .line 52035857
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object p1

    .line 52035861
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52035862
    .line 52035863
    .line 52035864
    move-result-object p1

    .line 52035865
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52035866
    .line 52035867
    .line 52035868
    return v4

    .line 52035869
    :catchall_0
    move-exception p1

    .line 52035870
    monitor-exit v0

    .line 52035871
    throw p1

    .line 52035872
    :catch_0
    move-exception p1

    .line 52035873
    invoke-virtual {p0}, Li5b/a;->f()Ljava/lang/String;

    .line 52035874
    .line 52035875
    .line 52035876
    move-result-object p3

    .line 52035877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035878
    .line 52035879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035880
    .line 52035881
    .line 52035882
    const-string v2, "set, value toJson fail since "

    .line 52035883
    .line 52035884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035885
    .line 52035886
    .line 52035887
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035888
    .line 52035889
    .line 52035890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035891
    .line 52035892
    .line 52035893
    move-result-object p1

    .line 52035894
    invoke-static {p3, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035895
    .line 52035896
    .line 52035897
    invoke-virtual {p0}, Li5b/a;->getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 52035898
    .line 52035899
    .line 52035900
    move-result-object p1

    .line 52035901
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 52035902
    .line 52035903
    .line 52035904
    move-result-object p1

    .line 52035905
    if-eqz p1, :cond_b

    .line 52035906
    .line 52035907
    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->e(Ljava/lang/String;)V

    .line 52035908
    .line 52035909
    .line 52035910
    :cond_b
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "MutableCustomKVPersistence(processUniqueId=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Li5b/a;->c()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "\', domain=\'"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Li5b/a;->d()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "\')"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method
