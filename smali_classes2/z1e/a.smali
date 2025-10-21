.class public final Lz1e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1e/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ls1e/f;

.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1376256
    new-instance v0, Lz1e/a;

    .line 1376257
    .line 1376258
    invoke-direct {v0}, Lz1e/a;-><init>()V

    .line 1376259
    .line 1376260
    .line 1376261
    sput-object v0, Lz1e/a;->a:Lz1e/a;

    .line 1376262
    .line 1376263
    const/16 v0, 0x4d

    .line 1376264
    .line 1376265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v0

    .line 1376269
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    sput-object v0, Lz1e/a;->b:Ljava/util/List;

    .line 1376274
    .line 1376275
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 1376276
    .line 1376277
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    const-class v1, Lt1e/g;

    .line 1376281
    .line 1376282
    const-string v2, "1"

    .line 1376283
    .line 1376284
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376289
    .line 1376290
    if-eq v0, v1, :cond_0

    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_0
    sget-object v0, Lt1e/g;->b:Ltek/u;

    .line 1376294
    .line 1376295
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    :goto_0
    check-cast v0, Ls1e/f;

    .line 1376300
    .line 1376301
    sput-object v0, Lz1e/a;->c:Ls1e/f;

    .line 1376302
    .line 1376303
    new-instance v0, Ljava/util/HashSet;

    .line 1376304
    .line 1376305
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1376306
    .line 1376307
    .line 1376308
    sput-object v0, Lz1e/a;->d:Ljava/util/HashSet;

    .line 1376309
    .line 1376310
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376317
    .line 1376318
    .line 1376319
    const-string v2, "Common Card Show Verification Rule Config: "

    .line 1376320
    .line 1376321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    sget-object v2, Lz1e/a;->c:Ls1e/f;

    .line 1376325
    .line 1376326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    const/4 v2, 0x0

    .line 1376334
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376335
    .line 1376336
    const-string v3, "CommonCardFrequencyControl"

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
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

