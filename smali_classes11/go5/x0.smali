.class public final Lgo5/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/x0$a;,
        Lgo5/x0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/x0$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/x0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/x0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/x0;->Companion:Lgo5/x0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x1fff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lgo5/x0;-><init>(IJJJJJJJJJJJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJJJJJJJJJJJLqhk/i1;)V
    .locals 7
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p15    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p19    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p21    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p23    # J
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p25    # J
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 258801664
    move-object v0, p0

    .line 258801665
    move v1, p1

    .line 258801666
    and-int/lit8 v2, v1, 0x0

    .line 258801667
    .line 258801668
    const/4 v3, 0x0

    .line 258801669
    if-eqz v2, :cond_0

    .line 258801670
    .line 258801671
    sget-object v2, Lgo5/x0$a;->a:Lgo5/x0$a;

    .line 258801672
    .line 258801673
    invoke-virtual {v2}, Lgo5/x0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 258801674
    .line 258801675
    .line 258801676
    move-result-object v2

    .line 258801677
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 258801678
    .line 258801679
    .line 258801680
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258801681
    .line 258801682
    .line 258801683
    and-int/lit8 v2, v1, 0x1

    .line 258801684
    .line 258801685
    if-nez v2, :cond_1

    .line 258801686
    .line 258801687
    iput v3, v0, Lgo5/x0;->a:I

    .line 258801688
    .line 258801689
    goto :goto_0

    .line 258801690
    :cond_1
    move v2, p2

    .line 258801691
    iput v2, v0, Lgo5/x0;->a:I

    .line 258801692
    .line 258801693
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 258801694
    .line 258801695
    const-wide/16 v3, 0x0

    .line 258801696
    .line 258801697
    if-nez v2, :cond_2

    .line 258801698
    .line 258801699
    iput-wide v3, v0, Lgo5/x0;->b:J

    .line 258801700
    .line 258801701
    goto :goto_1

    .line 258801702
    :cond_2
    move-wide v5, p3

    .line 258801703
    iput-wide v5, v0, Lgo5/x0;->b:J

    .line 258801704
    .line 258801705
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 258801706
    .line 258801707
    if-nez v2, :cond_3

    .line 258801708
    .line 258801709
    iput-wide v3, v0, Lgo5/x0;->c:J

    .line 258801710
    .line 258801711
    goto :goto_2

    .line 258801712
    :cond_3
    move-wide v5, p5

    .line 258801713
    iput-wide v5, v0, Lgo5/x0;->c:J

    .line 258801714
    .line 258801715
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 258801716
    .line 258801717
    if-nez v2, :cond_4

    .line 258801718
    .line 258801719
    iput-wide v3, v0, Lgo5/x0;->d:J

    .line 258801720
    .line 258801721
    goto :goto_3

    .line 258801722
    :cond_4
    move-wide v5, p7

    .line 258801723
    iput-wide v5, v0, Lgo5/x0;->d:J

    .line 258801724
    .line 258801725
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 258801726
    .line 258801727
    if-nez v2, :cond_5

    .line 258801728
    .line 258801729
    iput-wide v3, v0, Lgo5/x0;->e:J

    .line 258801730
    .line 258801731
    goto :goto_4

    .line 258801732
    :cond_5
    move-wide/from16 v5, p9

    .line 258801733
    .line 258801734
    iput-wide v5, v0, Lgo5/x0;->e:J

    .line 258801735
    .line 258801736
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 258801737
    .line 258801738
    if-nez v2, :cond_6

    .line 258801739
    .line 258801740
    iput-wide v3, v0, Lgo5/x0;->f:J

    .line 258801741
    .line 258801742
    goto :goto_5

    .line 258801743
    :cond_6
    move-wide/from16 v5, p11

    .line 258801744
    .line 258801745
    iput-wide v5, v0, Lgo5/x0;->f:J

    .line 258801746
    .line 258801747
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 258801748
    .line 258801749
    if-nez v2, :cond_7

    .line 258801750
    .line 258801751
    iput-wide v3, v0, Lgo5/x0;->g:J

    .line 258801752
    .line 258801753
    goto :goto_6

    .line 258801754
    :cond_7
    move-wide/from16 v5, p13

    .line 258801755
    .line 258801756
    iput-wide v5, v0, Lgo5/x0;->g:J

    .line 258801757
    .line 258801758
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 258801759
    .line 258801760
    if-nez v2, :cond_8

    .line 258801761
    .line 258801762
    iput-wide v3, v0, Lgo5/x0;->h:J

    .line 258801763
    .line 258801764
    goto :goto_7

    .line 258801765
    :cond_8
    move-wide/from16 v5, p15

    .line 258801766
    .line 258801767
    iput-wide v5, v0, Lgo5/x0;->h:J

    .line 258801768
    .line 258801769
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 258801770
    .line 258801771
    if-nez v2, :cond_9

    .line 258801772
    .line 258801773
    iput-wide v3, v0, Lgo5/x0;->i:J

    .line 258801774
    .line 258801775
    goto :goto_8

    .line 258801776
    :cond_9
    move-wide/from16 v5, p17

    .line 258801777
    .line 258801778
    iput-wide v5, v0, Lgo5/x0;->i:J

    .line 258801779
    .line 258801780
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 258801781
    .line 258801782
    if-nez v2, :cond_a

    .line 258801783
    .line 258801784
    iput-wide v3, v0, Lgo5/x0;->j:J

    .line 258801785
    .line 258801786
    goto :goto_9

    .line 258801787
    :cond_a
    move-wide/from16 v5, p19

    .line 258801788
    .line 258801789
    iput-wide v5, v0, Lgo5/x0;->j:J

    .line 258801790
    .line 258801791
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 258801792
    .line 258801793
    if-nez v2, :cond_b

    .line 258801794
    .line 258801795
    iput-wide v3, v0, Lgo5/x0;->k:J

    .line 258801796
    .line 258801797
    goto :goto_a

    .line 258801798
    :cond_b
    move-wide/from16 v5, p21

    .line 258801799
    .line 258801800
    iput-wide v5, v0, Lgo5/x0;->k:J

    .line 258801801
    .line 258801802
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 258801803
    .line 258801804
    if-nez v2, :cond_c

    .line 258801805
    .line 258801806
    iput-wide v3, v0, Lgo5/x0;->l:J

    .line 258801807
    .line 258801808
    goto :goto_b

    .line 258801809
    :cond_c
    move-wide/from16 v5, p23

    .line 258801810
    .line 258801811
    iput-wide v5, v0, Lgo5/x0;->l:J

    .line 258801812
    .line 258801813
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 258801814
    .line 258801815
    if-nez v1, :cond_d

    .line 258801816
    .line 258801817
    iput-wide v3, v0, Lgo5/x0;->m:J

    .line 258801818
    .line 258801819
    goto :goto_c

    .line 258801820
    :cond_d
    move-wide/from16 v1, p25

    .line 258801821
    .line 258801822
    iput-wide v1, v0, Lgo5/x0;->m:J

    .line 258801823
    .line 258801824
    :goto_c
    return-void
