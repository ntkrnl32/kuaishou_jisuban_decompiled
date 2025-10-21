.class public final Ls7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvj9/a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lt7f/a;

.field public e:Lt7f/a;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqfk/a<",
            "+",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "nextPhotoGetter"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "slideViewModelGetter"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ls7f/a;->a:Lqfk/a;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ls7f/a;->b:Lqfk/a;

    .line 34013200
    .line 34013201
    const-string p1, ""

    .line 34013202
    .line 34013203
    iput-object p1, p0, Ls7f/a;->f:Ljava/lang/String;

    .line 34013204
    .line 34013205
    iput-object p1, p0, Ls7f/a;->g:Ljava/lang/String;

    .line 34013206
    .line 34013207
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V
    .locals 8

    .line 69009408
    const-class v0, Ls7f/a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Ls7f/a;

    .line 69009425
    .line 69009426
    const-string v7, "6"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result p3

    .line 69009435
    if-eqz p3, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    iget-object p3, p0, Ls7f/a;->b:Lqfk/a;

    .line 69009439
    .line 69009440
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object p3

    .line 69009444
    check-cast p3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 69009445
    .line 69009446
    if-nez p3, :cond_1

    .line 69009447
    .line 69009448
    return-void

    .line 69009449
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 69009450
    .line 69009451
    .line 69009452
    move-result p4

    .line 69009453
    if-eqz p4, :cond_2

    .line 69009454
    .line 69009455
    const-string p1, "in side profile, return"

    .line 69009456
    .line 69009457
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 69009458
    .line 69009459
    .line 69009460
    return-void

    .line 69009461
    :cond_2
    if-eqz p2, :cond_7

    .line 69009462
    .line 69009463
    invoke-interface {p2}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-object p2

    .line 69009467
    if-nez p2, :cond_3

    .line 69009468
    .line 69009469
    goto/16 :goto_1

    .line 69009470
    .line 69009471
    :cond_3
    if-nez p1, :cond_4

    .line 69009472
    .line 69009473
    return-void

    .line 69009474
    :cond_4
    invoke-static {p1}, Lu7f/b;->l(Lcom/kwai/video/cache/AcCallBackInfo;)Lkotlin/Pair;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object p1

    .line 69009478
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69009479
    .line 69009480
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009481
    .line 69009482
    .line 69009483
    const-string p5, "DynamicLoad, pid = "

    .line 69009484
    .line 69009485
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009486
    .line 69009487
    .line 69009488
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009489
    .line 69009490
    .line 69009491
    const-string p5, ", p2sp_bytes_used = "

    .line 69009492
    .line 69009493
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009494
    .line 69009495
    .line 69009496
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69009497
    .line 69009498
    .line 69009499
    move-result-object p5

    .line 69009500
    check-cast p5, Ljava/lang/Number;

    .line 69009501
    .line 69009502
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-wide v0

    .line 69009506
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009507
    .line 69009508
    .line 69009509
    const-string p5, ", p2sp_total_cost_ms = "

    .line 69009510
    .line 69009511
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009512
    .line 69009513
    .line 69009514
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69009515
    .line 69009516
    .line 69009517
    move-result-object p5

    .line 69009518
    check-cast p5, Ljava/lang/Number;

    .line 69009519
    .line 69009520
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-wide v0

    .line 69009524
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009525
    .line 69009526
    .line 69009527
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009528
    .line 69009529
    .line 69009530
    move-result-object p4

    .line 69009531
    invoke-static {p4}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 69009532
    .line 69009533
    .line 69009534
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object p3

    .line 69009538
    if-eqz p3, :cond_7

    .line 69009539
    .line 69009540
    invoke-interface {p3}, Lw6a/b;->G0()Ljava/util/List;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object p3

    .line 69009544
    if-eqz p3, :cond_7

    .line 69009545
    .line 69009546
    const-string p4, "realList"

    .line 69009547
    .line 69009548
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009549
    .line 69009550
    .line 69009551
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object p3

    .line 69009555
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69009556
    .line 69009557
    .line 69009558
    move-result p4

    .line 69009559
    if-eqz p4, :cond_6

    .line 69009560
    .line 69009561
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object p4

    .line 69009565
    move-object p5, p4

    .line 69009566
    check-cast p5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009567
    .line 69009568
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object p5

    .line 69009572
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009573
    .line 69009574
    .line 69009575
    move-result p5

    .line 69009576
    if-eqz p5, :cond_5

    .line 69009577
    .line 69009578
    goto :goto_0

    .line 69009579
    :cond_6
    const/4 p4, 0x0

    .line 69009580
    :goto_0
    check-cast p4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009581
    .line 69009582
    if-eqz p4, :cond_7

    .line 69009583
    .line 69009584
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object p2

    .line 69009588
    check-cast p2, Ljava/lang/Number;

    .line 69009589
    .line 69009590
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-wide p2

    .line 69009594
    invoke-virtual {p4, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->addPreloadPCDNDownloadBytes(J)V

    .line 69009595
    .line 69009596
    .line 69009597
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69009598
    .line 69009599
    .line 69009600
    move-result-object p1

    .line 69009601
    check-cast p1, Ljava/lang/Number;

    .line 69009602
    .line 69009603
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-wide p1

    .line 69009607
    invoke-virtual {p4, p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->addPreloadPCDNDownloadCostMs(J)V

    .line 69009608
    .line 69009609
    .line 69009610
    :cond_7
    :goto_1
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 13

    .line 35913728
    const-class v0, Lt7f/a;

    .line 35913729
    .line 35913730
    const-class v1, Ls7f/a;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v2

    .line 35913738
    if-eqz v2, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    invoke-static {}, Lv6f/s;->e()Z

    .line 35913742
    .line 35913743
    .line 35913744
    move-result v2

    .line 35913745
    if-nez v2, :cond_1

    .line 35913746
    .line 35913747
    const-string p1, "old chain can\'t gather feature."

    .line 35913748
    .line 35913749
    invoke-virtual {p0, p1}, Ls7f/a;->l(Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    return-void

    .line 35913753
    :cond_1
    iput-object p1, p0, Ls7f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913754
    .line 35913755
    iget-object v2, p0, Ls7f/a;->a:Lqfk/a;

    .line 35913756
    .line 35913757
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object v2

    .line 35913761
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913762
    .line 35913763
    const/4 v3, 0x0

    .line 35913764
    if-eqz v2, :cond_2

    .line 35913765
    .line 35913766
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v2

    .line 35913770
    goto :goto_0

    .line 35913771
    :cond_2
    move-object v2, v3

    .line 35913772
    :goto_0
    const-string v4, "null"

    .line 35913773
    .line 35913774
    if-nez v2, :cond_3

    .line 35913775
    .line 35913776
    move-object v2, v4

    .line 35913777
    :cond_3
    iput-object v2, p0, Ls7f/a;->f:Ljava/lang/String;

    .line 35913778
    .line 35913779
    if-eqz p1, :cond_6

    .line 35913780
    .line 35913781
    iget-object v2, p0, Ls7f/a;->b:Lqfk/a;

    .line 35913782
    .line 35913783
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v2

    .line 35913787
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913788
    .line 35913789
    if-eqz v2, :cond_4

    .line 35913790
    .line 35913791
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object v2

    .line 35913795
    if-eqz v2, :cond_4

    .line 35913796
    .line 35913797
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v2

    .line 35913801
    goto :goto_1

    .line 35913802
    :cond_4
    move-object v2, v3

    .line 35913803
    :goto_1
    if-nez v2, :cond_5

    .line 35913804
    .line 35913805
    goto :goto_2

    .line 35913806
    :cond_5
    const-string v5, "slideViewModelGetter()?.\u2026to(it)?.photoId ?: \"null\""

    .line 35913807
    .line 35913808
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913809
    .line 35913810
    .line 35913811
    goto :goto_3

    .line 35913812
    :cond_6
    :goto_2
    move-object v2, v4

    .line 35913813
    :goto_3
    iput-object v2, p0, Ls7f/a;->g:Ljava/lang/String;

    .line 35913814
    .line 35913815
    new-instance v2, Lt7f/a;

    .line 35913816
    .line 35913817
    invoke-direct {v2}, Lt7f/a;-><init>()V

    .line 35913818
    .line 35913819
    .line 35913820
    iget-object v5, p0, Ls7f/a;->a:Lqfk/a;

    .line 35913821
    .line 35913822
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v5

    .line 35913826
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913827
    .line 35913828
    const/4 v6, 0x1

    .line 35913829
    invoke-virtual {v2, v5, v6}, Lt7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35913830
    .line 35913831
    .line 35913832
    iget-object v5, p0, Ls7f/a;->b:Lqfk/a;

    .line 35913833
    .line 35913834
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v5

    .line 35913838
    check-cast v5, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913839
    .line 35913840
    iget-object v6, p0, Ls7f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913841
    .line 35913842
    const-string v7, "4"

    .line 35913843
    .line 35913844
    invoke-static {v5, v6, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913845
    .line 35913846
    .line 35913847
    move-result v7

    .line 35913848
    if-eqz v7, :cond_7

    .line 35913849
    .line 35913850
    goto/16 :goto_9

    .line 35913851
    .line 35913852
    :cond_7
    if-nez v5, :cond_8

    .line 35913853
    .line 35913854
    goto/16 :goto_9

    .line 35913855
    .line 35913856
    :cond_8
    if-nez v6, :cond_9

    .line 35913857
    .line 35913858
    goto/16 :goto_9

    .line 35913859
    .line 35913860
    :cond_9
    invoke-virtual {v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913861
    .line 35913862
    .line 35913863
    move-result-object v7

    .line 35913864
    invoke-virtual {v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v5

    .line 35913868
    invoke-static {v5}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v8

    .line 35913872
    if-nez v8, :cond_a

    .line 35913873
    .line 35913874
    goto/16 :goto_9

    .line 35913875
    .line 35913876
    :cond_a
    iget-object v8, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913877
    .line 35913878
    const-wide/16 v9, -0x1

    .line 35913879
    .line 35913880
    if-eqz v7, :cond_b

    .line 35913881
    .line 35913882
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadBytes()J

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-wide v11

    .line 35913886
    goto :goto_4

    .line 35913887
    :cond_b
    move-wide v11, v9

    .line 35913888
    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object v11

    .line 35913892
    const-string v12, "attach_pre_prephoto_pcdn_preload_used_bytes"

    .line 35913893
    .line 35913894
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913895
    .line 35913896
    .line 35913897
    iget-object v8, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913898
    .line 35913899
    if-eqz v7, :cond_c

    .line 35913900
    .line 35913901
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayerPCDNDownloadBytes()J

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-wide v11

    .line 35913905
    goto :goto_5

    .line 35913906
    :cond_c
    move-wide v11, v9

    .line 35913907
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v11

    .line 35913911
    const-string v12, "attach_pre_prephoto_pcdn_player_used_bytes"

    .line 35913912
    .line 35913913
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913914
    .line 35913915
    .line 35913916
    iget-object v8, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913917
    .line 35913918
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadBytes()J

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-wide v11

    .line 35913922
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v11

    .line 35913926
    const-string v12, "attach_prephoto_pcdn_preload_used_bytes"

    .line 35913927
    .line 35913928
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913929
    .line 35913930
    .line 35913931
    iget-object v8, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913932
    .line 35913933
    if-eqz v5, :cond_d

    .line 35913934
    .line 35913935
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadBytes()J

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-wide v11

    .line 35913939
    goto :goto_6

    .line 35913940
    :cond_d
    move-wide v11, v9

    .line 35913941
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v11

    .line 35913945
    const-string v12, "attach_prephoto_next_photo_pcdn_preload_used_bytes"

    .line 35913946
    .line 35913947
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913948
    .line 35913949
    .line 35913950
    iget-object v8, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913951
    .line 35913952
    if-eqz v7, :cond_e

    .line 35913953
    .line 35913954
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadCostMs()J

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-wide v11

    .line 35913958
    goto :goto_7

    .line 35913959
    :cond_e
    move-wide v11, v9

    .line 35913960
    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v11

    .line 35913964
    const-string v12, "attach_pre_prephoto_pcdn_preload_total_cost_ms"

    .line 35913965
    .line 35913966
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913967
    .line 35913968
    .line 35913969
    iget-object v8, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913970
    .line 35913971
    if-eqz v7, :cond_f

    .line 35913972
    .line 35913973
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayerPCDNDownloadCostMs()J

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-wide v11

    .line 35913977
    goto :goto_8

    .line 35913978
    :cond_f
    move-wide v11, v9

    .line 35913979
    :goto_8
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v7

    .line 35913983
    const-string v11, "attach_pre_prephoto_pcdn_player_total_cost_ms"

    .line 35913984
    .line 35913985
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913986
    .line 35913987
    .line 35913988
    iget-object v7, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35913989
    .line 35913990
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadCostMs()J

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-wide v11

    .line 35913994
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v6

    .line 35913998
    const-string v8, "attach_prephoto_pcdn_preload_total_cost_ms"

    .line 35913999
    .line 35914000
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914001
    .line 35914002
    .line 35914003
    iget-object v6, v2, Lt7f/a;->c:Ljava/util/Map;

    .line 35914004
    .line 35914005
    if-eqz v5, :cond_10

    .line 35914006
    .line 35914007
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadCostMs()J

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-wide v9

    .line 35914011
    :cond_10
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914012
    .line 35914013
    .line 35914014
    move-result-object v5

    .line 35914015
    const-string v7, "attach_prephoto_next_photo_pcdn_preload_total_cost_ms"

    .line 35914016
    .line 35914017
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914018
    .line 35914019
    .line 35914020
    :goto_9
    if-eqz p1, :cond_11

    .line 35914021
    .line 35914022
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-object p1

    .line 35914026
    goto :goto_a

    .line 35914027
    :cond_11
    move-object p1, v3

    .line 35914028
    :goto_a
    if-nez p1, :cond_12

    .line 35914029
    .line 35914030
    goto :goto_b

    .line 35914031
    :cond_12
    const-string v4, "photo?.photoId ?: \"null\""

    .line 35914032
    .line 35914033
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914034
    .line 35914035
    .line 35914036
    move-object v4, p1

    .line 35914037
    :goto_b
    const-string p1, "2"

    .line 35914038
    .line 35914039
    invoke-static {v4, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914040
    .line 35914041
    .line 35914042
    move-result v0

    .line 35914043
    if-eqz v0, :cond_13

    .line 35914044
    .line 35914045
    goto :goto_c

    .line 35914046
    :cond_13
    const-string v0, "<set-?>"

    .line 35914047
    .line 35914048
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914049
    .line 35914050
    .line 35914051
    iput-object v4, v2, Lt7f/a;->d:Ljava/lang/String;

    .line 35914052
    .line 35914053
    :goto_c
    iput-object v2, p0, Ls7f/a;->e:Lt7f/a;

    .line 35914054
    .line 35914055
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35914056
    .line 35914057
    .line 35914058
    move-result p1

    .line 35914059
    if-eqz p1, :cond_14

    .line 35914060
    .line 35914061
    goto :goto_d

    .line 35914062
    :cond_14
    if-eqz p2, :cond_15

    .line 35914063
    .line 35914064
    const-string p1, "handle slide back."

    .line 35914065
    .line 35914066
    invoke-virtual {p0, p1}, Ls7f/a;->l(Ljava/lang/String;)V

    .line 35914067
    .line 35914068
    .line 35914069
    iput-object v3, p0, Ls7f/a;->d:Lt7f/a;

    .line 35914070
    .line 35914071
    :cond_15
    :goto_d
    return-void
.end method

.method public final j(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 11

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Ls7f/a;

    .line 20054019
    .line 20054020
    const-class v2, Lt7f/a;

    .line 20054021
    .line 20054022
    const-string v3, "3"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v3

    .line 20054028
    if-eqz v3, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    invoke-static {}, Lv6f/s;->e()Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v3

    .line 20054035
    if-nez v3, :cond_1

    .line 20054036
    .line 20054037
    return-void

    .line 20054038
    :cond_1
    const-string v3, "4"

    .line 20054039
    .line 20054040
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v1

    .line 20054044
    const-string v3, ""

    .line 20054045
    .line 20054046
    const/4 v4, 0x0

    .line 20054047
    const/4 v5, 0x0

    .line 20054048
    if-eqz v1, :cond_2

    .line 20054049
    .line 20054050
    goto/16 :goto_8

    .line 20054051
    .line 20054052
    :cond_2
    iget-object v1, p0, Ls7f/a;->d:Lt7f/a;

    .line 20054053
    .line 20054054
    if-nez v1, :cond_3

    .line 20054055
    .line 20054056
    const-string p1, "lastVVFeatureBean is null."

    .line 20054057
    .line 20054058
    invoke-virtual {p0, p1}, Ls7f/a;->l(Ljava/lang/String;)V

    .line 20054059
    .line 20054060
    .line 20054061
    goto/16 :goto_8

    .line 20054062
    .line 20054063
    :cond_3
    const-string v6, "11"

    .line 20054064
    .line 20054065
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054066
    .line 20054067
    .line 20054068
    move-result-object v6

    .line 20054069
    if-eq v6, v0, :cond_4

    .line 20054070
    .line 20054071
    check-cast v6, Ljava/lang/Boolean;

    .line 20054072
    .line 20054073
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v6

    .line 20054077
    goto :goto_0

    .line 20054078
    :cond_4
    iget-object v6, v1, Lt7f/a;->a:Ljava/util/Map;

    .line 20054079
    .line 20054080
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 20054081
    .line 20054082
    .line 20054083
    move-result v6

    .line 20054084
    if-eqz v6, :cond_5

    .line 20054085
    .line 20054086
    iget-object v6, v1, Lt7f/a;->b:Ljava/util/Map;

    .line 20054087
    .line 20054088
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v6

    .line 20054092
    if-eqz v6, :cond_5

    .line 20054093
    .line 20054094
    const/4 v6, 0x1

    .line 20054095
    goto :goto_0

    .line 20054096
    :cond_5
    const/4 v6, 0x0

    .line 20054097
    :goto_0
    if-eqz v6, :cond_6

    .line 20054098
    .line 20054099
    const-string p1, "lastFeatureBean is invalid."

    .line 20054100
    .line 20054101
    invoke-virtual {p0, p1}, Ls7f/a;->l(Ljava/lang/String;)V

    .line 20054102
    .line 20054103
    .line 20054104
    goto/16 :goto_8

    .line 20054105
    .line 20054106
    :cond_6
    iget-object v6, p0, Ls7f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054107
    .line 20054108
    if-eqz v6, :cond_9

    .line 20054109
    .line 20054110
    iget-object v7, p0, Ls7f/a;->b:Lqfk/a;

    .line 20054111
    .line 20054112
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v7

    .line 20054116
    check-cast v7, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054117
    .line 20054118
    if-eqz v7, :cond_7

    .line 20054119
    .line 20054120
    invoke-virtual {v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v6

    .line 20054124
    if-eqz v6, :cond_7

    .line 20054125
    .line 20054126
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v6

    .line 20054130
    goto :goto_1

    .line 20054131
    :cond_7
    move-object v6, v4

    .line 20054132
    :goto_1
    if-nez v6, :cond_8

    .line 20054133
    .line 20054134
    goto :goto_2

    .line 20054135
    :cond_8
    const-string v7, "slideViewModelGetter()?.\u2026to(it)?.photoId ?: \"null\""

    .line 20054136
    .line 20054137
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054138
    .line 20054139
    .line 20054140
    goto :goto_3

    .line 20054141
    :cond_9
    :goto_2
    const-string v6, "null"

    .line 20054142
    .line 20054143
    :goto_3
    if-eqz p1, :cond_d

    .line 20054144
    .line 20054145
    const-string v7, "9"

    .line 20054146
    .line 20054147
    invoke-static {p1, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v7

    .line 20054151
    if-eqz v7, :cond_a

    .line 20054152
    .line 20054153
    goto :goto_4

    .line 20054154
    :cond_a
    const-string v7, "photoDetailLogger"

    .line 20054155
    .line 20054156
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054157
    .line 20054158
    .line 20054159
    iget-object v7, v1, Lt7f/a;->a:Ljava/util/Map;

    .line 20054160
    .line 20054161
    const-string v8, "attach_prephoto_"

    .line 20054162
    .line 20054163
    invoke-virtual {v1, v8, v7, p1}, Lt7f/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 20054164
    .line 20054165
    .line 20054166
    iget-object v7, v1, Lt7f/a;->b:Ljava/util/Map;

    .line 20054167
    .line 20054168
    const-string v8, "detach_prephoto_"

    .line 20054169
    .line 20054170
    invoke-virtual {v1, v8, v7, p1}, Lt7f/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 20054171
    .line 20054172
    .line 20054173
    iget-object v7, v1, Lt7f/a;->c:Ljava/util/Map;

    .line 20054174
    .line 20054175
    invoke-virtual {v1, v3, v7, p1}, Lt7f/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 20054176
    .line 20054177
    .line 20054178
    :goto_4
    invoke-static {}, Luwe/e;->b()Z

    .line 20054179
    .line 20054180
    .line 20054181
    move-result v7

    .line 20054182
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v7

    .line 20054186
    const-string v8, "enable_apply_fluency_predict_strategy"

    .line 20054187
    .line 20054188
    invoke-virtual {p1, v8, v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054189
    .line 20054190
    .line 20054191
    iget-object v7, v1, Lt7f/a;->d:Ljava/lang/String;

    .line 20054192
    .line 20054193
    const-string v8, "prephoto_pid"

    .line 20054194
    .line 20054195
    invoke-virtual {p1, v8, v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054196
    .line 20054197
    .line 20054198
    iget-object v1, v1, Lt7f/a;->e:Ljava/lang/String;

    .line 20054199
    .line 20054200
    const-string v7, "prephoto_next_photo_pid"

    .line 20054201
    .line 20054202
    invoke-virtual {p1, v7, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054203
    .line 20054204
    .line 20054205
    iget-object v1, p0, Ls7f/a;->b:Lqfk/a;

    .line 20054206
    .line 20054207
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 20054208
    .line 20054209
    .line 20054210
    move-result-object v1

    .line 20054211
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054212
    .line 20054213
    if-eqz v1, :cond_b

    .line 20054214
    .line 20054215
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 20054216
    .line 20054217
    .line 20054218
    move-result v1

    .line 20054219
    goto :goto_5

    .line 20054220
    :cond_b
    const/4 v1, 0x0

    .line 20054221
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v1

    .line 20054225
    const-string v7, "detach_is_small_window"

    .line 20054226
    .line 20054227
    invoke-virtual {p1, v7, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054228
    .line 20054229
    .line 20054230
    invoke-static {}, Luwe/e;->m()Z

    .line 20054231
    .line 20054232
    .line 20054233
    move-result v1

    .line 20054234
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v1

    .line 20054238
    const-string v7, "is_monthly_net_speed_limit"

    .line 20054239
    .line 20054240
    invoke-virtual {p1, v7, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054241
    .line 20054242
    .line 20054243
    iget-object v1, p0, Ls7f/a;->a:Lqfk/a;

    .line 20054244
    .line 20054245
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v1

    .line 20054249
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054250
    .line 20054251
    if-eqz v1, :cond_c

    .line 20054252
    .line 20054253
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v1

    .line 20054257
    goto :goto_6

    .line 20054258
    :cond_c
    move-object v1, v4

    .line 20054259
    :goto_6
    iget-object v7, p0, Ls7f/a;->f:Ljava/lang/String;

    .line 20054260
    .line 20054261
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054262
    .line 20054263
    .line 20054264
    move-result v1

    .line 20054265
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20054266
    .line 20054267
    .line 20054268
    move-result-object v1

    .line 20054269
    const-string v7, "detach_next_photo_has_changed"

    .line 20054270
    .line 20054271
    invoke-virtual {p1, v7, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054272
    .line 20054273
    .line 20054274
    iget-object v1, p0, Ls7f/a;->g:Ljava/lang/String;

    .line 20054275
    .line 20054276
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054277
    .line 20054278
    .line 20054279
    move-result v1

    .line 20054280
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v1

    .line 20054284
    const-string v6, "detach_last_photo_has_changed"

    .line 20054285
    .line 20054286
    invoke-virtual {p1, v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054287
    .line 20054288
    .line 20054289
    move-result-object p1

    .line 20054290
    goto :goto_7

    .line 20054291
    :cond_d
    move-object p1, v4

    .line 20054292
    :goto_7
    if-nez p1, :cond_e

    .line 20054293
    .line 20054294
    const-string p1, "photoDetailLogger is null"

    .line 20054295
    .line 20054296
    invoke-virtual {p0, p1}, Ls7f/a;->l(Ljava/lang/String;)V

    .line 20054297
    .line 20054298
    .line 20054299
    :cond_e
    :goto_8
    iget-object p1, p0, Ls7f/a;->e:Lt7f/a;

    .line 20054300
    .line 20054301
    if-eqz p1, :cond_f

    .line 20054302
    .line 20054303
    iget-object v1, p0, Ls7f/a;->a:Lqfk/a;

    .line 20054304
    .line 20054305
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v1

    .line 20054309
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054310
    .line 20054311
    invoke-virtual {p1, v1, v5}, Lt7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20054312
    .line 20054313
    .line 20054314
    :cond_f
    iget-object p1, p0, Ls7f/a;->e:Lt7f/a;

    .line 20054315
    .line 20054316
    if-eqz p1, :cond_16

    .line 20054317
    .line 20054318
    iget-object v1, p0, Ls7f/a;->b:Lqfk/a;

    .line 20054319
    .line 20054320
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v1

    .line 20054324
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054325
    .line 20054326
    iget-object v5, p0, Ls7f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054327
    .line 20054328
    const-string v6, "5"

    .line 20054329
    .line 20054330
    invoke-static {v1, v5, p1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054331
    .line 20054332
    .line 20054333
    move-result v6

    .line 20054334
    if-eqz v6, :cond_10

    .line 20054335
    .line 20054336
    goto :goto_a

    .line 20054337
    :cond_10
    if-nez v1, :cond_11

    .line 20054338
    .line 20054339
    goto :goto_a

    .line 20054340
    :cond_11
    if-nez v5, :cond_12

    .line 20054341
    .line 20054342
    goto :goto_a

    .line 20054343
    :cond_12
    invoke-virtual {v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054344
    .line 20054345
    .line 20054346
    move-result-object v1

    .line 20054347
    invoke-static {v1}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054348
    .line 20054349
    .line 20054350
    move-result v6

    .line 20054351
    if-nez v6, :cond_13

    .line 20054352
    .line 20054353
    goto :goto_a

    .line 20054354
    :cond_13
    iget-object v6, p1, Lt7f/a;->c:Ljava/util/Map;

    .line 20054355
    .line 20054356
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayerPCDNDownloadBytes()J

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-wide v7

    .line 20054360
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v7

    .line 20054364
    const-string v8, "detach_prephoto_pcdn_player_used_bytes"

    .line 20054365
    .line 20054366
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054367
    .line 20054368
    .line 20054369
    iget-object v6, p1, Lt7f/a;->c:Ljava/util/Map;

    .line 20054370
    .line 20054371
    const-wide/16 v7, -0x1

    .line 20054372
    .line 20054373
    if-eqz v1, :cond_14

    .line 20054374
    .line 20054375
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadBytes()J

    .line 20054376
    .line 20054377
    .line 20054378
    move-result-wide v9

    .line 20054379
    goto :goto_9

    .line 20054380
    :cond_14
    move-wide v9, v7

    .line 20054381
    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v9

    .line 20054385
    const-string v10, "detach_prephoto_next_photo_pcdn_preload_used_bytes"

    .line 20054386
    .line 20054387
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054388
    .line 20054389
    .line 20054390
    iget-object v6, p1, Lt7f/a;->c:Ljava/util/Map;

    .line 20054391
    .line 20054392
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayerPCDNDownloadCostMs()J

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-wide v9

    .line 20054396
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054397
    .line 20054398
    .line 20054399
    move-result-object v5

    .line 20054400
    const-string v9, "detach_prephoto_pcdn_player_total_cost_ms"

    .line 20054401
    .line 20054402
    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054403
    .line 20054404
    .line 20054405
    iget-object p1, p1, Lt7f/a;->c:Ljava/util/Map;

    .line 20054406
    .line 20054407
    if-eqz v1, :cond_15

    .line 20054408
    .line 20054409
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadPCDNDownloadCostMs()J

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-wide v7

    .line 20054413
    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v1

    .line 20054417
    const-string v5, "detach_prephoto_next_photo_pcdn_preload_total_cost_ms"

    .line 20054418
    .line 20054419
    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054420
    .line 20054421
    .line 20054422
    :cond_16
    :goto_a
    iget-object p1, p0, Ls7f/a;->e:Lt7f/a;

    .line 20054423
    .line 20054424
    if-eqz p1, :cond_19

    .line 20054425
    .line 20054426
    const-string v1, "8"

    .line 20054427
    .line 20054428
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v1

    .line 20054432
    if-eq v1, v0, :cond_17

    .line 20054433
    .line 20054434
    check-cast v1, Ljava/lang/String;

    .line 20054435
    .line 20054436
    goto :goto_b

    .line 20054437
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054438
    .line 20054439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054440
    .line 20054441
    .line 20054442
    const-string v1, "attachSensitiveScore = "

    .line 20054443
    .line 20054444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054445
    .line 20054446
    .line 20054447
    iget-object v1, p1, Lt7f/a;->a:Ljava/util/Map;

    .line 20054448
    .line 20054449
    const-string v2, "sensitive_net_score"

    .line 20054450
    .line 20054451
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v1

    .line 20054455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054456
    .line 20054457
    .line 20054458
    const-string v1, ",detachSensitiveScore = "

    .line 20054459
    .line 20054460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054461
    .line 20054462
    .line 20054463
    iget-object p1, p1, Lt7f/a;->b:Ljava/util/Map;

    .line 20054464
    .line 20054465
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object p1

    .line 20054469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054470
    .line 20054471
    .line 20054472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054473
    .line 20054474
    .line 20054475
    move-result-object v1

    .line 20054476
    :goto_b
    if-nez v1, :cond_18

    .line 20054477
    .line 20054478
    goto :goto_c

    .line 20054479
    :cond_18
    move-object v3, v1

    .line 20054480
    :cond_19
    :goto_c
    invoke-virtual {p0, v3}, Ls7f/a;->l(Ljava/lang/String;)V

    .line 20054481
    .line 20054482
    .line 20054483
    iget-object p1, p0, Ls7f/a;->e:Lt7f/a;

    .line 20054484
    .line 20054485
    iput-object p1, p0, Ls7f/a;->d:Lt7f/a;

    .line 20054486
    .line 20054487
    iput-object v4, p0, Ls7f/a;->e:Lt7f/a;

    .line 20054488
    .line 20054489
    return-void
.end method

.method public final k(Lq7f/b;)V
    .locals 4

    .line 17563648
    const-class v0, Ls7f/a;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Ls7f/a;->b:Lqfk/a;

    .line 17563665
    .line 17563666
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563671
    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_2

    .line 17563680
    .line 17563681
    const-string p1, "in side profile, return"

    .line 17563682
    .line 17563683
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    return-void

    .line 17563687
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v2, "PlayerLoad, pid = "

    .line 17563693
    .line 17563694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lq7f/b;->b()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v2

    .line 17563701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v2, ", p2sp_bytes_used = "

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lq7f/b;->a()Lkotlin/Pair;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    check-cast v2, Ljava/lang/Number;

    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v2

    .line 17563723
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v2, ", p2sp_total_cost_ms = "

    .line 17563727
    .line 17563728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lq7f/b;->a()Lkotlin/Pair;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    check-cast v2, Ljava/lang/Number;

    .line 17563740
    .line 17563741
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-wide v2

    .line 17563745
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    invoke-static {v1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    if-eqz v0, :cond_5

    .line 17563760
    .line 17563761
    invoke-interface {v0}, Lw6a/b;->G0()Ljava/util/List;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    if-eqz v0, :cond_5

    .line 17563766
    .line 17563767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    if-eqz v1, :cond_4

    .line 17563776
    .line 17563777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    move-object v2, v1

    .line 17563782
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563783
    .line 17563784
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v2

    .line 17563788
    invoke-virtual {p1}, Lq7f/b;->b()Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v3

    .line 17563792
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v2

    .line 17563796
    if-eqz v2, :cond_3

    .line 17563797
    .line 17563798
    goto :goto_0

    .line 17563799
    :cond_4
    const/4 v1, 0x0

    .line 17563800
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563801
    .line 17563802
    if-eqz v1, :cond_5

    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Lq7f/b;->a()Lkotlin/Pair;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    check-cast v0, Ljava/lang/Number;

    .line 17563813
    .line 17563814
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-wide v2

    .line 17563818
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->addPlayerPCDNDownloadBytes(J)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {p1}, Lq7f/b;->a()Lkotlin/Pair;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    check-cast p1, Ljava/lang/Number;

    .line 17563830
    .line 17563831
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-wide v2

    .line 17563835
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->addPlayerPCDNDownloadCostMs(J)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Ls7f/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    sget-object v0, Lccf/a;->a:Lccf/a;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "curPhotoId = "

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v2, p0, Ls7f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    if-eqz v2, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    move-object v2, v3

    .line 17367074
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, ", userName = "

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v2, p0, Ls7f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    if-eqz v2, :cond_2

    .line 17367085
    .line 17367086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v3

    .line 17367090
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    const-string v2, ", "

    .line 17367094
    .line 17367095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    const/4 v1, 0x0

    .line 17367106
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367107
    .line 17367108
    const-string v2, "FluencyPredictor"

    .line 17367109
    .line 17367110
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367111
    .line 17367112
    .line 17367113
    return-void
.end method