.method public static final a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lz1e/a;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "3"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v2

    .line 18284555
    if-eq v2, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v2, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const-string v2, "commonInsertCardFeed"

    .line 18284565
    .line 18284566
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284570
    .line 18284571
    const/4 v2, 0x1

    .line 18284572
    if-eqz p0, :cond_8

    .line 18284573
    .line 18284574
    sget-object v3, Lz1e/a;->a:Lz1e/a;

    .line 18284575
    .line 18284576
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v4, "4"

    .line 18284580
    .line 18284581
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    const/4 v9, 0x0

    .line 18284586
    if-eq v0, v1, :cond_1

    .line 18284587
    .line 18284588
    check-cast v0, Ljava/lang/Boolean;

    .line 18284589
    .line 18284590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    goto :goto_1

    .line 18284595
    :cond_1
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 18284596
    .line 18284597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    const-class v3, Lt1e/g;

    .line 18284601
    .line 18284602
    const-string v4, "6"

    .line 18284603
    .line 18284604
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v0

    .line 18284608
    if-eq v0, v1, :cond_2

    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    sget-object v0, Lt1e/g;->f:Ltek/u;

    .line 18284612
    .line 18284613
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v0

    .line 18284617
    :goto_0
    check-cast v0, Ls1e/d;

    .line 18284618
    .line 18284619
    if-eqz v0, :cond_3

    .line 18284620
    .line 18284621
    iget-object v0, v0, Ls1e/d;->cardIdList:Ljava/util/List;

    .line 18284622
    .line 18284623
    if-eqz v0, :cond_3

    .line 18284624
    .line 18284625
    iget v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18284626
    .line 18284627
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v3

    .line 18284631
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v0

    .line 18284635
    goto :goto_1

    .line 18284636
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18284637
    .line 18284638
    const/4 v3, -0x1

    .line 18284639
    if-ne v0, v3, :cond_4

    .line 18284640
    .line 18284641
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v0

    .line 18284645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284646
    .line 18284647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284648
    .line 18284649
    .line 18284650
    const-string v5, "cardId is -1, feedId ="

    .line 18284651
    .line 18284652
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284653
    .line 18284654
    .line 18284655
    iget-object v5, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 18284656
    .line 18284657
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v4

    .line 18284664
    new-array v5, v9, [Ljava/lang/Object;

    .line 18284665
    .line 18284666
    const-string v6, "CommonCardFrequencyControl"

    .line 18284667
    .line 18284668
    invoke-virtual {v0, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284669
    .line 18284670
    .line 18284671
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18284672
    .line 18284673
    if-eq v0, v3, :cond_5

    .line 18284674
    .line 18284675
    const/4 v0, 0x1

    .line 18284676
    goto :goto_1

    .line 18284677
    :cond_5
    const/4 v0, 0x0

    .line 18284678
    :goto_1
    if-nez v0, :cond_8

    .line 18284679
    .line 18284680
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v0

    .line 18284684
    if-nez v0, :cond_7

    .line 18284685
    .line 18284686
    sget-object v6, Lz1e/b;->a:Lz1e/b;

    .line 18284687
    .line 18284688
    const/4 v0, 0x3

    .line 18284689
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284690
    .line 18284691
    .line 18284692
    const-class v2, Lz1e/b;

    .line 18284693
    .line 18284694
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v2

    .line 18284698
    if-eqz v2, :cond_6

    .line 18284699
    .line 18284700
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284701
    .line 18284702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v4

    .line 18284706
    const-class v7, Lz1e/b;

    .line 18284707
    .line 18284708
    const-string v8, "8"

    .line 18284709
    .line 18284710
    move-object v5, p0

    .line 18284711
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v2

    .line 18284715
    if-eq v2, v1, :cond_6

    .line 18284716
    .line 18284717
    check-cast v2, Ljava/lang/Boolean;

    .line 18284718
    .line 18284719
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284720
    .line 18284721
    .line 18284722
    goto :goto_2

    .line 18284723
    :cond_6
    const-string v1, "commonInsertCardFeedMeta"

    .line 18284724
    .line 18284725
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v1

    .line 18284732
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v0

    .line 18284736
    const-string v2, "errorType"

    .line 18284737
    .line 18284738
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284739
    .line 18284740
    .line 18284741
    iget v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18284742
    .line 18284743
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v0

    .line 18284747
    const-string v2, "cardId"

    .line 18284748
    .line 18284749
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284750
    .line 18284751
    .line 18284752
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 18284753
    .line 18284754
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v0

    .line 18284758
    const-string v2, "feedId"

    .line 18284759
    .line 18284760
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284761
    .line 18284762
    .line 18284763
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 18284764
    .line 18284765
    const-string v0, "cardName"

    .line 18284766
    .line 18284767
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284768
    .line 18284769
    .line 18284770
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object p0

    .line 18284774
    const/16 v0, 0xe

    .line 18284775
    .line 18284776
    const-string v1, "CARD_ID_CHECK"

    .line 18284777
    .line 18284778
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284779
    .line 18284780
    .line 18284781
    :cond_7
    :goto_2
    return v9

    .line 18284782
    :cond_8
    return v2
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lz1e/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lz1e/a;->d:Ljava/util/HashSet;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static final d(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v1

    .line 18022409
    if-eqz v1, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    const-string v1, "photos"

    .line 18022413
    .line 18022414
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022415
    .line 18022416
    .line 18022417
    sget-object v1, Lz1e/a;->a:Lz1e/a;

    .line 18022418
    .line 18022419
    monitor-enter v1

    .line 18022420
    :try_start_0
    invoke-virtual {v1, p0}, Lz1e/a;->h(Ljava/util/List;)Ljava/util/List;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p0

    .line 18022424
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p0

    .line 18022428
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    if-eqz v3, :cond_2

    .line 18022433
    .line 18022434
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v3

    .line 18022438
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    sget-object v4, Lz1e/a;->a:Lz1e/a;

    .line 18022441
    .line 18022442
    const-string v5, "SERVER_FEED_UNIF_CARD"

    .line 18022443
    .line 18022444
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v6

    .line 18022448
    if-eqz v6, :cond_1

    .line 18022449
    .line 18022450
    const/4 v6, 0x6

    .line 18022451
    new-array v6, v6, [Ljava/lang/Object;

    .line 18022452
    .line 18022453
    const/4 v7, 0x0

    .line 18022454
    aput-object v4, v6, v7

    .line 18022455
    .line 18022456
    const/4 v7, 0x1

    .line 18022457
    aput-object v3, v6, v7

    .line 18022458
    .line 18022459
    const/4 v7, 0x2

    .line 18022460
    aput-object v5, v6, v7

    .line 18022461
    .line 18022462
    const/4 v7, 0x3

    .line 18022463
    aput-object v2, v6, v7

    .line 18022464
    .line 18022465
    const/4 v7, 0x4

    .line 18022466
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v8

    .line 18022470
    aput-object v8, v6, v7

    .line 18022471
    .line 18022472
    const/4 v7, 0x5

    .line 18022473
    aput-object v2, v6, v7

    .line 18022474
    .line 18022475
    const-string v7, "19"

    .line 18022476
    .line 18022477
    invoke-static {v6, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v6

    .line 18022481
    if-eqz v6, :cond_1

    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_1
    invoke-virtual {v4, v3, v5, v2}, Lz1e/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    sget-object v4, Lr1e/h;->a:Lr1e/h;

    .line 18022488
    .line 18022489
    invoke-virtual {v4, v3}, Lr1e/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_2
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022494
    .line 18022495
    monitor-exit v1

    .line 18022496
    return-void

    .line 18022497
    :catchall_0
    move-exception p0

    .line 18022498
    monitor-exit v1

    .line 18022499
    throw p0
.end method

.method public static final k(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lz1e/a;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v0

    .line 18350089
    if-eqz v0, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    const-string v0, "photos"

    .line 18350093
    .line 18350094
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350095
    .line 18350096
    .line 18350097
    sget-object v0, Lz1e/a;->a:Lz1e/a;

    .line 18350098
    .line 18350099
    monitor-enter v0

    .line 18350100
    :try_start_0
    invoke-virtual {v0, p0}, Lz1e/a;->g(Ljava/util/List;)Ljava/util/List;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v1

    .line 18350104
    const-string v3, ""

    .line 18350105
    .line 18350106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v4

    .line 18350110
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v5

    .line 18350114
    if-eqz v5, :cond_4

    .line 18350115
    .line 18350116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v5

    .line 18350120
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350121
    .line 18350122
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v5

    .line 18350126
    instance-of v6, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18350127
    .line 18350128
    if-eqz v6, :cond_2

    .line 18350129
    .line 18350130
    check-cast v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18350131
    .line 18350132
    goto :goto_1

    .line 18350133
    :cond_2
    move-object v5, v2

    .line 18350134
    :goto_1
    if-eqz v5, :cond_1

    .line 18350135
    .line 18350136
    invoke-static {v5}, Lz1e/a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v6

    .line 18350140
    if-nez v6, :cond_1

    .line 18350141
    .line 18350142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    iget-object v3, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18350151
    .line 18350152
    if-eqz v3, :cond_3

    .line 18350153
    .line 18350154
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18350155
    .line 18350156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v3

    .line 18350160
    goto :goto_2

    .line 18350161
    :cond_3
    move-object v3, v2

    .line 18350162
    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v3, "  "

    .line 18350166
    .line 18350167
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v3

    .line 18350174
    goto :goto_0

    .line 18350175
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v2

    .line 18350179
    const/4 v4, 0x0

    .line 18350180
    const/4 v5, 0x1

    .line 18350181
    if-eqz v2, :cond_6

    .line 18350182
    .line 18350183
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v2

    .line 18350187
    if-lez v2, :cond_5

    .line 18350188
    .line 18350189
    const/4 v2, 0x1

    .line 18350190
    goto :goto_3

    .line 18350191
    :cond_5
    const/4 v2, 0x0

    .line 18350192
    :goto_3
    if-eqz v2, :cond_6

    .line 18350193
    .line 18350194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350195
    .line 18350196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350197
    .line 18350198
    .line 18350199
    const-string v6, "cardIdList "

    .line 18350200
    .line 18350201
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350205
    .line 18350206
    .line 18350207
    const-string v3, " \u6ca1\u6709\u6ce8\u518c\uff0c\u8bf7\u8054\u7cfb\u5927\u5361\u5ba2\u6237\u7aef\u7814\u53d1\u6ce8\u518ccardId"

    .line 18350208
    .line 18350209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    invoke-static {v2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18350217
    .line 18350218
    .line 18350219
    :cond_6
    sget-object v2, Lz1e/a;->a:Lz1e/a;

    .line 18350220
    .line 18350221
    invoke-virtual {v2, v1}, Lz1e/a;->j(Ljava/util/List;)Ljava/util/List;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v1

    .line 18350225
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v2

    .line 18350229
    xor-int/2addr v2, v5

    .line 18350230
    if-eqz v2, :cond_c

    .line 18350231
    .line 18350232
    new-instance v2, Ljava/util/ArrayList;

    .line 18350233
    .line 18350234
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v3

    .line 18350241
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v6

    .line 18350245
    if-eqz v6, :cond_a

    .line 18350246
    .line 18350247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v6

    .line 18350251
    move-object v7, v6

    .line 18350252
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350253
    .line 18350254
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v8

    .line 18350258
    instance-of v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18350259
    .line 18350260
    if-eqz v8, :cond_9

    .line 18350261
    .line 18350262
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v7

    .line 18350266
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.commoninsertcard.entity.CommonInsertCardFeed"

    .line 18350267
    .line 18350268
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    check-cast v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18350272
    .line 18350273
    iget-object v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18350274
    .line 18350275
    if-eqz v7, :cond_8

    .line 18350276
    .line 18350277
    iget v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18350278
    .line 18350279
    const/16 v8, 0x2c84

    .line 18350280
    .line 18350281
    if-ne v7, v8, :cond_8

    .line 18350282
    .line 18350283
    const/4 v7, 0x1

    .line 18350284
    goto :goto_5

    .line 18350285
    :cond_8
    const/4 v7, 0x0

    .line 18350286
    :goto_5
    if-eqz v7, :cond_9

    .line 18350287
    .line 18350288
    const/4 v7, 0x1

    .line 18350289
    goto :goto_6

    .line 18350290
    :cond_9
    const/4 v7, 0x0

    .line 18350291
    :goto_6
    if-eqz v7, :cond_7

    .line 18350292
    .line 18350293
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350294
    .line 18350295
    .line 18350296
    goto :goto_4

    .line 18350297
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v2

    .line 18350301
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v3

    .line 18350305
    if-eqz v3, :cond_b

    .line 18350306
    .line 18350307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v3

    .line 18350311
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350312
    .line 18350313
    sget-object v4, Lz1e/a;->a:Lz1e/a;

    .line 18350314
    .line 18350315
    const-string v6, "merchantCardConverted"

    .line 18350316
    .line 18350317
    invoke-virtual {v4, v3}, Lz1e/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350318
    .line 18350319
    .line 18350320
    move-result v7

    .line 18350321
    invoke-virtual {v4, v3, v6, v7}, Lz1e/a;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 18350322
    .line 18350323
    .line 18350324
    goto :goto_7

    .line 18350325
    :cond_b
    invoke-static {p0, v1}, Lz1e/f;->a(Ljava/util/List;Ljava/util/List;)V

    .line 18350326
    .line 18350327
    .line 18350328
    sget-object v2, Lz1e/a;->a:Lz1e/a;

    .line 18350329
    .line 18350330
    invoke-virtual {v2, v1}, Lz1e/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v1

    .line 18350334
    invoke-interface {p0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18350335
    .line 18350336
    .line 18350337
    :cond_c
    sget-object v1, Lz1e/a;->a:Lz1e/a;

    .line 18350338
    .line 18350339
    invoke-virtual {v1, p0}, Lz1e/a;->g(Ljava/util/List;)Ljava/util/List;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v2

    .line 18350343
    invoke-virtual {v1, v2}, Lz1e/a;->f(Ljava/util/List;)Ljava/util/List;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v2

    .line 18350347
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v3

    .line 18350351
    xor-int/2addr v3, v5

    .line 18350352
    if-eqz v3, :cond_d

    .line 18350353
    .line 18350354
    invoke-virtual {v1, v2}, Lz1e/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v1

    .line 18350358
    invoke-interface {p0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object p0

    .line 18350365
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v1

    .line 18350369
    if-eqz v1, :cond_d

    .line 18350370
    .line 18350371
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v1

    .line 18350375
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350376
    .line 18350377
    sget-object v2, Lz1e/a;->a:Lz1e/a;

    .line 18350378
    .line 18350379
    const-string v3, "feedidDedeplicate"

    .line 18350380
    .line 18350381
    invoke-virtual {v2, v1}, Lz1e/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v4

    .line 18350385
    invoke-virtual {v2, v1, v3, v4}, Lz1e/a;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 18350386
    .line 18350387
    .line 18350388
    goto :goto_8

    .line 18350389
    :cond_d
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350390
    .line 18350391
    monitor-exit v0

    .line 18350392
    return-void

    .line 18350393
    :catchall_0
    move-exception p0

    .line 18350394
    monitor-exit v0

    .line 18350395
    throw p0
.end method

.method public static final q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    if-eqz p0, :cond_2

    .line 18022413
    .line 18022414
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v0, 0x0

    .line 18022422
    goto :goto_1

    .line 18022423
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022424
    :goto_1
    if-eqz v0, :cond_3

    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_6

    .line 18022436
    .line 18022437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-static {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    if-nez v1, :cond_5

    .line 18022452
    .line 18022453
    sget-object v1, Lz1e/a;->a:Lz1e/a;

    .line 18022454
    .line 18022455
    invoke-virtual {v1, v0}, Lz1e/a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    if-eqz v1, :cond_4

    .line 18022460
    .line 18022461
    :cond_5
    sget-object v1, Lz1e/a;->a:Lz1e/a;

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v0}, Lz1e/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    const-string v3, "feedidDedeplicate"

    .line 18022468
    .line 18022469
    invoke-virtual {v1, v0, v3, v2}, Lz1e/a;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_2

    .line 18022473
    :cond_6
    return-void
.end method

.method public static final r(ILjava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lz1e/a;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lw1e/a;->a()Lw1e/b;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-interface {v0, p0, p1}, Lw1e/b;->b(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    sget-object p1, Lz1e/a$a;->b:Lz1e/a$a;

    .line 33816597
    .line 33816598
    sget-object v0, Lz1e/a$b;->b:Lz1e/a$b;

    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public static final s(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    const-class v1, Lz1e/a;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "12"

    .line 18284550
    .line 18284551
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v2

    .line 18284555
    if-eqz v2, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    if-nez v0, :cond_1

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v2

    .line 18284565
    invoke-static {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v2

    .line 18284569
    const-string v3, "Activity card does not need to save first exposure."

    .line 18284570
    .line 18284571
    const-string v4, "CommonCardFrequencyControl"

    .line 18284572
    .line 18284573
    const/4 v5, 0x0

    .line 18284574
    const-string v6, "1"

    .line 18284575
    .line 18284576
    const/4 v7, 0x1

    .line 18284577
    if-eqz v2, :cond_7

    .line 18284578
    .line 18284579
    sget-object v2, Lz1e/a;->a:Lz1e/a;

    .line 18284580
    .line 18284581
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v8

    .line 18284585
    const-string v9, "null cannot be cast to non-null type com.yxcorp.gifshow.commoninsertcard.entity.CommonInsertCardFeed"

    .line 18284586
    .line 18284587
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    check-cast v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18284591
    .line 18284592
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    const-string v10, "27"

    .line 18284596
    .line 18284597
    invoke-static {v8, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v1

    .line 18284601
    if-eqz v1, :cond_2

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    iget-object v1, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284605
    .line 18284606
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 18284607
    .line 18284608
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v1

    .line 18284612
    if-eqz v1, :cond_3

    .line 18284613
    .line 18284614
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v1

    .line 18284618
    new-array v2, v5, [Ljava/lang/Object;

    .line 18284619
    .line 18284620
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284621
    .line 18284622
    .line 18284623
    goto :goto_0

    .line 18284624
    :cond_3
    sget-object v1, Lz1e/a;->c:Ls1e/f;

    .line 18284625
    .line 18284626
    if-eqz v1, :cond_4

    .line 18284627
    .line 18284628
    invoke-virtual {v1}, Ls1e/f;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v1

    .line 18284632
    if-eqz v1, :cond_4

    .line 18284633
    .line 18284634
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;->a()Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v1

    .line 18284638
    if-ne v1, v7, :cond_4

    .line 18284639
    .line 18284640
    const/4 v5, 0x1

    .line 18284641
    :cond_4
    if-eqz v5, :cond_5

    .line 18284642
    .line 18284643
    goto :goto_0

    .line 18284644
    :cond_5
    new-instance v1, Ls1e/l;

    .line 18284645
    .line 18284646
    iget-object v3, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284647
    .line 18284648
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18284649
    .line 18284650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v11

    .line 18284654
    iget-object v3, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284655
    .line 18284656
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18284657
    .line 18284658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v12

    .line 18284662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-wide v13

    .line 18284666
    iget-object v3, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284667
    .line 18284668
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 18284669
    .line 18284670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v15

    .line 18284674
    iget-object v3, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284675
    .line 18284676
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 18284677
    .line 18284678
    move-object v10, v1

    .line 18284679
    move-object/from16 v16, v3

    .line 18284680
    .line 18284681
    invoke-direct/range {v10 .. v16}, Ls1e/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/String;)V

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-virtual {v2, v1}, Lz1e/a;->t(Ls1e/l;)V

    .line 18284685
    .line 18284686
    .line 18284687
    :goto_0
    sget-object v1, Lz1e/a;->d:Ljava/util/HashSet;

    .line 18284688
    .line 18284689
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v0

    .line 18284693
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284694
    .line 18284695
    .line 18284696
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18284697
    .line 18284698
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18284699
    .line 18284700
    if-eqz v0, :cond_6

    .line 18284701
    .line 18284702
    iget v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18284703
    .line 18284704
    goto :goto_1

    .line 18284705
    :cond_6
    const/4 v0, -0x1

    .line 18284706
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v0

    .line 18284710
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284711
    .line 18284712
    .line 18284713
    goto :goto_3

    .line 18284714
    :cond_7
    invoke-static/range {p0 .. p0}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v0

    .line 18284718
    if-nez v0, :cond_8

    .line 18284719
    .line 18284720
    return-void

    .line 18284721
    :cond_8
    sget-object v2, Lz1e/a;->a:Lz1e/a;

    .line 18284722
    .line 18284723
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284724
    .line 18284725
    .line 18284726
    const-string v8, "26"

    .line 18284727
    .line 18284728
    invoke-static {v0, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v1

    .line 18284732
    if-eqz v1, :cond_9

    .line 18284733
    .line 18284734
    goto :goto_2

    .line 18284735
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mContentType:Ljava/lang/String;

    .line 18284736
    .line 18284737
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284738
    .line 18284739
    .line 18284740
    move-result v1

    .line 18284741
    if-eqz v1, :cond_a

    .line 18284742
    .line 18284743
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v1

    .line 18284747
    new-array v2, v5, [Ljava/lang/Object;

    .line 18284748
    .line 18284749
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284750
    .line 18284751
    .line 18284752
    goto :goto_2

    .line 18284753
    :cond_a
    sget-object v1, Lz1e/a;->c:Ls1e/f;

    .line 18284754
    .line 18284755
    if-eqz v1, :cond_b

    .line 18284756
    .line 18284757
    invoke-virtual {v1}, Ls1e/f;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v1

    .line 18284761
    if-eqz v1, :cond_b

    .line 18284762
    .line 18284763
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;->a()Z

    .line 18284764
    .line 18284765
    .line 18284766
    move-result v1

    .line 18284767
    if-ne v1, v7, :cond_b

    .line 18284768
    .line 18284769
    const/4 v5, 0x1

    .line 18284770
    :cond_b
    if-eqz v5, :cond_c

    .line 18284771
    .line 18284772
    goto :goto_2

    .line 18284773
    :cond_c
    new-instance v1, Ls1e/l;

    .line 18284774
    .line 18284775
    iget v3, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 18284776
    .line 18284777
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v7

    .line 18284781
    iget v3, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardType:I

    .line 18284782
    .line 18284783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v8

    .line 18284787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284788
    .line 18284789
    .line 18284790
    move-result-wide v9

    .line 18284791
    iget v3, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 18284792
    .line 18284793
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v11

    .line 18284797
    iget-object v12, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 18284798
    .line 18284799
    move-object v6, v1

    .line 18284800
    invoke-direct/range {v6 .. v12}, Ls1e/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;JLjava/lang/Integer;Ljava/lang/String;)V

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-virtual {v2, v1}, Lz1e/a;->t(Ls1e/l;)V

    .line 18284804
    .line 18284805
    .line 18284806
    :goto_2
    sget-object v1, Lz1e/a;->d:Ljava/util/HashSet;

    .line 18284807
    .line 18284808
    iget v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 18284809
    .line 18284810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v0

    .line 18284814
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284815
    .line 18284816
    .line 18284817
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lz1e/a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    const/4 v1, 0x1

    .line 17367066
    new-instance v2, Ljava/util/ArrayList;

    .line 17367067
    .line 17367068
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0, p1, v1, v2}, Lz1e/a;->n(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    const/4 v2, 0x1

    .line 18022424
    if-eqz v1, :cond_2

    .line 18022425
    .line 18022426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-static {v1}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    if-nez v1, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18022443
    .line 18022444
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    if-eqz v1, :cond_4

    .line 18022456
    .line 18022457
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    move-object v3, v1

    .line 18022462
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    sget-object v4, Lz1e/a;->a:Lz1e/a;

    .line 18022465
    .line 18022466
    invoke-virtual {v4, v3}, Lz1e/a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v3

    .line 18022470
    xor-int/2addr v3, v2

    .line 18022471
    if-eqz v3, :cond_3

    .line 18022472
    .line 18022473
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_4
    return-object v0
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_3

    .line 18022429
    .line 18022430
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    move-object v2, v1

    .line 18022435
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    sget-object v3, Lz1e/a;->a:Lz1e/a;

    .line 18022438
    .line 18022439
    invoke-virtual {v3, v2}, Lz1e/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    const/4 v3, -0x1

    .line 18022444
    if-eq v2, v3, :cond_2

    .line 18022445
    .line 18022446
    sget-object v3, Lz1e/a;->d:Ljava/util/HashSet;

    .line 18022447
    .line 18022448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-eqz v2, :cond_2

    .line 18022457
    .line 18022458
    const/4 v2, 0x1

    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_2
    const/4 v2, 0x0

    .line 18022461
    :goto_1
    if-eqz v2, :cond_1

    .line 18022462
    .line 18022463
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lz1e/a;

    .line 18022403
    .line 18022404
    const-string v2, "20"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    invoke-static {}, Ld2e/c;->b()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    if-eqz v2, :cond_5

    .line 18022420
    .line 18022421
    const-string v2, "22"

    .line 18022422
    .line 18022423
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    if-eq v1, v0, :cond_1

    .line 18022428
    .line 18022429
    check-cast v1, Ljava/util/List;

    .line 18022430
    .line 18022431
    goto :goto_3

    .line 18022432
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18022433
    .line 18022434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_6

    .line 18022446
    .line 18022447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    move-object v2, v0

    .line 18022452
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    invoke-static {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v3

    .line 18022462
    if-nez v3, :cond_4

    .line 18022463
    .line 18022464
    sget-object v3, Lz1e/a;->b:Ljava/util/List;

    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v2

    .line 18022470
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    if-eqz v2, :cond_3

    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_3
    const/4 v2, 0x0

    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 18022484
    :goto_2
    if-eqz v2, :cond_2

    .line 18022485
    .line 18022486
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_5
    invoke-virtual {p0, p1}, Lz1e/a;->h(Ljava/util/List;)Ljava/util/List;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_4

    .line 18022429
    .line 18022430
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    move-object v2, v1

    .line 18022435
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    invoke-static {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v3

    .line 18022445
    if-nez v3, :cond_3

    .line 18022446
    .line 18022447
    sget-object v3, Lz1e/a;->b:Ljava/util/List;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    if-nez v3, :cond_3

    .line 18022462
    .line 18022463
    sget-object v3, Lz1e/a;->a:Lz1e/a;

    .line 18022464
    .line 18022465
    invoke-virtual {v3, v2}, Lz1e/a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v2

    .line 18022469
    if-eqz v2, :cond_2

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_2
    const/4 v2, 0x0

    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 18022475
    :goto_2
    if-eqz v2, :cond_1

    .line 18022476
    .line 18022477
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_4
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    instance-of v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022424
    .line 18022425
    const/4 v1, -0x1

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    instance-of v0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022433
    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    check-cast p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const/4 p1, 0x0

    .line 18022440
    :goto_0
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    iget v1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    invoke-static {p1}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    if-eqz p1, :cond_3

    .line 18022454
    .line 18022455
    iget v1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 18022456
    .line 18022457
    :cond_3
    :goto_1
    return v1
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Ljava/util/ArrayList;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v4

    .line 18022434
    if-eqz v4, :cond_3

    .line 18022435
    .line 18022436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v4

    .line 18022440
    add-int/lit8 v5, v2, 0x1

    .line 18022441
    .line 18022442
    if-gez v2, :cond_1

    .line 18022443
    .line 18022444
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_1
    move-object v6, v4

    .line 18022448
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    sget-object v7, Lz1e/a;->a:Lz1e/a;

    .line 18022451
    .line 18022452
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v8

    .line 18022456
    invoke-virtual {v7, v2, v6, v8, v0}, Lz1e/a;->n(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-eqz v2, :cond_2

    .line 18022461
    .line 18022462
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    move v2, v5

    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    return-object v1
.end method

.method public final l(FILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    .line 86638592
    const-class v0, Lz1e/a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v4

    .line 86638609
    aput-object v4, v1, v3

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    aput-object v4, v1, v2

    .line 86638616
    .line 86638617
    const/4 v4, 0x2

    .line 86638618
    aput-object p3, v1, v4

    .line 86638619
    .line 86638620
    const/4 v4, 0x3

    .line 86638621
    aput-object p4, v1, v4

    .line 86638622
    .line 86638623
    const/4 v4, 0x4

    .line 86638624
    aput-object p5, v1, v4

    .line 86638625
    .line 86638626
    const-string v4, "24"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v0

    .line 86638632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638633
    .line 86638634
    if-eq v0, v1, :cond_0

    .line 86638635
    .line 86638636
    check-cast v0, Ljava/lang/Boolean;

    .line 86638637
    .line 86638638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638639
    .line 86638640
    .line 86638641
    move-result p1

    .line 86638642
    return p1

    .line 86638643
    :cond_0
    const-class v0, Ls1e/c;

    .line 86638644
    .line 86638645
    invoke-static {v0}, Lync/a;->a(Ljava/lang/reflect/Type;)Ls1e/c;

    .line 86638646
    .line 86638647
    .line 86638648
    move-result-object v0

    .line 86638649
    if-nez v0, :cond_1

    .line 86638650
    .line 86638651
    return v3

    .line 86638652
    :cond_1
    invoke-virtual {v0}, Ls1e/c;->a()Ljava/util/List;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object v0

    .line 86638656
    instance-of v1, v0, Ljava/util/Collection;

    .line 86638657
    .line 86638658
    if-eqz v1, :cond_2

    .line 86638659
    .line 86638660
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86638661
    .line 86638662
    .line 86638663
    move-result v1

    .line 86638664
    if-eqz v1, :cond_2

    .line 86638665
    .line 86638666
    const/4 v1, 0x0

    .line 86638667
    goto :goto_2

    .line 86638668
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object v0

    .line 86638672
    const/4 v1, 0x0

    .line 86638673
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86638674
    .line 86638675
    .line 86638676
    move-result v4

    .line 86638677
    if-eqz v4, :cond_8

    .line 86638678
    .line 86638679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638680
    .line 86638681
    .line 86638682
    move-result-object v4

    .line 86638683
    check-cast v4, Ls1e/l;

    .line 86638684
    .line 86638685
    invoke-virtual {v4}, Ls1e/l;->c()J

    .line 86638686
    .line 86638687
    .line 86638688
    move-result-wide v5

    .line 86638689
    invoke-static {v5, v6, p1}, Lz1e/d;->e(JF)Z

    .line 86638690
    .line 86638691
    .line 86638692
    move-result v5

    .line 86638693
    if-eqz v5, :cond_7

    .line 86638694
    .line 86638695
    if-eqz p3, :cond_4

    .line 86638696
    .line 86638697
    invoke-virtual {v4}, Ls1e/l;->b()Ljava/lang/String;

    .line 86638698
    .line 86638699
    .line 86638700
    move-result-object v5

    .line 86638701
    invoke-static {v5, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638702
    .line 86638703
    .line 86638704
    move-result v5

    .line 86638705
    if-eqz v5, :cond_7

    .line 86638706
    .line 86638707
    :cond_4
    if-eqz p4, :cond_5

    .line 86638708
    .line 86638709
    invoke-virtual {v4}, Ls1e/l;->a()Ljava/lang/Integer;

    .line 86638710
    .line 86638711
    .line 86638712
    move-result-object v5

    .line 86638713
    invoke-static {p4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86638714
    .line 86638715
    .line 86638716
    move-result v5

    .line 86638717
    if-eqz v5, :cond_7

    .line 86638718
    .line 86638719
    :cond_5
    if-eqz p5, :cond_6

    .line 86638720
    .line 86638721
    iget-object v4, v4, Ls1e/l;->bizType:Ljava/lang/Integer;

    .line 86638722
    .line 86638723
    invoke-static {v4, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638724
    .line 86638725
    .line 86638726
    move-result v4

    .line 86638727
    if-eqz v4, :cond_7

    .line 86638728
    .line 86638729
    :cond_6
    const/4 v4, 0x1

    .line 86638730
    goto :goto_1

    .line 86638731
    :cond_7
    const/4 v4, 0x0

    .line 86638732
    :goto_1
    if-eqz v4, :cond_3

    .line 86638733
    .line 86638734
    add-int/lit8 v1, v1, 0x1

    .line 86638735
    .line 86638736
    if-gez v1, :cond_3

    .line 86638737
    .line 86638738
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 86638739
    .line 86638740
    .line 86638741
    goto :goto_0

    .line 86638742
    :cond_8
    :goto_2
    if-lt v1, p2, :cond_9

    .line 86638743
    .line 86638744
    goto :goto_3

    .line 86638745
    :cond_9
    const/4 v2, 0x0

    .line 86638746
    :goto_3
    return v2
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lz1e/a;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lu2e/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final n(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 73138176
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 73138177
    .line 73138178
    const-class v1, Lz1e/a;

    .line 73138179
    .line 73138180
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73138181
    .line 73138182
    .line 73138183
    move-result v2

    .line 73138184
    if-eqz v2, :cond_0

    .line 73138185
    .line 73138186
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138187
    .line 73138188
    .line 73138189
    move-result-object v3

    .line 73138190
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138191
    .line 73138192
    .line 73138193
    move-result-object v5

    .line 73138194
    const-class v8, Lz1e/a;

    .line 73138195
    .line 73138196
    const-string v9, "15"

    .line 73138197
    .line 73138198
    move-object/from16 v4, p2

    .line 73138199
    .line 73138200
    move-object/from16 v6, p4

    .line 73138201
    .line 73138202
    move-object/from16 v7, p0

    .line 73138203
    .line 73138204
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138205
    .line 73138206
    .line 73138207
    move-result-object v2

    .line 73138208
    if-eq v2, v0, :cond_0

    .line 73138209
    .line 73138210
    check-cast v2, Ljava/lang/Boolean;

    .line 73138211
    .line 73138212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73138213
    .line 73138214
    .line 73138215
    move-result v0

    .line 73138216
    return v0

    .line 73138217
    :cond_0
    sget-object v2, Lz1e/a;->c:Ls1e/f;

    .line 73138218
    .line 73138219
    const/4 v3, 0x0

    .line 73138220
    const/4 v4, 0x1

    .line 73138221
    if-eqz v2, :cond_1

    .line 73138222
    .line 73138223
    invoke-virtual {v2}, Ls1e/f;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;

    .line 73138224
    .line 73138225
    .line 73138226
    move-result-object v2

    .line 73138227
    if-eqz v2, :cond_1

    .line 73138228
    .line 73138229
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;->a()Z

    .line 73138230
    .line 73138231
    .line 73138232
    move-result v2

    .line 73138233
    if-ne v2, v4, :cond_1

    .line 73138234
    .line 73138235
    const/4 v2, 0x1

    .line 73138236
    goto :goto_0

    .line 73138237
    :cond_1
    const/4 v2, 0x0

    .line 73138238
    :goto_0
    const-string v5, "CommonCardFrequencyControl"

    .line 73138239
    .line 73138240
    if-eqz v2, :cond_2

    .line 73138241
    .line 73138242
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73138243
    .line 73138244
    .line 73138245
    move-result-object v0

    .line 73138246
    new-array v1, v3, [Ljava/lang/Object;

    .line 73138247
    .line 73138248
    const-string v2, "Frequency control is disabled."

    .line 73138249
    .line 73138250
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73138251
    .line 73138252
    .line 73138253
    return v3

    .line 73138254
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73138255
    .line 73138256
    .line 73138257
    move-result-object v2

    .line 73138258
    instance-of v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 73138259
    .line 73138260
    const-string v6, " is activity card,  does not need validation."

    .line 73138261
    .line 73138262
    const-string v7, "1"

    .line 73138263
    .line 73138264
    const-string v8, "default"

    .line 73138265
    .line 73138266
    const/4 v9, -0x1

    .line 73138267
    if-eqz v2, :cond_5

    .line 73138268
    .line 73138269
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 73138270
    .line 73138271
    .line 73138272
    move-result-object v2

    .line 73138273
    instance-of v10, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 73138274
    .line 73138275
    if-eqz v10, :cond_3

    .line 73138276
    .line 73138277
    check-cast v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 73138278
    .line 73138279
    goto :goto_1

    .line 73138280
    :cond_3
    const/4 v2, 0x0

    .line 73138281
    :goto_1
    if-eqz v2, :cond_6

    .line 73138282
    .line 73138283
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 73138284
    .line 73138285
    if-eqz v2, :cond_6

    .line 73138286
    .line 73138287
    iget v9, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 73138288
    .line 73138289
    iget-object v10, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 73138290
    .line 73138291
    if-nez v10, :cond_4

    .line 73138292
    .line 73138293
    move-object v10, v8

    .line 73138294
    goto :goto_2

    .line 73138295
    :cond_4
    const-string v11, "it.mPhotoPage ?: DEFAULT_PHOTO_PAGE"

    .line 73138296
    .line 73138297
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73138298
    .line 73138299
    .line 73138300
    :goto_2
    iget v11, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 73138301
    .line 73138302
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 73138303
    .line 73138304
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73138305
    .line 73138306
    .line 73138307
    move-result v2

    .line 73138308
    if-eqz v2, :cond_7

    .line 73138309
    .line 73138310
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73138311
    .line 73138312
    .line 73138313
    move-result-object v0

    .line 73138314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73138315
    .line 73138316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138317
    .line 73138318
    .line 73138319
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73138320
    .line 73138321
    .line 73138322
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138323
    .line 73138324
    .line 73138325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138326
    .line 73138327
    .line 73138328
    move-result-object v1

    .line 73138329
    new-array v2, v3, [Ljava/lang/Object;

    .line 73138330
    .line 73138331
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73138332
    .line 73138333
    .line 73138334
    return v3

    .line 73138335
    :cond_5
    invoke-static/range {p2 .. p2}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 73138336
    .line 73138337
    .line 73138338
    move-result-object v2

    .line 73138339
    if-eqz v2, :cond_6

    .line 73138340
    .line 73138341
    iget v9, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 73138342
    .line 73138343
    iget-object v10, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 73138344
    .line 73138345
    iget v11, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 73138346
    .line 73138347
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mContentType:Ljava/lang/String;

    .line 73138348
    .line 73138349
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73138350
    .line 73138351
    .line 73138352
    move-result v2

    .line 73138353
    if-eqz v2, :cond_7

    .line 73138354
    .line 73138355
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73138356
    .line 73138357
    .line 73138358
    move-result-object v0

    .line 73138359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73138360
    .line 73138361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138362
    .line 73138363
    .line 73138364
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73138365
    .line 73138366
    .line 73138367
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138368
    .line 73138369
    .line 73138370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138371
    .line 73138372
    .line 73138373
    move-result-object v1

    .line 73138374
    new-array v2, v3, [Ljava/lang/Object;

    .line 73138375
    .line 73138376
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73138377
    .line 73138378
    .line 73138379
    return v3

    .line 73138380
    :cond_6
    move-object v10, v8

    .line 73138381
    const/4 v11, -0x1

    .line 73138382
    :cond_7
    const-string v2, "noRule"

    .line 73138383
    .line 73138384
    new-instance v6, Ljava/util/ArrayList;

    .line 73138385
    .line 73138386
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73138387
    .line 73138388
    .line 73138389
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73138390
    .line 73138391
    .line 73138392
    move-result-object v7

    .line 73138393
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73138394
    .line 73138395
    .line 73138396
    move-result v12

    .line 73138397
    const-string v13, "oneBrushMaxShowCount"

    .line 73138398
    .line 73138399
    if-eqz v12, :cond_9

    .line 73138400
    .line 73138401
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73138402
    .line 73138403
    .line 73138404
    move-result-object v12

    .line 73138405
    move-object v14, v12

    .line 73138406
    check-cast v14, Ljava/lang/String;

    .line 73138407
    .line 73138408
    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73138409
    .line 73138410
    .line 73138411
    move-result v13

    .line 73138412
    xor-int/2addr v13, v4

    .line 73138413
    if-eqz v13, :cond_8

    .line 73138414
    .line 73138415
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73138416
    .line 73138417
    .line 73138418
    goto :goto_3

    .line 73138419
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 73138420
    .line 73138421
    .line 73138422
    move-result v6

    .line 73138423
    sget-object v7, Lz1e/a;->c:Ls1e/f;

    .line 73138424
    .line 73138425
    if-eqz v7, :cond_3e

    .line 73138426
    .line 73138427
    iget-object v7, v7, Ls1e/f;->commonCardRules:Ljava/util/List;

    .line 73138428
    .line 73138429
    if-eqz v7, :cond_3e

    .line 73138430
    .line 73138431
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73138432
    .line 73138433
    .line 73138434
    move-result-object v7

    .line 73138435
    const/4 v12, 0x0

    .line 73138436
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73138437
    .line 73138438
    .line 73138439
    move-result v14

    .line 73138440
    if-eqz v14, :cond_3d

    .line 73138441
    .line 73138442
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73138443
    .line 73138444
    .line 73138445
    move-result-object v14

    .line 73138446
    check-cast v14, Ls1e/e;

    .line 73138447
    .line 73138448
    sget-object v15, Lz1e/a;->a:Lz1e/a;

    .line 73138449
    .line 73138450
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138451
    .line 73138452
    .line 73138453
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73138454
    .line 73138455
    .line 73138456
    move-result v16

    .line 73138457
    if-eqz v16, :cond_a

    .line 73138458
    .line 73138459
    const/4 v4, 0x7

    .line 73138460
    new-array v4, v4, [Ljava/lang/Object;

    .line 73138461
    .line 73138462
    aput-object v14, v4, v3

    .line 73138463
    .line 73138464
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138465
    .line 73138466
    .line 73138467
    move-result-object v17

    .line 73138468
    const/16 v16, 0x1

    .line 73138469
    .line 73138470
    aput-object v17, v4, v16

    .line 73138471
    .line 73138472
    const/16 v17, 0x2

    .line 73138473
    .line 73138474
    aput-object v10, v4, v17

    .line 73138475
    .line 73138476
    const/16 v17, 0x3

    .line 73138477
    .line 73138478
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138479
    .line 73138480
    .line 73138481
    move-result-object v18

    .line 73138482
    aput-object v18, v4, v17

    .line 73138483
    .line 73138484
    const/16 v17, 0x4

    .line 73138485
    .line 73138486
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138487
    .line 73138488
    .line 73138489
    move-result-object v18

    .line 73138490
    aput-object v18, v4, v17

    .line 73138491
    .line 73138492
    const/16 v17, 0x5

    .line 73138493
    .line 73138494
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138495
    .line 73138496
    .line 73138497
    move-result-object v18

    .line 73138498
    aput-object v18, v4, v17

    .line 73138499
    .line 73138500
    const/16 v17, 0x6

    .line 73138501
    .line 73138502
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138503
    .line 73138504
    .line 73138505
    move-result-object v18

    .line 73138506
    aput-object v18, v4, v17

    .line 73138507
    .line 73138508
    const-string v3, "16"

    .line 73138509
    .line 73138510
    invoke-static {v4, v15, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138511
    .line 73138512
    .line 73138513
    move-result-object v3

    .line 73138514
    if-eq v3, v0, :cond_a

    .line 73138515
    .line 73138516
    check-cast v3, Ljava/lang/Boolean;

    .line 73138517
    .line 73138518
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73138519
    .line 73138520
    .line 73138521
    move-result v3

    .line 73138522
    move-object/from16 v19, v0

    .line 73138523
    .line 73138524
    move-object/from16 v25, v1

    .line 73138525
    .line 73138526
    move-object/from16 v18, v2

    .line 73138527
    .line 73138528
    move/from16 v20, v6

    .line 73138529
    .line 73138530
    move-object/from16 v22, v7

    .line 73138531
    .line 73138532
    goto/16 :goto_2c

    .line 73138533
    .line 73138534
    :cond_a
    invoke-virtual {v14}, Ls1e/e;->b()Ljava/lang/String;

    .line 73138535
    .line 73138536
    .line 73138537
    move-result-object v3

    .line 73138538
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 73138539
    .line 73138540
    .line 73138541
    move-result v4

    .line 73138542
    sparse-switch v4, :sswitch_data_0

    .line 73138543
    .line 73138544
    .line 73138545
    :goto_5
    move-object/from16 v19, v0

    .line 73138546
    .line 73138547
    move-object/from16 v25, v1

    .line 73138548
    .line 73138549
    move-object/from16 v18, v2

    .line 73138550
    .line 73138551
    :goto_6
    move/from16 v20, v6

    .line 73138552
    .line 73138553
    move-object/from16 v22, v7

    .line 73138554
    .line 73138555
    goto/16 :goto_29

    .line 73138556
    .line 73138557
    :sswitch_0
    const-string v4, "featureUnitTimeMaxShowCount"

    .line 73138558
    .line 73138559
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138560
    .line 73138561
    .line 73138562
    move-result v3

    .line 73138563
    if-nez v3, :cond_b

    .line 73138564
    .line 73138565
    goto :goto_5

    .line 73138566
    :cond_b
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73138567
    .line 73138568
    .line 73138569
    move-result-object v3

    .line 73138570
    if-eqz v3, :cond_11

    .line 73138571
    .line 73138572
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73138573
    .line 73138574
    .line 73138575
    move-result v4

    .line 73138576
    if-eqz v4, :cond_c

    .line 73138577
    .line 73138578
    goto :goto_9

    .line 73138579
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73138580
    .line 73138581
    .line 73138582
    move-result-object v3

    .line 73138583
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73138584
    .line 73138585
    .line 73138586
    move-result v4

    .line 73138587
    if-eqz v4, :cond_10

    .line 73138588
    .line 73138589
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73138590
    .line 73138591
    .line 73138592
    move-result-object v4

    .line 73138593
    check-cast v4, Ls1e/k;

    .line 73138594
    .line 73138595
    invoke-virtual {v4}, Ls1e/k;->a()Ljava/lang/Integer;

    .line 73138596
    .line 73138597
    .line 73138598
    move-result-object v15

    .line 73138599
    if-nez v15, :cond_e

    .line 73138600
    .line 73138601
    goto :goto_7

    .line 73138602
    :cond_e
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 73138603
    .line 73138604
    .line 73138605
    move-result v15

    .line 73138606
    if-ne v15, v11, :cond_f

    .line 73138607
    .line 73138608
    sget-object v18, Lz1e/a;->a:Lz1e/a;

    .line 73138609
    .line 73138610
    invoke-virtual {v4}, Ls1e/k;->d()F

    .line 73138611
    .line 73138612
    .line 73138613
    move-result v19

    .line 73138614
    invoke-virtual {v4}, Ls1e/k;->c()I

    .line 73138615
    .line 73138616
    .line 73138617
    move-result v20

    .line 73138618
    invoke-virtual {v4}, Ls1e/k;->e()Ljava/lang/String;

    .line 73138619
    .line 73138620
    .line 73138621
    move-result-object v21

    .line 73138622
    invoke-virtual {v4}, Ls1e/k;->b()Ljava/util/List;

    .line 73138623
    .line 73138624
    .line 73138625
    move-result-object v22

    .line 73138626
    invoke-virtual {v4}, Ls1e/k;->a()Ljava/lang/Integer;

    .line 73138627
    .line 73138628
    .line 73138629
    move-result-object v23

    .line 73138630
    invoke-virtual/range {v18 .. v23}, Lz1e/a;->l(FILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)Z

    .line 73138631
    .line 73138632
    .line 73138633
    move-result v4

    .line 73138634
    if-eqz v4, :cond_f

    .line 73138635
    .line 73138636
    const/4 v4, 0x1

    .line 73138637
    goto :goto_8

    .line 73138638
    :cond_f
    :goto_7
    const/4 v4, 0x0

    .line 73138639
    :goto_8
    if-eqz v4, :cond_d

    .line 73138640
    .line 73138641
    const/4 v3, 0x1

    .line 73138642
    goto :goto_a

    .line 73138643
    :cond_10
    :goto_9
    const/4 v3, 0x0

    .line 73138644
    :goto_a
    const/4 v4, 0x1

    .line 73138645
    if-ne v3, v4, :cond_11

    .line 73138646
    .line 73138647
    move-object/from16 v18, v2

    .line 73138648
    .line 73138649
    goto/16 :goto_14

    .line 73138650
    .line 73138651
    :cond_11
    move-object/from16 v18, v2

    .line 73138652
    .line 73138653
    goto/16 :goto_17

    .line 73138654
    .line 73138655
    :sswitch_1
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138656
    .line 73138657
    .line 73138658
    move-result v3

    .line 73138659
    if-nez v3, :cond_12

    .line 73138660
    .line 73138661
    goto :goto_5

    .line 73138662
    :cond_12
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73138663
    .line 73138664
    .line 73138665
    move-result-object v3

    .line 73138666
    if-eqz v3, :cond_18

    .line 73138667
    .line 73138668
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73138669
    .line 73138670
    .line 73138671
    move-result v4

    .line 73138672
    if-eqz v4, :cond_14

    .line 73138673
    .line 73138674
    :cond_13
    move-object/from16 v18, v2

    .line 73138675
    .line 73138676
    move/from16 v2, p3

    .line 73138677
    .line 73138678
    goto :goto_d

    .line 73138679
    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73138680
    .line 73138681
    .line 73138682
    move-result-object v3

    .line 73138683
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73138684
    .line 73138685
    .line 73138686
    move-result v4

    .line 73138687
    if-eqz v4, :cond_13

    .line 73138688
    .line 73138689
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73138690
    .line 73138691
    .line 73138692
    move-result-object v4

    .line 73138693
    check-cast v4, Ls1e/k;

    .line 73138694
    .line 73138695
    invoke-virtual {v4}, Ls1e/k;->e()Ljava/lang/String;

    .line 73138696
    .line 73138697
    .line 73138698
    move-result-object v15

    .line 73138699
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73138700
    .line 73138701
    .line 73138702
    move-result v15

    .line 73138703
    if-eqz v15, :cond_15

    .line 73138704
    .line 73138705
    invoke-virtual {v4}, Ls1e/k;->c()I

    .line 73138706
    .line 73138707
    .line 73138708
    move-result v15

    .line 73138709
    move-object/from16 v18, v2

    .line 73138710
    .line 73138711
    move/from16 v2, p3

    .line 73138712
    .line 73138713
    if-le v2, v15, :cond_16

    .line 73138714
    .line 73138715
    sub-int v15, p1, v6

    .line 73138716
    .line 73138717
    invoke-virtual {v4}, Ls1e/k;->c()I

    .line 73138718
    .line 73138719
    .line 73138720
    move-result v4

    .line 73138721
    if-lt v15, v4, :cond_16

    .line 73138722
    .line 73138723
    const/4 v4, 0x1

    .line 73138724
    goto :goto_c

    .line 73138725
    :cond_15
    move-object/from16 v18, v2

    .line 73138726
    .line 73138727
    move/from16 v2, p3

    .line 73138728
    .line 73138729
    :cond_16
    const/4 v4, 0x0

    .line 73138730
    :goto_c
    if-eqz v4, :cond_17

    .line 73138731
    .line 73138732
    const/4 v3, 0x1

    .line 73138733
    goto :goto_e

    .line 73138734
    :cond_17
    move-object/from16 v2, v18

    .line 73138735
    .line 73138736
    goto :goto_b

    .line 73138737
    :goto_d
    const/4 v3, 0x0

    .line 73138738
    :goto_e
    const/4 v4, 0x1

    .line 73138739
    if-ne v3, v4, :cond_21

    .line 73138740
    .line 73138741
    goto/16 :goto_14

    .line 73138742
    .line 73138743
    :cond_18
    move-object/from16 v18, v2

    .line 73138744
    .line 73138745
    move/from16 v2, p3

    .line 73138746
    .line 73138747
    goto/16 :goto_17

    .line 73138748
    .line 73138749
    :sswitch_2
    move-object/from16 v18, v2

    .line 73138750
    .line 73138751
    move/from16 v2, p3

    .line 73138752
    .line 73138753
    const-string v4, "manyCardUnitTimeMaxShowCount"

    .line 73138754
    .line 73138755
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138756
    .line 73138757
    .line 73138758
    move-result v3

    .line 73138759
    if-nez v3, :cond_19

    .line 73138760
    .line 73138761
    goto/16 :goto_15

    .line 73138762
    .line 73138763
    :cond_19
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73138764
    .line 73138765
    .line 73138766
    move-result-object v3

    .line 73138767
    if-eqz v3, :cond_21

    .line 73138768
    .line 73138769
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73138770
    .line 73138771
    .line 73138772
    move-result v4

    .line 73138773
    if-eqz v4, :cond_1a

    .line 73138774
    .line 73138775
    goto :goto_12

    .line 73138776
    :cond_1a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73138777
    .line 73138778
    .line 73138779
    move-result-object v3

    .line 73138780
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73138781
    .line 73138782
    .line 73138783
    move-result v4

    .line 73138784
    if-eqz v4, :cond_1e

    .line 73138785
    .line 73138786
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73138787
    .line 73138788
    .line 73138789
    move-result-object v4

    .line 73138790
    check-cast v4, Ls1e/k;

    .line 73138791
    .line 73138792
    invoke-virtual {v4}, Ls1e/k;->b()Ljava/util/List;

    .line 73138793
    .line 73138794
    .line 73138795
    move-result-object v15

    .line 73138796
    if-eqz v15, :cond_1b

    .line 73138797
    .line 73138798
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138799
    .line 73138800
    .line 73138801
    move-result-object v2

    .line 73138802
    invoke-interface {v15, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73138803
    .line 73138804
    .line 73138805
    move-result v2

    .line 73138806
    const/4 v15, 0x1

    .line 73138807
    if-ne v2, v15, :cond_1b

    .line 73138808
    .line 73138809
    const/4 v2, 0x1

    .line 73138810
    goto :goto_10

    .line 73138811
    :cond_1b
    const/4 v2, 0x0

    .line 73138812
    :goto_10
    if-eqz v2, :cond_1c

    .line 73138813
    .line 73138814
    sget-object v19, Lz1e/a;->a:Lz1e/a;

    .line 73138815
    .line 73138816
    invoke-virtual {v4}, Ls1e/k;->d()F

    .line 73138817
    .line 73138818
    .line 73138819
    move-result v20

    .line 73138820
    invoke-virtual {v4}, Ls1e/k;->c()I

    .line 73138821
    .line 73138822
    .line 73138823
    move-result v21

    .line 73138824
    invoke-virtual {v4}, Ls1e/k;->e()Ljava/lang/String;

    .line 73138825
    .line 73138826
    .line 73138827
    move-result-object v22

    .line 73138828
    invoke-virtual {v4}, Ls1e/k;->b()Ljava/util/List;

    .line 73138829
    .line 73138830
    .line 73138831
    move-result-object v23

    .line 73138832
    invoke-virtual {v4}, Ls1e/k;->a()Ljava/lang/Integer;

    .line 73138833
    .line 73138834
    .line 73138835
    move-result-object v24

    .line 73138836
    invoke-virtual/range {v19 .. v24}, Lz1e/a;->l(FILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)Z

    .line 73138837
    .line 73138838
    .line 73138839
    move-result v2

    .line 73138840
    if-eqz v2, :cond_1c

    .line 73138841
    .line 73138842
    const/4 v2, 0x1

    .line 73138843
    goto :goto_11

    .line 73138844
    :cond_1c
    const/4 v2, 0x0

    .line 73138845
    :goto_11
    if-eqz v2, :cond_1d

    .line 73138846
    .line 73138847
    const/4 v2, 0x1

    .line 73138848
    goto :goto_13

    .line 73138849
    :cond_1d
    move/from16 v2, p3

    .line 73138850
    .line 73138851
    goto :goto_f

    .line 73138852
    :cond_1e
    :goto_12
    const/4 v2, 0x0

    .line 73138853
    :goto_13
    const/4 v3, 0x1

    .line 73138854
    if-ne v2, v3, :cond_21

    .line 73138855
    .line 73138856
    :goto_14
    move-object/from16 v19, v0

    .line 73138857
    .line 73138858
    move-object/from16 v25, v1

    .line 73138859
    .line 73138860
    move/from16 v20, v6

    .line 73138861
    .line 73138862
    move-object/from16 v22, v7

    .line 73138863
    .line 73138864
    goto/16 :goto_28

    .line 73138865
    .line 73138866
    :sswitch_3
    move-object/from16 v18, v2

    .line 73138867
    .line 73138868
    const-string v2, "globalCardUnitTimeMaxShowCount"

    .line 73138869
    .line 73138870
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138871
    .line 73138872
    .line 73138873
    move-result v2

    .line 73138874
    if-nez v2, :cond_1f

    .line 73138875
    .line 73138876
    :goto_15
    move-object/from16 v19, v0

    .line 73138877
    .line 73138878
    move-object/from16 v25, v1

    .line 73138879
    .line 73138880
    goto/16 :goto_6

    .line 73138881
    .line 73138882
    :cond_1f
    iget-object v2, v14, Ls1e/e;->whiteList:Ljava/util/List;

    .line 73138883
    .line 73138884
    if-eqz v2, :cond_20

    .line 73138885
    .line 73138886
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138887
    .line 73138888
    .line 73138889
    move-result-object v3

    .line 73138890
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73138891
    .line 73138892
    .line 73138893
    move-result v2

    .line 73138894
    const/4 v3, 0x1

    .line 73138895
    if-ne v2, v3, :cond_20

    .line 73138896
    .line 73138897
    const/4 v2, 0x1

    .line 73138898
    goto :goto_16

    .line 73138899
    :cond_20
    const/4 v2, 0x0

    .line 73138900
    :goto_16
    if-eqz v2, :cond_22

    .line 73138901
    .line 73138902
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73138903
    .line 73138904
    .line 73138905
    move-result-object v2

    .line 73138906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73138907
    .line 73138908
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138909
    .line 73138910
    .line 73138911
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73138912
    .line 73138913
    .line 73138914
    const-string v4, " is in whiteList"

    .line 73138915
    .line 73138916
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138917
    .line 73138918
    .line 73138919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138920
    .line 73138921
    .line 73138922
    move-result-object v3

    .line 73138923
    const/4 v4, 0x0

    .line 73138924
    new-array v15, v4, [Ljava/lang/Object;

    .line 73138925
    .line 73138926
    invoke-virtual {v2, v5, v3, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73138927
    .line 73138928
    .line 73138929
    :cond_21
    :goto_17
    move-object/from16 v19, v0

    .line 73138930
    .line 73138931
    move-object/from16 v25, v1

    .line 73138932
    .line 73138933
    move/from16 v20, v6

    .line 73138934
    .line 73138935
    move-object/from16 v22, v7

    .line 73138936
    .line 73138937
    goto/16 :goto_2a

    .line 73138938
    .line 73138939
    :cond_22
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73138940
    .line 73138941
    .line 73138942
    move-result-object v2

    .line 73138943
    if-eqz v2, :cond_26

    .line 73138944
    .line 73138945
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 73138946
    .line 73138947
    .line 73138948
    move-result v3

    .line 73138949
    if-eqz v3, :cond_23

    .line 73138950
    .line 73138951
    goto :goto_19

    .line 73138952
    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73138953
    .line 73138954
    .line 73138955
    move-result-object v2

    .line 73138956
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73138957
    .line 73138958
    .line 73138959
    move-result v3

    .line 73138960
    if-eqz v3, :cond_26

    .line 73138961
    .line 73138962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73138963
    .line 73138964
    .line 73138965
    move-result-object v3

    .line 73138966
    check-cast v3, Ls1e/k;

    .line 73138967
    .line 73138968
    invoke-virtual {v3}, Ls1e/k;->e()Ljava/lang/String;

    .line 73138969
    .line 73138970
    .line 73138971
    move-result-object v4

    .line 73138972
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73138973
    .line 73138974
    .line 73138975
    move-result v4

    .line 73138976
    if-eqz v4, :cond_25

    .line 73138977
    .line 73138978
    sget-object v19, Lz1e/a;->a:Lz1e/a;

    .line 73138979
    .line 73138980
    invoke-virtual {v3}, Ls1e/k;->d()F

    .line 73138981
    .line 73138982
    .line 73138983
    move-result v20

    .line 73138984
    invoke-virtual {v3}, Ls1e/k;->c()I

    .line 73138985
    .line 73138986
    .line 73138987
    move-result v21

    .line 73138988
    invoke-virtual {v3}, Ls1e/k;->e()Ljava/lang/String;

    .line 73138989
    .line 73138990
    .line 73138991
    move-result-object v22

    .line 73138992
    invoke-virtual {v3}, Ls1e/k;->b()Ljava/util/List;

    .line 73138993
    .line 73138994
    .line 73138995
    move-result-object v23

    .line 73138996
    invoke-virtual {v3}, Ls1e/k;->a()Ljava/lang/Integer;

    .line 73138997
    .line 73138998
    .line 73138999
    move-result-object v24

    .line 73139000
    invoke-virtual/range {v19 .. v24}, Lz1e/a;->l(FILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)Z

    .line 73139001
    .line 73139002
    .line 73139003
    move-result v3

    .line 73139004
    if-eqz v3, :cond_25

    .line 73139005
    .line 73139006
    const/4 v3, 0x1

    .line 73139007
    goto :goto_18

    .line 73139008
    :cond_25
    const/4 v3, 0x0

    .line 73139009
    :goto_18
    if-eqz v3, :cond_24

    .line 73139010
    .line 73139011
    const/4 v2, 0x1

    .line 73139012
    goto :goto_1a

    .line 73139013
    :cond_26
    :goto_19
    const/4 v2, 0x0

    .line 73139014
    :goto_1a
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73139015
    .line 73139016
    .line 73139017
    move-result-object v3

    .line 73139018
    if-eqz v3, :cond_2a

    .line 73139019
    .line 73139020
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73139021
    .line 73139022
    .line 73139023
    move-result v4

    .line 73139024
    if-eqz v4, :cond_27

    .line 73139025
    .line 73139026
    goto :goto_1b

    .line 73139027
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73139028
    .line 73139029
    .line 73139030
    move-result-object v3

    .line 73139031
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73139032
    .line 73139033
    .line 73139034
    move-result v4

    .line 73139035
    if-eqz v4, :cond_29

    .line 73139036
    .line 73139037
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73139038
    .line 73139039
    .line 73139040
    move-result-object v4

    .line 73139041
    check-cast v4, Ls1e/k;

    .line 73139042
    .line 73139043
    invoke-virtual {v4}, Ls1e/k;->e()Ljava/lang/String;

    .line 73139044
    .line 73139045
    .line 73139046
    move-result-object v4

    .line 73139047
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73139048
    .line 73139049
    .line 73139050
    move-result v4

    .line 73139051
    if-eqz v4, :cond_28

    .line 73139052
    .line 73139053
    const/4 v3, 0x1

    .line 73139054
    goto :goto_1c

    .line 73139055
    :cond_29
    :goto_1b
    const/4 v3, 0x0

    .line 73139056
    :goto_1c
    const/4 v4, 0x1

    .line 73139057
    if-ne v3, v4, :cond_2a

    .line 73139058
    .line 73139059
    const/4 v3, 0x1

    .line 73139060
    goto :goto_1d

    .line 73139061
    :cond_2a
    const/4 v3, 0x0

    .line 73139062
    :goto_1d
    if-nez v3, :cond_3a

    .line 73139063
    .line 73139064
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73139065
    .line 73139066
    .line 73139067
    move-result-object v2

    .line 73139068
    if-eqz v2, :cond_21

    .line 73139069
    .line 73139070
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 73139071
    .line 73139072
    .line 73139073
    move-result v3

    .line 73139074
    if-eqz v3, :cond_2c

    .line 73139075
    .line 73139076
    :cond_2b
    move-object/from16 v19, v0

    .line 73139077
    .line 73139078
    move-object/from16 v25, v1

    .line 73139079
    .line 73139080
    move/from16 v20, v6

    .line 73139081
    .line 73139082
    move-object/from16 v22, v7

    .line 73139083
    .line 73139084
    goto/16 :goto_26

    .line 73139085
    .line 73139086
    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73139087
    .line 73139088
    .line 73139089
    move-result-object v2

    .line 73139090
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73139091
    .line 73139092
    .line 73139093
    move-result v3

    .line 73139094
    if-eqz v3, :cond_2b

    .line 73139095
    .line 73139096
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73139097
    .line 73139098
    .line 73139099
    move-result-object v3

    .line 73139100
    check-cast v3, Ls1e/k;

    .line 73139101
    .line 73139102
    invoke-virtual {v3}, Ls1e/k;->e()Ljava/lang/String;

    .line 73139103
    .line 73139104
    .line 73139105
    move-result-object v4

    .line 73139106
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73139107
    .line 73139108
    .line 73139109
    move-result v4

    .line 73139110
    if-eqz v4, :cond_37

    .line 73139111
    .line 73139112
    sget-object v22, Lz1e/a;->a:Lz1e/a;

    .line 73139113
    .line 73139114
    invoke-virtual {v3}, Ls1e/k;->d()F

    .line 73139115
    .line 73139116
    .line 73139117
    move-result v4

    .line 73139118
    invoke-virtual {v3}, Ls1e/k;->c()I

    .line 73139119
    .line 73139120
    .line 73139121
    move-result v3

    .line 73139122
    invoke-virtual {v14}, Ls1e/e;->a()Ljava/util/List;

    .line 73139123
    .line 73139124
    .line 73139125
    move-result-object v15

    .line 73139126
    invoke-static/range {v22 .. v22}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73139127
    .line 73139128
    .line 73139129
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 73139130
    .line 73139131
    .line 73139132
    move-result v19

    .line 73139133
    if-eqz v19, :cond_2d

    .line 73139134
    .line 73139135
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73139136
    .line 73139137
    .line 73139138
    move-result-object v19

    .line 73139139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73139140
    .line 73139141
    .line 73139142
    move-result-object v20

    .line 73139143
    const-class v23, Lz1e/a;

    .line 73139144
    .line 73139145
    const-string v24, "25"

    .line 73139146
    .line 73139147
    move-object/from16 v21, v15

    .line 73139148
    .line 73139149
    move-object/from16 v25, v1

    .line 73139150
    .line 73139151
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73139152
    .line 73139153
    .line 73139154
    move-result-object v1

    .line 73139155
    if-eq v1, v0, :cond_2e

    .line 73139156
    .line 73139157
    check-cast v1, Ljava/lang/Boolean;

    .line 73139158
    .line 73139159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73139160
    .line 73139161
    .line 73139162
    move-result v1

    .line 73139163
    move-object/from16 v19, v0

    .line 73139164
    .line 73139165
    move-object/from16 v21, v2

    .line 73139166
    .line 73139167
    move/from16 v20, v6

    .line 73139168
    .line 73139169
    move-object/from16 v22, v7

    .line 73139170
    .line 73139171
    goto/16 :goto_24

    .line 73139172
    .line 73139173
    :cond_2d
    move-object/from16 v25, v1

    .line 73139174
    .line 73139175
    :cond_2e
    const-class v1, Ls1e/c;

    .line 73139176
    .line 73139177
    invoke-static {v1}, Lync/a;->a(Ljava/lang/reflect/Type;)Ls1e/c;

    .line 73139178
    .line 73139179
    .line 73139180
    move-result-object v1

    .line 73139181
    if-nez v1, :cond_2f

    .line 73139182
    .line 73139183
    move-object/from16 v19, v0

    .line 73139184
    .line 73139185
    move-object/from16 v21, v2

    .line 73139186
    .line 73139187
    move/from16 v20, v6

    .line 73139188
    .line 73139189
    move-object/from16 v22, v7

    .line 73139190
    .line 73139191
    goto/16 :goto_23

    .line 73139192
    .line 73139193
    :cond_2f
    move-object/from16 v19, v0

    .line 73139194
    .line 73139195
    new-instance v0, Ljava/util/ArrayList;

    .line 73139196
    .line 73139197
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73139198
    .line 73139199
    .line 73139200
    if-eqz v15, :cond_31

    .line 73139201
    .line 73139202
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73139203
    .line 73139204
    .line 73139205
    move-result-object v15

    .line 73139206
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 73139207
    .line 73139208
    .line 73139209
    move-result v20

    .line 73139210
    if-eqz v20, :cond_31

    .line 73139211
    .line 73139212
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73139213
    .line 73139214
    .line 73139215
    move-result-object v20

    .line 73139216
    check-cast v20, Ls1e/k;

    .line 73139217
    .line 73139218
    move-object/from16 v21, v2

    .line 73139219
    .line 73139220
    invoke-virtual/range {v20 .. v20}, Ls1e/k;->e()Ljava/lang/String;

    .line 73139221
    .line 73139222
    .line 73139223
    move-result-object v2

    .line 73139224
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73139225
    .line 73139226
    .line 73139227
    move-result v2

    .line 73139228
    if-nez v2, :cond_30

    .line 73139229
    .line 73139230
    invoke-virtual/range {v20 .. v20}, Ls1e/k;->e()Ljava/lang/String;

    .line 73139231
    .line 73139232
    .line 73139233
    move-result-object v2

    .line 73139234
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73139235
    .line 73139236
    .line 73139237
    :cond_30
    move-object/from16 v2, v21

    .line 73139238
    .line 73139239
    goto :goto_1f

    .line 73139240
    :cond_31
    move-object/from16 v21, v2

    .line 73139241
    .line 73139242
    invoke-virtual {v1}, Ls1e/c;->a()Ljava/util/List;

    .line 73139243
    .line 73139244
    .line 73139245
    move-result-object v1

    .line 73139246
    instance-of v2, v1, Ljava/util/Collection;

    .line 73139247
    .line 73139248
    if-eqz v2, :cond_32

    .line 73139249
    .line 73139250
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 73139251
    .line 73139252
    .line 73139253
    move-result v2

    .line 73139254
    if-eqz v2, :cond_32

    .line 73139255
    .line 73139256
    move/from16 v20, v6

    .line 73139257
    .line 73139258
    move-object/from16 v22, v7

    .line 73139259
    .line 73139260
    const/4 v2, 0x0

    .line 73139261
    goto :goto_22

    .line 73139262
    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73139263
    .line 73139264
    .line 73139265
    move-result-object v1

    .line 73139266
    const/4 v2, 0x0

    .line 73139267
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73139268
    .line 73139269
    .line 73139270
    move-result v15

    .line 73139271
    if-eqz v15, :cond_35

    .line 73139272
    .line 73139273
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73139274
    .line 73139275
    .line 73139276
    move-result-object v15

    .line 73139277
    check-cast v15, Ls1e/l;

    .line 73139278
    .line 73139279
    move/from16 v20, v6

    .line 73139280
    .line 73139281
    move-object/from16 v22, v7

    .line 73139282
    .line 73139283
    invoke-virtual {v15}, Ls1e/l;->c()J

    .line 73139284
    .line 73139285
    .line 73139286
    move-result-wide v6

    .line 73139287
    invoke-static {v6, v7, v4}, Lz1e/d;->e(JF)Z

    .line 73139288
    .line 73139289
    .line 73139290
    move-result v6

    .line 73139291
    if-eqz v6, :cond_33

    .line 73139292
    .line 73139293
    invoke-virtual {v15}, Ls1e/l;->b()Ljava/lang/String;

    .line 73139294
    .line 73139295
    .line 73139296
    move-result-object v6

    .line 73139297
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73139298
    .line 73139299
    .line 73139300
    move-result v6

    .line 73139301
    if-nez v6, :cond_33

    .line 73139302
    .line 73139303
    const/4 v6, 0x1

    .line 73139304
    goto :goto_21

    .line 73139305
    :cond_33
    const/4 v6, 0x0

    .line 73139306
    :goto_21
    if-eqz v6, :cond_34

    .line 73139307
    .line 73139308
    add-int/lit8 v2, v2, 0x1

    .line 73139309
    .line 73139310
    if-gez v2, :cond_34

    .line 73139311
    .line 73139312
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 73139313
    .line 73139314
    .line 73139315
    :cond_34
    move/from16 v6, v20

    .line 73139316
    .line 73139317
    move-object/from16 v7, v22

    .line 73139318
    .line 73139319
    goto :goto_20

    .line 73139320
    :cond_35
    move/from16 v20, v6

    .line 73139321
    .line 73139322
    move-object/from16 v22, v7

    .line 73139323
    .line 73139324
    :goto_22
    if-lt v2, v3, :cond_36

    .line 73139325
    .line 73139326
    const/4 v1, 0x1

    .line 73139327
    goto :goto_24

    .line 73139328
    :cond_36
    :goto_23
    const/4 v1, 0x0

    .line 73139329
    :goto_24
    if-eqz v1, :cond_38

    .line 73139330
    .line 73139331
    const/4 v0, 0x1

    .line 73139332
    goto :goto_25

    .line 73139333
    :cond_37
    move-object/from16 v19, v0

    .line 73139334
    .line 73139335
    move-object/from16 v25, v1

    .line 73139336
    .line 73139337
    move-object/from16 v21, v2

    .line 73139338
    .line 73139339
    move/from16 v20, v6

    .line 73139340
    .line 73139341
    move-object/from16 v22, v7

    .line 73139342
    .line 73139343
    :cond_38
    const/4 v0, 0x0

    .line 73139344
    :goto_25
    if-eqz v0, :cond_39

    .line 73139345
    .line 73139346
    const/4 v0, 0x1

    .line 73139347
    goto :goto_27

    .line 73139348
    :cond_39
    move-object/from16 v0, v19

    .line 73139349
    .line 73139350
    move/from16 v6, v20

    .line 73139351
    .line 73139352
    move-object/from16 v2, v21

    .line 73139353
    .line 73139354
    move-object/from16 v7, v22

    .line 73139355
    .line 73139356
    move-object/from16 v1, v25

    .line 73139357
    .line 73139358
    goto/16 :goto_1e

    .line 73139359
    .line 73139360
    :goto_26
    const/4 v0, 0x0

    .line 73139361
    :goto_27
    const/4 v1, 0x1

    .line 73139362
    if-ne v0, v1, :cond_3b

    .line 73139363
    .line 73139364
    :goto_28
    const/4 v0, 0x1

    .line 73139365
    goto :goto_2b

    .line 73139366
    :cond_3a
    move-object/from16 v19, v0

    .line 73139367
    .line 73139368
    move-object/from16 v25, v1

    .line 73139369
    .line 73139370
    move/from16 v20, v6

    .line 73139371
    .line 73139372
    move-object/from16 v22, v7

    .line 73139373
    .line 73139374
    move v3, v2

    .line 73139375
    goto :goto_2c

    .line 73139376
    :goto_29
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73139377
    .line 73139378
    .line 73139379
    move-result-object v0

    .line 73139380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73139381
    .line 73139382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139383
    .line 73139384
    .line 73139385
    invoke-virtual {v14}, Ls1e/e;->b()Ljava/lang/String;

    .line 73139386
    .line 73139387
    .line 73139388
    move-result-object v2

    .line 73139389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139390
    .line 73139391
    .line 73139392
    const-string v2, " is not supported in commonVerifyAbility"

    .line 73139393
    .line 73139394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139395
    .line 73139396
    .line 73139397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139398
    .line 73139399
    .line 73139400
    move-result-object v1

    .line 73139401
    const/4 v2, 0x0

    .line 73139402
    new-array v3, v2, [Ljava/lang/Object;

    .line 73139403
    .line 73139404
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73139405
    .line 73139406
    .line 73139407
    :cond_3b
    :goto_2a
    const/4 v0, 0x0

    .line 73139408
    :goto_2b
    move v3, v0

    .line 73139409
    :goto_2c
    if-eqz v3, :cond_3c

    .line 73139410
    .line 73139411
    invoke-virtual {v14}, Ls1e/e;->b()Ljava/lang/String;

    .line 73139412
    .line 73139413
    .line 73139414
    move-result-object v2

    .line 73139415
    const/4 v12, 0x1

    .line 73139416
    goto :goto_2d

    .line 73139417
    :cond_3c
    move-object/from16 v2, v18

    .line 73139418
    .line 73139419
    :goto_2d
    move-object/from16 v0, v19

    .line 73139420
    .line 73139421
    move/from16 v6, v20

    .line 73139422
    .line 73139423
    move-object/from16 v7, v22

    .line 73139424
    .line 73139425
    move-object/from16 v1, v25

    .line 73139426
    .line 73139427
    const/4 v3, 0x0

    .line 73139428
    const/4 v4, 0x1

    .line 73139429
    goto/16 :goto_4

    .line 73139430
    .line 73139431
    :cond_3d
    move-object/from16 v18, v2

    .line 73139432
    .line 73139433
    goto :goto_2e

    .line 73139434
    :cond_3e
    const/4 v12, 0x0

    .line 73139435
    :goto_2e
    if-eqz v12, :cond_3f

    .line 73139436
    .line 73139437
    move-object/from16 v0, p4

    .line 73139438
    .line 73139439
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73139440
    .line 73139441
    .line 73139442
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73139443
    .line 73139444
    .line 73139445
    move-result-object v0

    .line 73139446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73139447
    .line 73139448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139449
    .line 73139450
    .line 73139451
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73139452
    .line 73139453
    .line 73139454
    const-string v3, " needs to be removed photoPage = "

    .line 73139455
    .line 73139456
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139457
    .line 73139458
    .line 73139459
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139460
    .line 73139461
    .line 73139462
    const-string v3, ", bizType = "

    .line 73139463
    .line 73139464
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139465
    .line 73139466
    .line 73139467
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73139468
    .line 73139469
    .line 73139470
    const-string v3, ", reason: "

    .line 73139471
    .line 73139472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139473
    .line 73139474
    .line 73139475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139476
    .line 73139477
    .line 73139478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139479
    .line 73139480
    .line 73139481
    move-result-object v1

    .line 73139482
    const/4 v3, 0x0

    .line 73139483
    new-array v3, v3, [Ljava/lang/Object;

    .line 73139484
    .line 73139485
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73139486
    .line 73139487
    .line 73139488
    move-object/from16 v0, p0

    .line 73139489
    .line 73139490
    move-object/from16 v1, p2

    .line 73139491
    .line 73139492
    invoke-virtual {v0, v1, v2, v9}, Lz1e/a;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 73139493
    .line 73139494
    .line 73139495
    const/4 v1, 0x1

    .line 73139496
    return v1

    .line 73139497
    :cond_3f
    move-object/from16 v0, p0

    .line 73139498
    .line 73139499
    const/4 v3, 0x0

    .line 73139500
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 73139501
    .line 73139502
    .line 73139503
    move-result-object v1

    .line 73139504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73139505
    .line 73139506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139507
    .line 73139508
    .line 73139509
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73139510
    .line 73139511
    .line 73139512
    const-string v4, " passes the verify !"

    .line 73139513
    .line 73139514
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139515
    .line 73139516
    .line 73139517
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139518
    .line 73139519
    .line 73139520
    move-result-object v2

    .line 73139521
    new-array v4, v3, [Ljava/lang/Object;

    .line 73139522
    .line 73139523
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73139524
    .line 73139525
    .line 73139526
    return v3

    .line 73139527
    nop

    .line 73139528
    :sswitch_data_0
    .sparse-switch
        0x45c44e12 -> :sswitch_3
        0x4620dcce -> :sswitch_2
        0x49ca75a2 -> :sswitch_1
        0x7b503035 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
    .locals 6

    .line 51445760
    const-class v0, Lz1e/a;

    .line 51445761
    .line 51445762
    const-string v1, "17"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 51445776
    .line 51445777
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "hitRule"

    .line 51445781
    .line 51445782
    invoke-virtual {p3, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p2, "FEED_UNIF_CARD_BLANK"

    .line 51445786
    .line 51445787
    invoke-virtual {p0, p1, p2, p3}, Lz1e/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 51445760
    const-class v4, Lz1e/a;

    .line 51445761
    .line 51445762
    const-string v5, "18"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p1, p2, p3}, Lz1e/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p3

    .line 51445779
    invoke-static {p1}, Lz1e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    const/16 v0, 0xa

    .line 51445784
    .line 51445785
    invoke-static {v0, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p2

    .line 51445789
    invoke-virtual {p2, p3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {p2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51445793
    .line 51445794
    .line 51445795
    const/4 p1, 0x0

    .line 51445796
    const-string p3, ""

    .line 51445797
    .line 51445798
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51445799
    .line 51445800
    .line 51445801
    return-void
.end method

.method public final t(Ls1e/l;)V
    .locals 9

    .line 18022400
    const-class v0, Lz1e/a;

    .line 18022401
    .line 18022402
    const-string v1, "28"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-class v1, Ls1e/c;

    .line 18022412
    .line 18022413
    invoke-static {v1}, Lync/a;->a(Ljava/lang/reflect/Type;)Ls1e/c;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    if-nez v1, :cond_1

    .line 18022418
    .line 18022419
    new-instance v1, Ls1e/c;

    .line 18022420
    .line 18022421
    new-instance v2, Ljava/util/ArrayList;

    .line 18022422
    .line 18022423
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-direct {v1, v2}, Ls1e/c;-><init>(Ljava/util/List;)V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_1
    sget-object v2, Lz1e/a;->c:Ls1e/f;

    .line 18022430
    .line 18022431
    if-eqz v2, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Ls1e/f;->a()Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    if-eqz v2, :cond_2

    .line 18022438
    .line 18022439
    iget v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CacheConfig;->maxTime:F

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/high16 v2, 0x41200000    # 10.0f

    .line 18022443
    .line 18022444
    :goto_0
    const-string v3, "29"

    .line 18022445
    .line 18022446
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    const-string v3, "CommonCardFrequencyControl"

    .line 18022451
    .line 18022452
    const/4 v4, 0x0

    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    goto :goto_2

    .line 18022456
    :cond_3
    const/16 v0, 0x18

    .line 18022457
    .line 18022458
    int-to-float v0, v0

    .line 18022459
    mul-float v2, v2, v0

    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Ls1e/c;->a()Ljava/util/List;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v5

    .line 18022473
    if-eqz v5, :cond_5

    .line 18022474
    .line 18022475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v5

    .line 18022479
    check-cast v5, Ls1e/l;

    .line 18022480
    .line 18022481
    invoke-virtual {v5}, Ls1e/l;->c()J

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-wide v6

    .line 18022485
    invoke-static {v6, v7, v2}, Lz1e/d;->e(JF)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v6

    .line 18022489
    if-nez v6, :cond_4

    .line 18022490
    .line 18022491
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v6

    .line 18022495
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v8, "removeExpiredData\uff0c data = "

    .line 18022501
    .line 18022502
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v5

    .line 18022512
    new-array v7, v4, [Ljava/lang/Object;

    .line 18022513
    .line 18022514
    invoke-virtual {v6, v3, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_5
    :goto_2
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022526
    .line 18022527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022528
    .line 18022529
    .line 18022530
    const-string v5, "save first exposure, data = "

    .line 18022531
    .line 18022532
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v2

    .line 18022542
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022543
    .line 18022544
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v1}, Ls1e/c;->a()Ljava/util/List;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v0

    .line 18022551
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022552
    .line 18022553
    .line 18022554
    new-instance p1, Lz1e/a$c;

    .line 18022555
    .line 18022556
    invoke-direct {p1, v1}, Lz1e/a$c;-><init>(Ls1e/c;)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18022560
    .line 18022561
    .line 18022562
    return-void
.end method