.end method

.method public constructor <init>(IJJJJJJJJJJJJ)V
    .locals 5

    .line 221380608
    move-object v0, p0

    .line 221380609
    const-class v1, Lgo5/x0;

    .line 221380610
    .line 221380611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221380612
    .line 221380613
    .line 221380614
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221380615
    .line 221380616
    .line 221380617
    move-result v2

    .line 221380618
    if-eqz v2, :cond_0

    .line 221380619
    .line 221380620
    const/16 v2, 0xd

    .line 221380621
    .line 221380622
    new-array v2, v2, [Ljava/lang/Object;

    .line 221380623
    .line 221380624
    const/4 v3, 0x0

    .line 221380625
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221380626
    .line 221380627
    .line 221380628
    move-result-object v4

    .line 221380629
    aput-object v4, v2, v3

    .line 221380630
    .line 221380631
    const/4 v3, 0x1

    .line 221380632
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380633
    .line 221380634
    .line 221380635
    move-result-object v4

    .line 221380636
    aput-object v4, v2, v3

    .line 221380637
    .line 221380638
    const/4 v3, 0x2

    .line 221380639
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380640
    .line 221380641
    .line 221380642
    move-result-object v4

    .line 221380643
    aput-object v4, v2, v3

    .line 221380644
    .line 221380645
    const/4 v3, 0x3

    .line 221380646
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380647
    .line 221380648
    .line 221380649
    move-result-object v4

    .line 221380650
    aput-object v4, v2, v3

    .line 221380651
    .line 221380652
    const/4 v3, 0x4

    .line 221380653
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380654
    .line 221380655
    .line 221380656
    move-result-object v4

    .line 221380657
    aput-object v4, v2, v3

    .line 221380658
    .line 221380659
    const/4 v3, 0x5

    .line 221380660
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380661
    .line 221380662
    .line 221380663
    move-result-object v4

    .line 221380664
    aput-object v4, v2, v3

    .line 221380665
    .line 221380666
    const/4 v3, 0x6

    .line 221380667
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380668
    .line 221380669
    .line 221380670
    move-result-object v4

    .line 221380671
    aput-object v4, v2, v3

    .line 221380672
    .line 221380673
    const/4 v3, 0x7

    .line 221380674
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380675
    .line 221380676
    .line 221380677
    move-result-object v4

    .line 221380678
    aput-object v4, v2, v3

    .line 221380679
    .line 221380680
    const/16 v3, 0x8

    .line 221380681
    .line 221380682
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380683
    .line 221380684
    .line 221380685
    move-result-object v4

    .line 221380686
    aput-object v4, v2, v3

    .line 221380687
    .line 221380688
    const/16 v3, 0x9

    .line 221380689
    .line 221380690
    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380691
    .line 221380692
    .line 221380693
    move-result-object v4

    .line 221380694
    aput-object v4, v2, v3

    .line 221380695
    .line 221380696
    const/16 v3, 0xa

    .line 221380697
    .line 221380698
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380699
    .line 221380700
    .line 221380701
    move-result-object v4

    .line 221380702
    aput-object v4, v2, v3

    .line 221380703
    .line 221380704
    const/16 v3, 0xb

    .line 221380705
    .line 221380706
    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380707
    .line 221380708
    .line 221380709
    move-result-object v4

    .line 221380710
    aput-object v4, v2, v3

    .line 221380711
    .line 221380712
    const/16 v3, 0xc

    .line 221380713
    .line 221380714
    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221380715
    .line 221380716
    .line 221380717
    move-result-object v4

    .line 221380718
    aput-object v4, v2, v3

    .line 221380719
    .line 221380720
    const-string v3, "1"

    .line 221380721
    .line 221380722
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221380723
    .line 221380724
    .line 221380725
    move-result v1

    .line 221380726
    if-eqz v1, :cond_0

    .line 221380727
    .line 221380728
    return-void

    .line 221380729
    :cond_0
    move v1, p1

    .line 221380730
    iput v1, v0, Lgo5/x0;->a:I

    .line 221380731
    .line 221380732
    move-wide v1, p2

    .line 221380733
    iput-wide v1, v0, Lgo5/x0;->b:J

    .line 221380734
    .line 221380735
    move-wide v1, p4

    .line 221380736
    iput-wide v1, v0, Lgo5/x0;->c:J

    .line 221380737
    .line 221380738
    move-wide v1, p6

    .line 221380739
    iput-wide v1, v0, Lgo5/x0;->d:J

    .line 221380740
    .line 221380741
    move-wide v1, p8

    .line 221380742
    iput-wide v1, v0, Lgo5/x0;->e:J

    .line 221380743
    .line 221380744
    move-wide v1, p10

    .line 221380745
    iput-wide v1, v0, Lgo5/x0;->f:J

    .line 221380746
    .line 221380747
    move-wide/from16 v1, p12

    .line 221380748
    .line 221380749
    iput-wide v1, v0, Lgo5/x0;->g:J

    .line 221380750
    .line 221380751
    move-wide/from16 v1, p14

    .line 221380752
    .line 221380753
    iput-wide v1, v0, Lgo5/x0;->h:J

    .line 221380754
    .line 221380755
    move-wide/from16 v1, p16

    .line 221380756
    .line 221380757
    iput-wide v1, v0, Lgo5/x0;->i:J

    .line 221380758
    .line 221380759
    move-wide/from16 v1, p18

    .line 221380760
    .line 221380761
    iput-wide v1, v0, Lgo5/x0;->j:J

    .line 221380762
    .line 221380763
    move-wide/from16 v1, p20

    .line 221380764
    .line 221380765
    iput-wide v1, v0, Lgo5/x0;->k:J

    .line 221380766
    .line 221380767
    move-wide/from16 v1, p22

    .line 221380768
    .line 221380769
    iput-wide v1, v0, Lgo5/x0;->l:J

    .line 221380770
    .line 221380771
    move-wide/from16 v1, p24

    .line 221380772
    .line 221380773
    iput-wide v1, v0, Lgo5/x0;->m:J

    .line 221380774
    .line 221380775
    return-void
.end method

.method public synthetic constructor <init>(IJJJJJJJJJJJJILrfk/u;)V
    .locals 27

    .line 260243456
    move/from16 v0, p26

    .line 260243457
    .line 260243458
    and-int/lit8 v1, v0, 0x1

    .line 260243459
    .line 260243460
    if-eqz v1, :cond_0

    .line 260243461
    .line 260243462
    const/4 v1, 0x0

    .line 260243463
    goto :goto_0

    .line 260243464
    :cond_0
    move/from16 v1, p1

    .line 260243465
    .line 260243466
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 260243467
    .line 260243468
    const-wide/16 v3, 0x0

    .line 260243469
    .line 260243470
    if-eqz v2, :cond_1

    .line 260243471
    .line 260243472
    move-wide v5, v3

    .line 260243473
    goto :goto_1

    .line 260243474
    :cond_1
    move-wide/from16 v5, p2

    .line 260243475
    .line 260243476
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 260243477
    .line 260243478
    if-eqz v2, :cond_2

    .line 260243479
    .line 260243480
    move-wide v7, v3

    .line 260243481
    goto :goto_2

    .line 260243482
    :cond_2
    move-wide/from16 v7, p4

    .line 260243483
    .line 260243484
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 260243485
    .line 260243486
    if-eqz v2, :cond_3

    .line 260243487
    .line 260243488
    move-wide v9, v3

    .line 260243489
    goto :goto_3

    .line 260243490
    :cond_3
    move-wide/from16 v9, p6

    .line 260243491
    .line 260243492
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 260243493
    .line 260243494
    if-eqz v2, :cond_4

    .line 260243495
    .line 260243496
    move-wide v11, v3

    .line 260243497
    goto :goto_4

    .line 260243498
    :cond_4
    move-wide/from16 v11, p8

    .line 260243499
    .line 260243500
    :goto_4
    and-int/lit8 v2, v0, 0x20

    .line 260243501
    .line 260243502
    if-eqz v2, :cond_5

    .line 260243503
    .line 260243504
    move-wide v13, v3

    .line 260243505
    goto :goto_5

    .line 260243506
    :cond_5
    move-wide/from16 v13, p10

    .line 260243507
    .line 260243508
    :goto_5
    and-int/lit8 v2, v0, 0x40

    .line 260243509
    .line 260243510
    if-eqz v2, :cond_6

    .line 260243511
    .line 260243512
    move-wide v15, v3

    .line 260243513
    goto :goto_6

    .line 260243514
    :cond_6
    move-wide/from16 v15, p12

    .line 260243515
    .line 260243516
    :goto_6
    and-int/lit16 v2, v0, 0x80

    .line 260243517
    .line 260243518
    if-eqz v2, :cond_7

    .line 260243519
    .line 260243520
    move-wide/from16 v17, v3

    .line 260243521
    .line 260243522
    goto :goto_7

    .line 260243523
    :cond_7
    move-wide/from16 v17, p14

    .line 260243524
    .line 260243525
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 260243526
    .line 260243527
    if-eqz v2, :cond_8

    .line 260243528
    .line 260243529
    move-wide/from16 v19, v3

    .line 260243530
    .line 260243531
    goto :goto_8

    .line 260243532
    :cond_8
    move-wide/from16 v19, p16

    .line 260243533
    .line 260243534
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 260243535
    .line 260243536
    if-eqz v2, :cond_9

    .line 260243537
    .line 260243538
    move-wide/from16 v21, v3

    .line 260243539
    .line 260243540
    goto :goto_9

    .line 260243541
    :cond_9
    move-wide/from16 v21, p18

    .line 260243542
    .line 260243543
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 260243544
    .line 260243545
    if-eqz v2, :cond_a

    .line 260243546
    .line 260243547
    move-wide/from16 v23, v3

    .line 260243548
    .line 260243549
    goto :goto_a

    .line 260243550
    :cond_a
    move-wide/from16 v23, p20

    .line 260243551
    .line 260243552
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 260243553
    .line 260243554
    if-eqz v2, :cond_b

    .line 260243555
    .line 260243556
    move-wide/from16 v25, v3

    .line 260243557
    .line 260243558
    goto :goto_b

    .line 260243559
    :cond_b
    move-wide/from16 v25, p22

    .line 260243560
    .line 260243561
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 260243562
    .line 260243563
    if-eqz v0, :cond_c

    .line 260243564
    .line 260243565
    goto :goto_c

    .line 260243566
    :cond_c
    move-wide/from16 v3, p24

    .line 260243567
    .line 260243568
    :goto_c
    move-object/from16 p1, p0

    .line 260243569
    .line 260243570
    move/from16 p2, v1

    .line 260243571
    .line 260243572
    move-wide/from16 p3, v5

    .line 260243573
    .line 260243574
    move-wide/from16 p5, v7

    .line 260243575
    .line 260243576
    move-wide/from16 p7, v9

    .line 260243577
    .line 260243578
    move-wide/from16 p9, v11

    .line 260243579
    .line 260243580
    move-wide/from16 p11, v13

    .line 260243581
    .line 260243582
    move-wide/from16 p13, v15

    .line 260243583
    .line 260243584
    move-wide/from16 p15, v17

    .line 260243585
    .line 260243586
    move-wide/from16 p17, v19

    .line 260243587
    .line 260243588
    move-wide/from16 p19, v21

    .line 260243589
    .line 260243590
    move-wide/from16 p21, v23

    .line 260243591
    .line 260243592
    move-wide/from16 p23, v25

    .line 260243593
    .line 260243594
    move-wide/from16 p25, v3

    .line 260243595
    .line 260243596
    invoke-direct/range {p1 .. p26}, Lgo5/x0;-><init>(IJJJJJJJJJJJJ)V

    .line 260243597
    .line 260243598
    .line 260243599
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/x0;

    iget v1, p0, Lgo5/x0;->a:I

    iget v3, p1, Lgo5/x0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lgo5/x0;->b:J

    iget-wide v5, p1, Lgo5/x0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/x0;->c:J

    iget-wide v5, p1, Lgo5/x0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/x0;->d:J

    iget-wide v5, p1, Lgo5/x0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/x0;->e:J

    iget-wide v5, p1, Lgo5/x0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/x0;->f:J

    iget-wide v5, p1, Lgo5/x0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo5/x0;->g:J

    iget-wide v5, p1, Lgo5/x0;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lgo5/x0;->h:J

    iget-wide v5, p1, Lgo5/x0;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/x0;->i:J

    iget-wide v5, p1, Lgo5/x0;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lgo5/x0;->j:J

    iget-wide v5, p1, Lgo5/x0;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lgo5/x0;->k:J

    iget-wide v5, p1, Lgo5/x0;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lgo5/x0;->l:J

    iget-wide v5, p1, Lgo5/x0;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lgo5/x0;->m:J

    iget-wide v5, p1, Lgo5/x0;->m:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/x0;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lgo5/x0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->g:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->h:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->i:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->j:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->k:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->l:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/x0;->m:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/x0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveCustomizationCommentSpeedConfig(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/x0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoScrollToBottomDelayTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cachedCommonMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", changeScrollSpeedLimitNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", foldContinueMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showFoldBatchNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateFoldIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fastScrollSpeedDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fastScrollSpeedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fastScrollSpeedDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slowScrollSpeedDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slowScrollSpeedNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slowScrollSpeedDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x0;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
