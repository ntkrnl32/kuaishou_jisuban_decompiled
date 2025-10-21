.class public final Ldle/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldle/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldle/c;

    invoke-direct {v0}, Ldle/c;-><init>()V

    sput-object v0, Ldle/c;->a:Ldle/c;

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

.method public static synthetic c(Ldle/c;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V
    .locals 3

    .line 120061952
    const-class p4, Ldle/c;

    .line 120061953
    .line 120061954
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p6

    .line 120061958
    const/4 v0, 0x0

    .line 120061959
    if-eqz p6, :cond_0

    .line 120061960
    .line 120061961
    const/4 p6, 0x7

    .line 120061962
    new-array p6, p6, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    const/4 v1, 0x0

    .line 120061965
    aput-object p0, p6, v1

    .line 120061966
    .line 120061967
    const/4 v1, 0x1

    .line 120061968
    aput-object p1, p6, v1

    .line 120061969
    .line 120061970
    const/4 v1, 0x2

    .line 120061971
    aput-object p2, p6, v1

    .line 120061972
    .line 120061973
    const/4 v1, 0x3

    .line 120061974
    aput-object p3, p6, v1

    .line 120061975
    .line 120061976
    const/4 v1, 0x4

    .line 120061977
    aput-object v0, p6, v1

    .line 120061978
    .line 120061979
    const/4 v1, 0x5

    .line 120061980
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object v2

    .line 120061984
    aput-object v2, p6, v1

    .line 120061985
    .line 120061986
    const/4 v1, 0x6

    .line 120061987
    aput-object v0, p6, v1

    .line 120061988
    .line 120061989
    const-string v1, "7"

    .line 120061990
    .line 120061991
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061992
    .line 120061993
    .line 120061994
    move-result p4

    .line 120061995
    if-eqz p4, :cond_0

    .line 120061996
    .line 120061997
    return-void

    .line 120061998
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 120061999
    .line 120062000
    if-eqz p4, :cond_1

    .line 120062001
    .line 120062002
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->NORMAL:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 120062003
    .line 120062004
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Ldle/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 120062005
    .line 120062006
    .line 120062007
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ldle/c;

    .line 18284547
    .line 18284548
    const-string v2, "15"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lsvi/j5;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v1

    .line 18284563
    invoke-static {p1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v2

    .line 18284567
    const-string v3, "tube_name"

    .line 18284568
    .line 18284569
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    const-string v3, "serial_id"

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    const/4 v3, 0x0

    .line 18284586
    if-eqz v2, :cond_1

    .line 18284587
    .line 18284588
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18284589
    .line 18284590
    if-eqz v2, :cond_1

    .line 18284591
    .line 18284592
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    move-object v2, v3

    .line 18284596
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v2

    .line 18284600
    const/4 v4, 0x1

    .line 18284601
    xor-int/2addr v2, v4

    .line 18284602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v2

    .line 18284606
    const-string v5, "is_show_info"

    .line 18284607
    .line 18284608
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v2

    .line 18284615
    const/4 v5, 0x0

    .line 18284616
    if-eqz v2, :cond_2

    .line 18284617
    .line 18284618
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18284619
    .line 18284620
    if-eqz v2, :cond_2

    .line 18284621
    .line 18284622
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 18284623
    .line 18284624
    if-ne v2, v4, :cond_2

    .line 18284625
    .line 18284626
    const/4 v2, 0x1

    .line 18284627
    goto :goto_1

    .line 18284628
    :cond_2
    const/4 v2, 0x0

    .line 18284629
    :goto_1
    if-eqz v2, :cond_3

    .line 18284630
    .line 18284631
    const-string v2, "\u4ed8\u8d39"

    .line 18284632
    .line 18284633
    goto :goto_2

    .line 18284634
    :cond_3
    const-string v2, "\u514d\u8d39"

    .line 18284635
    .line 18284636
    :goto_2
    const-string v6, "is_purchase"

    .line 18284637
    .line 18284638
    invoke-virtual {v1, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284639
    .line 18284640
    .line 18284641
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v2

    .line 18284645
    if-eqz v2, :cond_4

    .line 18284646
    .line 18284647
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18284648
    .line 18284649
    if-eqz v2, :cond_4

    .line 18284650
    .line 18284651
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 18284652
    .line 18284653
    goto :goto_3

    .line 18284654
    :cond_4
    move-object v2, v3

    .line 18284655
    :goto_3
    const-string v6, "tube_tag"

    .line 18284656
    .line 18284657
    invoke-virtual {v1, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v2

    .line 18284664
    if-eqz v2, :cond_5

    .line 18284665
    .line 18284666
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 18284667
    .line 18284668
    if-eqz v2, :cond_5

    .line 18284669
    .line 18284670
    iget v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeType:I

    .line 18284671
    .line 18284672
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v2

    .line 18284676
    goto :goto_4

    .line 18284677
    :cond_5
    move-object v2, v3

    .line 18284678
    :goto_4
    const-string v6, "tube_type"

    .line 18284679
    .line 18284680
    invoke-virtual {v1, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-static {p1}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v2

    .line 18284687
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v6

    .line 18284691
    xor-int/2addr v6, v4

    .line 18284692
    if-eqz v6, :cond_6

    .line 18284693
    .line 18284694
    move-object v3, v2

    .line 18284695
    :cond_6
    if-nez v3, :cond_7

    .line 18284696
    .line 18284697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v3

    .line 18284701
    :cond_7
    const-string v2, "autoplay_photo_id"

    .line 18284702
    .line 18284703
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {p1}, Lo98/i;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v2

    .line 18284710
    const-string v3, "sec_cre_id"

    .line 18284711
    .line 18284712
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284713
    .line 18284714
    .line 18284715
    sget-object v2, Lkx7/m;->a:Lkx7/m;

    .line 18284716
    .line 18284717
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284718
    .line 18284719
    .line 18284720
    const-class v3, Lkx7/m;

    .line 18284721
    .line 18284722
    const-string v6, "12"

    .line 18284723
    .line 18284724
    invoke-static {p1, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v3

    .line 18284728
    if-eq v3, v0, :cond_8

    .line 18284729
    .line 18284730
    check-cast v3, Ljava/lang/Boolean;

    .line 18284731
    .line 18284732
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v0

    .line 18284736
    goto :goto_5

    .line 18284737
    :cond_8
    const-string v0, "currentPhoto"

    .line 18284738
    .line 18284739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v0

    .line 18284746
    invoke-virtual {v2, v0}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v0

    .line 18284750
    const/16 v2, 0x23

    .line 18284751
    .line 18284752
    if-ne v0, v2, :cond_9

    .line 18284753
    .line 18284754
    const/4 v5, 0x1

    .line 18284755
    :cond_9
    move v0, v5

    .line 18284756
    :goto_5
    const-string v2, "scene_type"

    .line 18284757
    .line 18284758
    if-eqz v0, :cond_a

    .line 18284759
    .line 18284760
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284765
    .line 18284766
    .line 18284767
    goto :goto_6

    .line 18284768
    :cond_a
    invoke-static {p1}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result p1

    .line 18284772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object p1

    .line 18284776
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284777
    .line 18284778
    .line 18284779
    :goto_6
    const-string p1, "jsonStringBuilder"

    .line 18284780
    .line 18284781
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284782
    .line 18284783
    .line 18284784
    return-object v1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V
    .locals 7

    .line 68747264
    const-class v5, Ldle/c;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "photo"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "area"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "fragment"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-virtual {p0, p1}, Ldle/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v0

    .line 68747299
    const-string v1, "click_area"

    .line 68747300
    .line 68747301
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747302
    .line 68747303
    .line 68747304
    const/4 p2, 0x0

    .line 68747305
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object p2

    .line 68747309
    const-string v1, "is_auto_play"

    .line 68747310
    .line 68747311
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747312
    .line 68747313
    .line 68747314
    if-eqz p4, :cond_1

    .line 68747315
    .line 68747316
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->getValue()I

    .line 68747317
    .line 68747318
    .line 68747319
    move-result p2

    .line 68747320
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p2

    .line 68747324
    goto :goto_0

    .line 68747325
    :cond_1
    const/4 p2, 0x0

    .line 68747326
    :goto_0
    const-string p4, "bottom_bar_btn_style"

    .line 68747327
    .line 68747328
    invoke-virtual {v0, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747329
    .line 68747330
    .line 68747331
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747332
    .line 68747333
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747334
    .line 68747335
    .line 68747336
    const-string p2, "TUBE_RECOMMEND_BUTTON_ENT"

    .line 68747337
    .line 68747338
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747339
    .line 68747340
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p2

    .line 68747344
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747345
    .line 68747346
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747347
    .line 68747348
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747349
    .line 68747350
    .line 68747351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object p1

    .line 68747355
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object p1

    .line 68747359
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747360
    .line 68747361
    const/4 v3, 0x1

    .line 68747362
    const/4 v6, 0x0

    .line 68747363
    const-string v1, ""

    .line 68747364
    .line 68747365
    move-object v2, p3

    .line 68747366
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747367
    .line 68747368
    .line 68747369
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 6

    .line 34209792
    const-string v0, "TubeElementLogUtil"

    .line 34209793
    .line 34209794
    const-class v1, Ldle/c;

    .line 34209795
    .line 34209796
    const-string v2, "11"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    return-void

    .line 34209805
    :cond_0
    const-string v1, "photo"

    .line 34209806
    .line 34209807
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v1, "fragment"

    .line 34209811
    .line 34209812
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :try_start_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v2, "SLIDE_SWITCH_PAGE"

    .line 34209821
    .line 34209822
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209823
    .line 34209824
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34209825
    .line 34209826
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v3, "slide_switch_type"

    .line 34209830
    .line 34209831
    const/4 v4, 0x1

    .line 34209832
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v5

    .line 34209836
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v2

    .line 34209843
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209844
    .line 34209845
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209846
    .line 34209847
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209859
    .line 34209860
    const-string p1, ""

    .line 34209861
    .line 34209862
    invoke-static {p1, p2, v4, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string p1, "SLIDE_SWITCH_PAGE\u70b9\u51fb\u57cb\u70b9\u4e0a\u62a5\u6210\u529f"

    .line 34209866
    .line 34209867
    const/4 p2, 0x0

    .line 34209868
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209869
    .line 34209870
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :catch_0
    move-exception p1

    .line 34209875
    const-string p2, "SLIDE_SWITCH_PAGE\u70b9\u51fb\u57cb\u70b9\u4e0a\u62a5\u5931\u8d25"

    .line 34209876
    .line 34209877
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :goto_0
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 7

    .line 34209792
    const-class v0, Ldle/c;

    .line 34209793
    .line 34209794
    const-string v1, "12"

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
    const-string v0, "photo"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "fragment"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "SLIDE_SWITCH_PAGE_TOAST"

    .line 34209819
    .line 34209820
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const/4 v1, 0x2

    .line 34209827
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    const-string v2, "toast_style"

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209841
    .line 34209842
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209843
    .line 34209844
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209856
    .line 34209857
    const/4 v3, 0x3

    .line 34209858
    const/4 v6, 0x0

    .line 34209859
    const-string v1, ""

    .line 34209860
    .line 34209861
    move-object v2, p2

    .line 34209862
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V
    .locals 7

    .line 68747264
    const-class v5, Ldle/c;

    .line 68747265
    .line 68747266
    const-string v6, "8"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "photo"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "area"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "fragment"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-virtual {p0, p1}, Ldle/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v0

    .line 68747299
    const-string v1, "click_area"

    .line 68747300
    .line 68747301
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747302
    .line 68747303
    .line 68747304
    const/4 p2, 0x0

    .line 68747305
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v1

    .line 68747309
    const-string v2, "is_auto_play"

    .line 68747310
    .line 68747311
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747312
    .line 68747313
    .line 68747314
    if-eqz p4, :cond_1

    .line 68747315
    .line 68747316
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->getValue()I

    .line 68747317
    .line 68747318
    .line 68747319
    move-result p4

    .line 68747320
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object p4

    .line 68747324
    goto :goto_0

    .line 68747325
    :cond_1
    const/4 p4, 0x0

    .line 68747326
    :goto_0
    const-string v1, "bottom_bar_btn_style"

    .line 68747327
    .line 68747328
    invoke-virtual {v0, v1, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747329
    .line 68747330
    .line 68747331
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747332
    .line 68747333
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747334
    .line 68747335
    .line 68747336
    const-string v1, "TUBE_RECOMMEND_BUTTON_ENT"

    .line 68747337
    .line 68747338
    iput-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747339
    .line 68747340
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v0

    .line 68747344
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747345
    .line 68747346
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747347
    .line 68747348
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747349
    .line 68747350
    .line 68747351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object p1

    .line 68747355
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object p1

    .line 68747359
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747360
    .line 68747361
    invoke-static {p2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object p1

    .line 68747365
    invoke-virtual {p1, p4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68747366
    .line 68747367
    .line 68747368
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 68747369
    .line 68747370
    .line 68747371
    const-string p2, ""

    .line 68747372
    .line 68747373
    invoke-static {p2, p3, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68747374
    .line 68747375
    .line 68747376
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 52428800
    const-class v4, Ldle/c;

    .line 52428801
    .line 52428802
    const-string v5, "10"

    .line 52428803
    .line 52428804
    move-object v0, p1

    .line 52428805
    move-object v1, p2

    .line 52428806
    move-object v2, p3

    .line 52428807
    move-object v3, p0

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    const-string v0, "fragment"

    .line 52428816
    .line 52428817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428818
    .line 52428819
    .line 52428820
    const-string v0, "slideContext"

    .line 52428821
    .line 52428822
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428823
    .line 52428824
    .line 52428825
    const/4 v0, 0x0

    .line 52428826
    if-nez p2, :cond_1

    .line 52428827
    .line 52428828
    new-array p1, v0, [Ljava/lang/Object;

    .line 52428829
    .line 52428830
    const-string p2, "TubeElementLogUtil"

    .line 52428831
    .line 52428832
    const-string p3, "method: reportClick(), photo is null!"

    .line 52428833
    .line 52428834
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428835
    .line 52428836
    .line 52428837
    return-void

    .line 52428838
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52428839
    .line 52428840
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52428841
    .line 52428842
    .line 52428843
    const-string v2, "TUBE_RECOMMEND_BUTTON_ENT"

    .line 52428844
    .line 52428845
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52428846
    .line 52428847
    new-instance v2, Lorg/json/JSONObject;

    .line 52428848
    .line 52428849
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52428850
    .line 52428851
    .line 52428852
    invoke-virtual {p3}, Liz7/c;->j()Llz7/a;

    .line 52428853
    .line 52428854
    .line 52428855
    move-result-object p3

    .line 52428856
    invoke-virtual {p3}, Llz7/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428857
    .line 52428858
    .line 52428859
    move-result-object p3

    .line 52428860
    invoke-static {p3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52428861
    .line 52428862
    .line 52428863
    move-result-object v3

    .line 52428864
    const-string v4, "style_type"

    .line 52428865
    .line 52428866
    const-string v5, "\u65b0\u5e95\u90e8\u901a\u6761"

    .line 52428867
    .line 52428868
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52428869
    .line 52428870
    .line 52428871
    const-string v4, "button_text"

    .line 52428872
    .line 52428873
    const-string v5, "\u65e0\u6309\u94ae"

    .line 52428874
    .line 52428875
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52428876
    .line 52428877
    .line 52428878
    const/4 v4, 0x2

    .line 52428879
    const-string v5, "button_type"

    .line 52428880
    .line 52428881
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52428882
    .line 52428883
    .line 52428884
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52428885
    .line 52428886
    .line 52428887
    move-result-object v4

    .line 52428888
    const-string v5, "serial_id"

    .line 52428889
    .line 52428890
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52428891
    .line 52428892
    .line 52428893
    sget-object v4, Lkx7/m;->a:Lkx7/m;

    .line 52428894
    .line 52428895
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428896
    .line 52428897
    .line 52428898
    move-result-object v5

    .line 52428899
    invoke-virtual {v4, v5}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 52428900
    .line 52428901
    .line 52428902
    move-result v4

    .line 52428903
    const-string v5, "biz_type"

    .line 52428904
    .line 52428905
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52428906
    .line 52428907
    .line 52428908
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52428909
    .line 52428910
    .line 52428911
    move-result-object v4

    .line 52428912
    if-eqz v4, :cond_2

    .line 52428913
    .line 52428914
    iget v0, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeLeaveType:I

    .line 52428915
    .line 52428916
    :cond_2
    const-string v4, "is_auto_play"

    .line 52428917
    .line 52428918
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52428919
    .line 52428920
    .line 52428921
    const/4 v0, 0x0

    .line 52428922
    if-eqz p3, :cond_3

    .line 52428923
    .line 52428924
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 52428925
    .line 52428926
    .line 52428927
    move-result-object p3

    .line 52428928
    goto :goto_0

    .line 52428929
    :cond_3
    move-object p3, v0

    .line 52428930
    :goto_0
    const-string v4, "fromLlsid"

    .line 52428931
    .line 52428932
    invoke-virtual {v2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52428933
    .line 52428934
    .line 52428935
    if-eqz v3, :cond_4

    .line 52428936
    .line 52428937
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 52428938
    .line 52428939
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52428940
    .line 52428941
    .line 52428942
    move-result-object v0

    .line 52428943
    :cond_4
    const-string p3, "fromCreativeId"

    .line 52428944
    .line 52428945
    invoke-virtual {v2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52428946
    .line 52428947
    .line 52428948
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52428949
    .line 52428950
    .line 52428951
    move-result-object p3

    .line 52428952
    iput-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52428953
    .line 52428954
    sget-object p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 52428955
    .line 52428956
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52428957
    .line 52428958
    .line 52428959
    move-result-object p3

    .line 52428960
    const-class v0, Ldle/c;

    .line 52428961
    .line 52428962
    const-string v2, "13"

    .line 52428963
    .line 52428964
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428965
    .line 52428966
    .line 52428967
    move-result-object v0

    .line 52428968
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52428969
    .line 52428970
    const-string v3, ""

    .line 52428971
    .line 52428972
    if-eq v0, v2, :cond_5

    .line 52428973
    .line 52428974
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 52428975
    .line 52428976
    goto :goto_1

    .line 52428977
    :cond_5
    const-string v0, "photo"

    .line 52428978
    .line 52428979
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428980
    .line 52428981
    .line 52428982
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 52428983
    .line 52428984
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;-><init>()V

    .line 52428985
    .line 52428986
    .line 52428987
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428988
    .line 52428989
    .line 52428990
    move-result-object v2

    .line 52428991
    invoke-static {v2}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 52428992
    .line 52428993
    .line 52428994
    move-result-object v2

    .line 52428995
    if-eqz v2, :cond_8

    .line 52428996
    .line 52428997
    iget-object p2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 52428998
    .line 52428999
    if-nez p2, :cond_6

    .line 52429000
    .line 52429001
    move-object p2, v3

    .line 52429002
    :cond_6
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 52429003
    .line 52429004
    iget-object p2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 52429005
    .line 52429006
    if-nez p2, :cond_7

    .line 52429007
    .line 52429008
    move-object p2, v3

    .line 52429009
    :cond_7
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 52429010
    .line 52429011
    goto :goto_1

    .line 52429012
    :cond_8
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52429013
    .line 52429014
    .line 52429015
    move-result-object v2

    .line 52429016
    if-eqz v2, :cond_9

    .line 52429017
    .line 52429018
    invoke-static {v2}, Lwzh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 52429019
    .line 52429020
    .line 52429021
    move-result-object v2

    .line 52429022
    if-eqz v2, :cond_9

    .line 52429023
    .line 52429024
    iget-object v2, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionId:Ljava/lang/String;

    .line 52429025
    .line 52429026
    if-nez v2, :cond_a

    .line 52429027
    .line 52429028
    :cond_9
    move-object v2, v3

    .line 52429029
    :cond_a
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 52429030
    .line 52429031
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52429032
    .line 52429033
    .line 52429034
    move-result-object p2

    .line 52429035
    if-eqz p2, :cond_b

    .line 52429036
    .line 52429037
    invoke-static {p2}, Lwzh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 52429038
    .line 52429039
    .line 52429040
    move-result-object p2

    .line 52429041
    if-eqz p2, :cond_b

    .line 52429042
    .line 52429043
    iget-object p2, p2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionName:Ljava/lang/String;

    .line 52429044
    .line 52429045
    if-nez p2, :cond_c

    .line 52429046
    .line 52429047
    :cond_b
    move-object p2, v3

    .line 52429048
    :cond_c
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 52429049
    .line 52429050
    :goto_1
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 52429051
    .line 52429052
    const/4 p2, 0x1

    .line 52429053
    invoke-static {v3, p1, p2, v1, p3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52429054
    .line 52429055
    .line 52429056
    return-void
.end method
