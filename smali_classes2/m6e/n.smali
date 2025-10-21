.class public final Lm6e/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6e/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6e/n;

    invoke-direct {v0}, Lm6e/n;-><init>()V

    sput-object v0, Lm6e/n;->a:Lm6e/n;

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

.method public static final A(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "41"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    if-eqz p0, :cond_1

    .line 17367074
    .line 17367075
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mTvCopyright:I

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, -0x1

    .line 17367079
    :goto_0
    return p0
.end method

.method public static final B(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/TextPaint;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lm6e/n;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "38"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p0

    .line 34209821
    if-eqz p0, :cond_2

    .line 34209822
    .line 34209823
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mName:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_2

    .line 34209830
    .line 34209831
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mName:Ljava/lang/String;

    .line 34209832
    .line 34209833
    const-string v1, "..."

    .line 34209834
    .line 34209835
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    if-eqz v0, :cond_1

    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mName:Ljava/lang/String;

    .line 34209843
    .line 34209844
    const/high16 v0, 0x435c0000    # 220.0f

    .line 34209845
    .line 34209846
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v0

    .line 34209850
    int-to-float v0, v0

    .line 34209851
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34209852
    .line 34209853
    invoke-static {p0, p1, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p0

    .line 34209857
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34209858
    .line 34209859
    const/4 p1, 0x1

    .line 34209860
    new-array v0, p1, [Ljava/lang/Object;

    .line 34209861
    .line 34209862
    const/4 v1, 0x0

    .line 34209863
    aput-object p0, v0, v1

    .line 34209864
    .line 34209865
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p0

    .line 34209869
    const-string p1, "%s"

    .line 34209870
    .line 34209871
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p0

    .line 34209875
    const-string p1, "format(format, *args)"

    .line 34209876
    .line 34209877
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-object p0

    .line 34209881
    :cond_2
    :goto_0
    const-string p0, ""

    .line 34209882
    .line 34209883
    return-object p0
.end method

.method public static final C(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "26"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p0}, Lm6e/n;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    return v1

    .line 18022433
    :cond_1
    invoke-static {p0}, Lm6e/n;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-wide v3

    .line 18022448
    const-wide/16 v5, 0x0

    .line 18022449
    .line 18022450
    cmp-long v0, v3, v5

    .line 18022451
    .line 18022452
    if-eqz v0, :cond_4

    .line 18022453
    .line 18022454
    sget-object v0, La6e/i;->a:La6e/i;

    .line 18022455
    .line 18022456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-virtual {v0, v1}, La6e/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    if-eqz v0, :cond_3

    .line 18022465
    .line 18022466
    iget-wide v5, v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mPlayProgress:J

    .line 18022467
    .line 18022468
    :cond_3
    long-to-float v0, v5

    .line 18022469
    mul-float v0, v0, v2

    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-wide v1

    .line 18022475
    long-to-float p0, v1

    .line 18022476
    div-float v1, v0, p0

    .line 18022477
    .line 18022478
    :cond_4
    :goto_0
    return v1
.end method

.method public static final D(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lm6e/n;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "24"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, "photo"

    .line 18284561
    .line 18284562
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {p0}, Lm6e/n;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v4

    .line 18284569
    if-nez v4, :cond_1

    .line 18284570
    .line 18284571
    invoke-static {p0}, Lm6e/n;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p0

    .line 18284575
    return-object p0

    .line 18284576
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v4

    .line 18284580
    const-string v5, "photo.entity"

    .line 18284581
    .line 18284582
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-static {v4}, Lm6e/d0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v4

    .line 18284589
    const/4 v6, 0x0

    .line 18284590
    if-eqz v4, :cond_2

    .line 18284591
    .line 18284592
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v4

    .line 18284596
    invoke-static {v4}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v4

    .line 18284600
    if-eqz v4, :cond_3

    .line 18284601
    .line 18284602
    invoke-virtual {v4}, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->isMultipleEpisodes()Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v4

    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v4

    .line 18284611
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-static {v4}, Lm6e/d0;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v4

    .line 18284618
    if-eqz v4, :cond_3

    .line 18284619
    .line 18284620
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v4

    .line 18284624
    invoke-static {v4}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v4

    .line 18284628
    if-eqz v4, :cond_3

    .line 18284629
    .line 18284630
    invoke-virtual {v4}, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->isMultipleEpisodes()Z

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v4

    .line 18284634
    goto :goto_0

    .line 18284635
    :cond_3
    const/4 v4, 0x0

    .line 18284636
    :goto_0
    if-eqz v4, :cond_8

    .line 18284637
    .line 18284638
    const v4, 0x7f113abd

    .line 18284639
    .line 18284640
    .line 18284641
    const-string v5, "17"

    .line 18284642
    .line 18284643
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v1

    .line 18284647
    if-eq v1, v0, :cond_4

    .line 18284648
    .line 18284649
    check-cast v1, Ljava/lang/Number;

    .line 18284650
    .line 18284651
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284652
    .line 18284653
    .line 18284654
    move-result p0

    .line 18284655
    goto :goto_2

    .line 18284656
    :cond_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284657
    .line 18284658
    .line 18284659
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v0

    .line 18284663
    if-eqz v0, :cond_5

    .line 18284664
    .line 18284665
    invoke-static {p0}, Lm6e/n;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v6

    .line 18284669
    goto :goto_1

    .line 18284670
    :cond_5
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v0

    .line 18284674
    if-nez v0, :cond_6

    .line 18284675
    .line 18284676
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284677
    .line 18284678
    .line 18284679
    move-result v0

    .line 18284680
    if-nez v0, :cond_6

    .line 18284681
    .line 18284682
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v0

    .line 18284686
    if-eqz v0, :cond_7

    .line 18284687
    .line 18284688
    :cond_6
    invoke-static {p0}, Lm6e/n;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v6

    .line 18284692
    :cond_7
    :goto_1
    move p0, v6

    .line 18284693
    :goto_2
    invoke-static {v4, p0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object p0

    .line 18284697
    goto :goto_3

    .line 18284698
    :cond_8
    invoke-static {p0}, Lm6e/n;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v0

    .line 18284702
    if-eqz v0, :cond_9

    .line 18284703
    .line 18284704
    const p0, 0x7f113c84

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object p0

    .line 18284711
    goto :goto_3

    .line 18284712
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-wide v0

    .line 18284716
    const-wide/16 v2, 0x0

    .line 18284717
    .line 18284718
    cmp-long v4, v0, v2

    .line 18284719
    .line 18284720
    if-eqz v4, :cond_b

    .line 18284721
    .line 18284722
    const/4 v0, 0x1

    .line 18284723
    sget-object v1, La6e/i;->a:La6e/i;

    .line 18284724
    .line 18284725
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v4

    .line 18284729
    invoke-virtual {v1, v4}, La6e/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v1

    .line 18284733
    if-eqz v1, :cond_a

    .line 18284734
    .line 18284735
    iget-wide v2, v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mPlayProgress:J

    .line 18284736
    .line 18284737
    :cond_a
    const/16 v1, 0x64

    .line 18284738
    .line 18284739
    int-to-long v4, v1

    .line 18284740
    mul-long v2, v2, v4

    .line 18284741
    .line 18284742
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-wide v4

    .line 18284746
    div-long/2addr v2, v4

    .line 18284747
    long-to-int p0, v2

    .line 18284748
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v6

    .line 18284752
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284755
    .line 18284756
    .line 18284757
    const v0, 0x7f113abf

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v0

    .line 18284764
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284768
    .line 18284769
    .line 18284770
    const/16 v0, 0x25

    .line 18284771
    .line 18284772
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284773
    .line 18284774
    .line 18284775
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object p0

    .line 18284779
    :goto_3
    const-string v0, "title"

    .line 18284780
    .line 18284781
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284782
    .line 18284783
    .line 18284784
    return-object p0
.end method

.method public static final E(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lm6e/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "40"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p0

    .line 17956897
    const/4 v0, 0x0

    .line 17956898
    if-nez p0, :cond_1

    .line 17956899
    .line 17956900
    return v0

    .line 17956901
    :cond_1
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mSequenceNum:I

    .line 17956902
    .line 17956903
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mEpisodeNum:I

    .line 17956904
    .line 17956905
    if-ne v1, p0, :cond_2

    .line 17956906
    .line 17956907
    const/4 v0, 0x1

    .line 17956908
    :cond_2
    return v0
.end method

.method public static final F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lm6e/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "39"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p0

    .line 17956897
    const/4 v0, 0x0

    .line 17956898
    if-nez p0, :cond_1

    .line 17956899
    .line 17956900
    return v0

    .line 17956901
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mEpisodeInfo:Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;

    .line 17956902
    .line 17956903
    if-eqz v1, :cond_2

    .line 17956904
    .line 17956905
    iget v1, v1, Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;->mNumber:I

    .line 17956906
    .line 17956907
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mEpisodeNum:I

    .line 17956908
    .line 17956909
    if-ne v1, p0, :cond_2

    .line 17956910
    .line 17956911
    const/4 v0, 0x1

    .line 17956912
    :cond_2
    return v0
.end method

.method public static final G(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "20"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "photo.entity"

    .line 18022430
    .line 18022431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lm6e/d0;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {p0}, Lm6e/n;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p0

    .line 18022444
    const/4 v0, 0x2

    .line 18022445
    if-ne p0, v0, :cond_1

    .line 18022446
    .line 18022447
    const/4 p0, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    const/4 p0, 0x0

    .line 18022450
    :goto_0
    return p0
.end method

.method public static final H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lm6e/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "37"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    sget-object v0, La6e/i;->a:La6e/i;

    .line 17956890
    .line 17956891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p0

    .line 17956895
    invoke-virtual {v0, p0}, La6e/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p0

    .line 17956899
    if-eqz p0, :cond_1

    .line 17956900
    .line 17956901
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mIsHistory:Z

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p0, 0x0

    .line 17956905
    :goto_0
    return p0
.end method

.method public static final I(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "19"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "photo.entity"

    .line 18022430
    .line 18022431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lm6e/d0;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    invoke-static {p0}, Lm6e/n;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p0

    .line 18022445
    if-ne p0, v1, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v1, 0x0

    .line 18022449
    :goto_0
    return v1
.end method

.method public static final J(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "25"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    sget-object v0, La6e/i;->a:La6e/i;

    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    invoke-virtual {v0, v1}, La6e/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    const/4 v3, 0x0

    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    iget-wide v4, v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mPlayProgress:J

    .line 18022440
    .line 18022441
    const-wide/16 v6, 0x0

    .line 18022442
    .line 18022443
    cmp-long v1, v4, v6

    .line 18022444
    .line 18022445
    if-nez v1, :cond_1

    .line 18022446
    .line 18022447
    const/4 v1, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    const/4 v1, 0x0

    .line 18022450
    :goto_0
    if-eqz v1, :cond_2

    .line 18022451
    .line 18022452
    sget-object v1, Lz5e/a;->a:Lz5e/a;

    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v4

    .line 18022458
    invoke-virtual {v1, v4}, Lz5e/a;->b(Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    if-nez v1, :cond_5

    .line 18022463
    .line 18022464
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p0

    .line 18022468
    invoke-virtual {v0, p0}, La6e/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p0

    .line 18022472
    if-eqz p0, :cond_3

    .line 18022473
    .line 18022474
    iget-wide v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$CoronaTVWatchHistoryRecord;->mPlayProgress:J

    .line 18022475
    .line 18022476
    const-wide/16 v4, -0x1

    .line 18022477
    .line 18022478
    cmp-long p0, v0, v4

    .line 18022479
    .line 18022480
    if-nez p0, :cond_3

    .line 18022481
    .line 18022482
    const/4 p0, 0x1

    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_3
    const/4 p0, 0x0

    .line 18022485
    :goto_1
    if-eqz p0, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_4
    const/4 v2, 0x0

    .line 18022489
    :cond_5
    :goto_2
    return v2
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "36"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-static {p0}, Lm6e/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-eqz v0, :cond_3

    .line 18022437
    .line 18022438
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p0

    .line 18022442
    if-eqz p0, :cond_2

    .line 18022443
    .line 18022444
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022445
    .line 18022446
    if-eqz p0, :cond_2

    .line 18022447
    .line 18022448
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 18022449
    .line 18022450
    if-nez p0, :cond_4

    .line 18022451
    .line 18022452
    :cond_2
    const-string p0, ""

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p0

    .line 18022459
    const-string v0, "{\n      photo.photoId\n    }"

    .line 18022460
    .line 18022461
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_4
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "29"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p0

    .line 18022435
    if-eqz p0, :cond_3

    .line 18022436
    .line 18022437
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-nez v0, :cond_2

    .line 18022445
    .line 18022446
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-nez v0, :cond_2

    .line 18022451
    .line 18022452
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-eqz v0, :cond_3

    .line 18022457
    .line 18022458
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p0

    .line 18022462
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p0

    .line 18022466
    if-eqz p0, :cond_3

    .line 18022467
    .line 18022468
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022469
    .line 18022470
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "31"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    if-eqz p0, :cond_1

    .line 17367076
    .line 17367077
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mFilm:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "27"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Lm6e/l;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const-string v2, ""

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_2

    .line 18022428
    .line 18022429
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p0

    .line 18022433
    if-eqz p0, :cond_8

    .line 18022434
    .line 18022435
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022436
    .line 18022437
    if-eqz p0, :cond_8

    .line 18022438
    .line 18022439
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 18022440
    .line 18022441
    if-nez p0, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    move-object v2, p0

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_5

    .line 18022451
    .line 18022452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p0

    .line 18022456
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p0

    .line 18022460
    if-eqz p0, :cond_3

    .line 18022461
    .line 18022462
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mLatestDescription:Ljava/lang/String;

    .line 18022463
    .line 18022464
    :cond_3
    if-nez v1, :cond_4

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_4
    move-object v2, v1

    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_5
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    if-nez v0, :cond_6

    .line 18022474
    .line 18022475
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    if-nez v0, :cond_6

    .line 18022480
    .line 18022481
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    if-eqz v0, :cond_8

    .line 18022486
    .line 18022487
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p0

    .line 18022491
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p0

    .line 18022495
    if-eqz p0, :cond_7

    .line 18022496
    .line 18022497
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mLatestDescription:Ljava/lang/String;

    .line 18022498
    .line 18022499
    :cond_7
    if-nez v1, :cond_4

    .line 18022500
    .line 18022501
    :cond_8
    :goto_0
    return-object v2
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "35"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const-string v1, ""

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_2

    .line 18022428
    .line 18022429
    invoke-static {p0}, Lm6e/n;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p0

    .line 18022433
    if-nez p0, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    move-object v1, p0

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-nez v0, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-nez v0, :cond_3

    .line 18022449
    .line 18022450
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-eqz v0, :cond_4

    .line 18022455
    .line 18022456
    :cond_3
    invoke-static {p0}, Lm6e/n;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p0

    .line 18022460
    if-nez p0, :cond_1

    .line 18022461
    .line 18022462
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    if-eqz p0, :cond_1

    .line 17367074
    .line 17367075
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mEpisodeNum:I

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mKgID:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mLatestDescription:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    if-nez v1, :cond_2

    .line 17367074
    .line 17367075
    const-string v1, ""

    .line 17367076
    .line 17367077
    :cond_2
    return-object v1
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lm6e/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v2, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    const-string v0, "photo"

    .line 17956881
    .line 17956882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p0

    .line 17956889
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    if-eqz p0, :cond_1

    .line 17956894
    .line 17956895
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mModuleTitle:Ljava/lang/String;

    .line 17956896
    .line 17956897
    :cond_1
    if-nez v1, :cond_2

    .line 17956898
    .line 17956899
    const p0, 0x7f11065f

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v1

    .line 17956906
    const-string p0, "string(R.string.corona_collection_btn)"

    .line 17956907
    .line 17956908
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_2
    return-object v1
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    if-eqz p0, :cond_1

    .line 17367074
    .line 17367075
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mSequenceNum:I

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lm6e/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "6"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v2, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    const-string v0, "photo"

    .line 17956881
    .line 17956882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p0

    .line 17956889
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    if-eqz p0, :cond_1

    .line 17956894
    .line 17956895
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mPanelTitle:Ljava/lang/String;

    .line 17956896
    .line 17956897
    :cond_1
    if-nez v1, :cond_2

    .line 17956898
    .line 17956899
    const p0, 0x7f11065f

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v1

    .line 17956906
    const-string p0, "string(R.string.corona_collection_btn)"

    .line 17956907
    .line 17956908
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_2
    return-object v1
.end method

.method public static final l(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lm6e/n;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "30"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "photo"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0}, Lb98/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0
.end method

.method public static final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "22"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-static {v0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "-"

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p0

    .line 18022437
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    const-wide/16 v2, 0x0

    .line 18022442
    .line 18022443
    if-eqz p0, :cond_1

    .line 18022444
    .line 18022445
    iget-wide v4, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mCommentCount:J

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    move-wide v4, v2

    .line 18022449
    :goto_0
    cmp-long p0, v4, v2

    .line 18022450
    .line 18022451
    if-lez p0, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    const-string p0, "valueOf(count)"

    .line 18022458
    .line 18022459
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    return-object v1
.end method

.method public static final n(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    if-eqz p0, :cond_1

    .line 17367074
    .line 17367075
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mEpisodeNum:I

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method

.method public static final o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mEpisodeInfo:Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;

    .line 17367072
    .line 17367073
    if-eqz p0, :cond_1

    .line 17367074
    .line 17367075
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;->mName:Ljava/lang/String;

    .line 17367076
    .line 17367077
    :cond_1
    return-object v1
.end method

.method public static final p(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "15"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/List;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mDetailPhotoTags:Ljava/util/List;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mId:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "14"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mLatestDescription:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mModuleTitle:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final t(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mName:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final u(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lm6e/n;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "12"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p0

    .line 17956897
    if-eqz p0, :cond_1

    .line 17956898
    .line 17956899
    iget-object p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mEpisodeInfo:Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;

    .line 17956900
    .line 17956901
    if-eqz p0, :cond_1

    .line 17956902
    .line 17956903
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial$TVEpisodeInfo;->mNumber:I

    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p0, 0x0

    .line 17956907
    :goto_0
    return p0
.end method

.method public static final v(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    if-eqz p0, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mPanelTitle:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static final w(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "21"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-static {v0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "-"

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p0

    .line 18022437
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    const-wide/16 v2, 0x0

    .line 18022442
    .line 18022443
    if-eqz p0, :cond_1

    .line 18022444
    .line 18022445
    iget-wide v4, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mViewCount:J

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    move-wide v4, v2

    .line 18022449
    :goto_0
    cmp-long p0, v4, v2

    .line 18022450
    .line 18022451
    if-lez p0, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    const-string p0, "valueOf(count)"

    .line 18022458
    .line 18022459
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    return-object v1
.end method

.method public static final x(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lm6e/n;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "18"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    if-eqz p0, :cond_1

    .line 17367074
    .line 17367075
    iget p0, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mType:I

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method

.method public static final y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lm6e/n;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "28"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const-string v2, ""

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_3

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p0

    .line 18022433
    invoke-static {p0}, Ld98/f;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvSerial;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p0

    .line 18022437
    if-eqz p0, :cond_1

    .line 18022438
    .line 18022439
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvSerial;->mLatestDescription:Ljava/lang/String;

    .line 18022440
    .line 18022441
    :cond_1
    if-nez v1, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    move-object v2, v1

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-nez v0, :cond_4

    .line 18022451
    .line 18022452
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_4

    .line 18022457
    .line 18022458
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_6

    .line 18022463
    .line 18022464
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p0

    .line 18022468
    invoke-static {p0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p0

    .line 18022472
    if-eqz p0, :cond_5

    .line 18022473
    .line 18022474
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mShortDescription:Ljava/lang/String;

    .line 18022475
    .line 18022476
    :cond_5
    if-nez v1, :cond_2

    .line 18022477
    .line 18022478
    :cond_6
    :goto_0
    return-object v2
.end method

.method public static final z(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lm6e/n;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "23"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "photo"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lb98/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p0

    .line 17301529
    const-string v0, "getTvTitle(photo)"

    .line 17301530
    .line 17301531
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-object p0
.end method
