.class public final Lgo5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/h$a;,
        Lgo5/h$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/h$b;

.field public static final t:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J

.field public final o:Z

.field public final p:Ls37/t;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lgo5/a2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lgo5/h$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgo5/h$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgo5/h;->Companion:Lgo5/h$b;

    .line 65543
    .line 65544
    const/16 v0, 0x13

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    new-instance v2, Lqhk/e;

    .line 65564
    .line 65565
    sget-object v3, Lgo5/i$a;->a:Lgo5/i$a;

    .line 65566
    .line 65567
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v3, 0x5

    .line 65571
    aput-object v2, v0, v3

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    const/16 v2, 0x8

    .line 65580
    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    const/16 v2, 0x9

    .line 65584
    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    const/16 v2, 0xa

    .line 65588
    .line 65589
    aput-object v1, v0, v2

    .line 65590
    .line 65591
    const/16 v2, 0xb

    .line 65592
    .line 65593
    aput-object v1, v0, v2

    .line 65594
    .line 65595
    const/16 v2, 0xc

    .line 65596
    .line 65597
    aput-object v1, v0, v2

    .line 65598
    .line 65599
    const/16 v2, 0xd

    .line 65600
    .line 65601
    aput-object v1, v0, v2

    .line 65602
    .line 65603
    const/16 v2, 0xe

    .line 65604
    .line 65605
    aput-object v1, v0, v2

    .line 65606
    .line 65607
    const/16 v2, 0xf

    .line 65608
    .line 65609
    aput-object v1, v0, v2

    .line 65610
    .line 65611
    const/16 v2, 0x10

    .line 65612
    .line 65613
    aput-object v1, v0, v2

    .line 65614
    .line 65615
    const/16 v2, 0x11

    .line 65616
    .line 65617
    aput-object v1, v0, v2

    .line 65618
    .line 65619
    const/16 v2, 0x12

    .line 65620
    .line 65621
    aput-object v1, v0, v2

    .line 65622
    .line 65623
    sput-object v0, Lgo5/h;->t:[Lmhk/g;

    .line 65624
    .line 65625
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7ffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lgo5/h;-><init>(Ljava/lang/String;Ls97/d;JIILjava/util/List;IJJJILjava/lang/String;IJZLs37/t;ZLjava/lang/String;Lgo5/a2;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JIILjava/util/List;IJJJILjava/lang/String;IJZLs37/t;ZLjava/lang/String;Lgo5/a2;Lqhk/i1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p19    # J
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p21    # Z
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p22    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p23    # Z
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p25    # Lgo5/a2;
        .annotation runtime Luhk/e;
            number = 0x13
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

    .line 359792640
    move-object v0, p0

    .line 359792641
    move v1, p1

    .line 359792642
    and-int/lit8 v2, v1, 0x0

    .line 359792643
    .line 359792644
    const/4 v3, 0x0

    .line 359792645
    if-eqz v2, :cond_0

    .line 359792646
    .line 359792647
    sget-object v2, Lgo5/h$a;->a:Lgo5/h$a;

    .line 359792648
    .line 359792649
    invoke-virtual {v2}, Lgo5/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 359792650
    .line 359792651
    .line 359792652
    move-result-object v2

    .line 359792653
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 359792654
    .line 359792655
    .line 359792656
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359792657
    .line 359792658
    .line 359792659
    and-int/lit8 v2, v1, 0x1

    .line 359792660
    .line 359792661
    const-string v4, ""

    .line 359792662
    .line 359792663
    if-nez v2, :cond_1

    .line 359792664
    .line 359792665
    iput-object v4, v0, Lgo5/h;->a:Ljava/lang/String;

    .line 359792666
    .line 359792667
    goto :goto_0

    .line 359792668
    :cond_1
    move-object v2, p2

    .line 359792669
    iput-object v2, v0, Lgo5/h;->a:Ljava/lang/String;

    .line 359792670
    .line 359792671
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 359792672
    .line 359792673
    const/4 v5, 0x0

    .line 359792674
    if-nez v2, :cond_2

    .line 359792675
    .line 359792676
    iput-object v5, v0, Lgo5/h;->b:Ls97/d;

    .line 359792677
    .line 359792678
    goto :goto_1

    .line 359792679
    :cond_2
    move-object v2, p3

    .line 359792680
    iput-object v2, v0, Lgo5/h;->b:Ls97/d;

    .line 359792681
    .line 359792682
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 359792683
    .line 359792684
    const-wide/16 v6, 0x0

    .line 359792685
    .line 359792686
    if-nez v2, :cond_3

    .line 359792687
    .line 359792688
    iput-wide v6, v0, Lgo5/h;->c:J

    .line 359792689
    .line 359792690
    goto :goto_2

    .line 359792691
    :cond_3
    move-wide v8, p4

    .line 359792692
    iput-wide v8, v0, Lgo5/h;->c:J

    .line 359792693
    .line 359792694
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 359792695
    .line 359792696
    if-nez v2, :cond_4

    .line 359792697
    .line 359792698
    iput v3, v0, Lgo5/h;->d:I

    .line 359792699
    .line 359792700
    goto :goto_3

    .line 359792701
    :cond_4
    move/from16 v2, p6

    .line 359792702
    .line 359792703
    iput v2, v0, Lgo5/h;->d:I

    .line 359792704
    .line 359792705
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 359792706
    .line 359792707
    if-nez v2, :cond_5

    .line 359792708
    .line 359792709
    iput v3, v0, Lgo5/h;->e:I

    .line 359792710
    .line 359792711
    goto :goto_4

    .line 359792712
    :cond_5
    move/from16 v2, p7

    .line 359792713
    .line 359792714
    iput v2, v0, Lgo5/h;->e:I

    .line 359792715
    .line 359792716
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 359792717
    .line 359792718
    if-nez v2, :cond_6

    .line 359792719
    .line 359792720
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 359792721
    .line 359792722
    .line 359792723
    move-result-object v2

    .line 359792724
    goto :goto_5

    .line 359792725
    :cond_6
    move-object/from16 v2, p8

    .line 359792726
    .line 359792727
    :goto_5
    iput-object v2, v0, Lgo5/h;->f:Ljava/util/List;

    .line 359792728
    .line 359792729
    and-int/lit8 v2, v1, 0x40

    .line 359792730
    .line 359792731
    if-nez v2, :cond_7

    .line 359792732
    .line 359792733
    iput v3, v0, Lgo5/h;->g:I

    .line 359792734
    .line 359792735
    goto :goto_6

    .line 359792736
    :cond_7
    move/from16 v2, p9

    .line 359792737
    .line 359792738
    iput v2, v0, Lgo5/h;->g:I

    .line 359792739
    .line 359792740
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 359792741
    .line 359792742
    if-nez v2, :cond_8

    .line 359792743
    .line 359792744
    iput-wide v6, v0, Lgo5/h;->h:J

    .line 359792745
    .line 359792746
    goto :goto_7

    .line 359792747
    :cond_8
    move-wide/from16 v8, p10

    .line 359792748
    .line 359792749
    iput-wide v8, v0, Lgo5/h;->h:J

    .line 359792750
    .line 359792751
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 359792752
    .line 359792753
    if-nez v2, :cond_9

    .line 359792754
    .line 359792755
    iput-wide v6, v0, Lgo5/h;->i:J

    .line 359792756
    .line 359792757
    goto :goto_8

    .line 359792758
    :cond_9
    move-wide/from16 v8, p12

    .line 359792759
    .line 359792760
    iput-wide v8, v0, Lgo5/h;->i:J

    .line 359792761
    .line 359792762
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 359792763
    .line 359792764
    if-nez v2, :cond_a

    .line 359792765
    .line 359792766
    iput-wide v6, v0, Lgo5/h;->j:J

    .line 359792767
    .line 359792768
    goto :goto_9

    .line 359792769
    :cond_a
    move-wide/from16 v8, p14

    .line 359792770
    .line 359792771
    iput-wide v8, v0, Lgo5/h;->j:J

    .line 359792772
    .line 359792773
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 359792774
    .line 359792775
    if-nez v2, :cond_b

    .line 359792776
    .line 359792777
    iput v3, v0, Lgo5/h;->k:I

    .line 359792778
    .line 359792779
    goto :goto_a

    .line 359792780
    :cond_b
    move/from16 v2, p16

    .line 359792781
    .line 359792782
    iput v2, v0, Lgo5/h;->k:I

    .line 359792783
    .line 359792784
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 359792785
    .line 359792786
    if-nez v2, :cond_c

    .line 359792787
    .line 359792788
    iput-object v4, v0, Lgo5/h;->l:Ljava/lang/String;

    .line 359792789
    .line 359792790
    goto :goto_b

    .line 359792791
    :cond_c
    move-object/from16 v2, p17

    .line 359792792
    .line 359792793
    iput-object v2, v0, Lgo5/h;->l:Ljava/lang/String;

    .line 359792794
    .line 359792795
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 359792796
    .line 359792797
    if-nez v2, :cond_d

    .line 359792798
    .line 359792799
    iput v3, v0, Lgo5/h;->m:I

    .line 359792800
    .line 359792801
    goto :goto_c

    .line 359792802
    :cond_d
    move/from16 v2, p18

    .line 359792803
    .line 359792804
    iput v2, v0, Lgo5/h;->m:I

    .line 359792805
    .line 359792806
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 359792807
    .line 359792808
    if-nez v2, :cond_e

    .line 359792809
    .line 359792810
    goto :goto_d

    .line 359792811
    :cond_e
    move-wide/from16 v6, p19

    .line 359792812
    .line 359792813
    :goto_d
    iput-wide v6, v0, Lgo5/h;->n:J

    .line 359792814
    .line 359792815
    and-int/lit16 v2, v1, 0x4000

    .line 359792816
    .line 359792817
    if-nez v2, :cond_f

    .line 359792818
    .line 359792819
    iput-boolean v3, v0, Lgo5/h;->o:Z

    .line 359792820
    .line 359792821
    goto :goto_e

    .line 359792822
    :cond_f
    move/from16 v2, p21

    .line 359792823
    .line 359792824
    iput-boolean v2, v0, Lgo5/h;->o:Z

    .line 359792825
    .line 359792826
    :goto_e
    const v2, 0x8000

    .line 359792827
    .line 359792828
    .line 359792829
    and-int/2addr v2, v1

    .line 359792830
    if-nez v2, :cond_10

    .line 359792831
    .line 359792832
    iput-object v5, v0, Lgo5/h;->p:Ls37/t;

    .line 359792833
    .line 359792834
    goto :goto_f

    .line 359792835
    :cond_10
    move-object/from16 v2, p22

    .line 359792836
    .line 359792837
    iput-object v2, v0, Lgo5/h;->p:Ls37/t;

    .line 359792838
    .line 359792839
    :goto_f
    const/high16 v2, 0x10000

    .line 359792840
    .line 359792841
    and-int/2addr v2, v1

    .line 359792842
    if-nez v2, :cond_11

    .line 359792843
    .line 359792844
    iput-boolean v3, v0, Lgo5/h;->q:Z

    .line 359792845
    .line 359792846
    goto :goto_10

    .line 359792847
    :cond_11
    move/from16 v2, p23

    .line 359792848
    .line 359792849
    iput-boolean v2, v0, Lgo5/h;->q:Z

    .line 359792850
    .line 359792851
    :goto_10
    const/high16 v2, 0x20000

    .line 359792852
    .line 359792853
    and-int/2addr v2, v1

    .line 359792854
    if-nez v2, :cond_12

    .line 359792855
    .line 359792856
    iput-object v4, v0, Lgo5/h;->r:Ljava/lang/String;

    .line 359792857
    .line 359792858
    goto :goto_11

    .line 359792859
    :cond_12
    move-object/from16 v2, p24

    .line 359792860
    .line 359792861
    iput-object v2, v0, Lgo5/h;->r:Ljava/lang/String;

    .line 359792862
    .line 359792863
    :goto_11
    const/high16 v2, 0x40000

    .line 359792864
    .line 359792865
    and-int/2addr v1, v2

    .line 359792866
    if-nez v1, :cond_13

    .line 359792867
    .line 359792868
    iput-object v5, v0, Lgo5/h;->s:Lgo5/a2;

    .line 359792869
    .line 359792870
    goto :goto_12

    .line 359792871
    :cond_13
    move-object/from16 v1, p25

    .line 359792872
    .line 359792873
    iput-object v1, v0, Lgo5/h;->s:Lgo5/a2;

    .line 359792874
    .line 359792875
    :goto_12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JIILjava/util/List;IJJJILjava/lang/String;IJZLs37/t;ZLjava/lang/String;Lgo5/a2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls97/d;",
            "JII",
            "Ljava/util/List<",
            "Lgo5/i;",
            ">;IJJJI",
            "Ljava/lang/String;",
            "IJZ",
            "Ls37/t;",
            "Z",
            "Ljava/lang/String;",
            "Lgo5/a2;",
            ")V"
        }
    .end annotation

    .line 326107136
    move-object v0, p0

    .line 326107137
    move-object v1, p1

    .line 326107138
    move-object v2, p7

    .line 326107139
    move-object/from16 v3, p16

    .line 326107140
    .line 326107141
    move-object/from16 v4, p23

    .line 326107142
    .line 326107143
    const-string v5, "id"

    .line 326107144
    .line 326107145
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326107146
    .line 326107147
    .line 326107148
    const-string v5, "points"

    .line 326107149
    .line 326107150
    invoke-static {p7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326107151
    .line 326107152
    .line 326107153
    const-string v5, "deviceHash"

    .line 326107154
    .line 326107155
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326107156
    .line 326107157
    .line 326107158
    const-string v5, "extraInfo"

    .line 326107159
    .line 326107160
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326107161
    .line 326107162
    .line 326107163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326107164
    .line 326107165
    .line 326107166
    iput-object v1, v0, Lgo5/h;->a:Ljava/lang/String;

    .line 326107167
    .line 326107168
    move-object v1, p2

    .line 326107169
    iput-object v1, v0, Lgo5/h;->b:Ls97/d;

    .line 326107170
    .line 326107171
    move-wide v5, p3

    .line 326107172
    iput-wide v5, v0, Lgo5/h;->c:J

    .line 326107173
    .line 326107174
    move v1, p5

    .line 326107175
    iput v1, v0, Lgo5/h;->d:I

    .line 326107176
    .line 326107177
    move v1, p6

    .line 326107178
    iput v1, v0, Lgo5/h;->e:I

    .line 326107179
    .line 326107180
    iput-object v2, v0, Lgo5/h;->f:Ljava/util/List;

    .line 326107181
    .line 326107182
    move v1, p8

    .line 326107183
    iput v1, v0, Lgo5/h;->g:I

    .line 326107184
    .line 326107185
    move-wide/from16 v1, p9

    .line 326107186
    .line 326107187
    iput-wide v1, v0, Lgo5/h;->h:J

    .line 326107188
    .line 326107189
    move-wide/from16 v1, p11

    .line 326107190
    .line 326107191
    iput-wide v1, v0, Lgo5/h;->i:J

    .line 326107192
    .line 326107193
    move-wide/from16 v1, p13

    .line 326107194
    .line 326107195
    iput-wide v1, v0, Lgo5/h;->j:J

    .line 326107196
    .line 326107197
    move/from16 v1, p15

    .line 326107198
    .line 326107199
    iput v1, v0, Lgo5/h;->k:I

    .line 326107200
    .line 326107201
    iput-object v3, v0, Lgo5/h;->l:Ljava/lang/String;

    .line 326107202
    .line 326107203
    move/from16 v1, p17

    .line 326107204
    .line 326107205
    iput v1, v0, Lgo5/h;->m:I

    .line 326107206
    .line 326107207
    move-wide/from16 v1, p18

    .line 326107208
    .line 326107209
    iput-wide v1, v0, Lgo5/h;->n:J

    .line 326107210
    .line 326107211
    move/from16 v1, p20

    .line 326107212
    .line 326107213
    iput-boolean v1, v0, Lgo5/h;->o:Z

    .line 326107214
    .line 326107215
    move-object/from16 v1, p21

    .line 326107216
    .line 326107217
    iput-object v1, v0, Lgo5/h;->p:Ls37/t;

    .line 326107218
    .line 326107219
    move/from16 v1, p22

    .line 326107220
    .line 326107221
    iput-boolean v1, v0, Lgo5/h;->q:Z

    .line 326107222
    .line 326107223
    iput-object v4, v0, Lgo5/h;->r:Ljava/lang/String;

    .line 326107224
    .line 326107225
    move-object/from16 v1, p24

    .line 326107226
    .line 326107227
    iput-object v1, v0, Lgo5/h;->s:Lgo5/a2;

    .line 326107228
    .line 326107229
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JIILjava/util/List;IJJJILjava/lang/String;IJZLs37/t;ZLjava/lang/String;Lgo5/a2;ILrfk/u;)V
    .locals 25

    .line 359858176
    move/from16 v0, p25

    .line 359858177
    .line 359858178
    and-int/lit8 v1, v0, 0x1

    .line 359858179
    .line 359858180
    const-string v3, ""

    .line 359858181
    .line 359858182
    if-eqz v1, :cond_0

    .line 359858183
    .line 359858184
    move-object v1, v3

    .line 359858185
    goto :goto_0

    .line 359858186
    :cond_0
    const/4 v1, 0x0

    .line 359858187
    :goto_0
    const/4 v4, 0x0

    .line 359858188
    and-int/lit8 v5, v0, 0x4

    .line 359858189
    .line 359858190
    if-eqz v5, :cond_1

    .line 359858191
    .line 359858192
    const-wide/16 v8, 0x0

    .line 359858193
    .line 359858194
    goto :goto_1

    .line 359858195
    :cond_1
    move-wide/from16 v8, p3

    .line 359858196
    .line 359858197
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 359858198
    .line 359858199
    if-eqz v5, :cond_2

    .line 359858200
    .line 359858201
    const/4 v5, 0x0

    .line 359858202
    goto :goto_2

    .line 359858203
    :cond_2
    move/from16 v5, p5

    .line 359858204
    .line 359858205
    :goto_2
    and-int/lit8 v11, v0, 0x10

    .line 359858206
    .line 359858207
    if-eqz v11, :cond_3

    .line 359858208
    .line 359858209
    const/4 v11, 0x0

    .line 359858210
    goto :goto_3

    .line 359858211
    :cond_3
    move/from16 v11, p6

    .line 359858212
    .line 359858213
    :goto_3
    and-int/lit8 v12, v0, 0x20

    .line 359858214
    .line 359858215
    if-eqz v12, :cond_4

    .line 359858216
    .line 359858217
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 359858218
    .line 359858219
    .line 359858220
    move-result-object v12

    .line 359858221
    goto :goto_4

    .line 359858222
    :cond_4
    const/4 v12, 0x0

    .line 359858223
    :goto_4
    and-int/lit8 v13, v0, 0x40

    .line 359858224
    .line 359858225
    if-eqz v13, :cond_5

    .line 359858226
    .line 359858227
    const/4 v13, 0x0

    .line 359858228
    goto :goto_5

    .line 359858229
    :cond_5
    move/from16 v13, p8

    .line 359858230
    .line 359858231
    :goto_5
    and-int/lit16 v14, v0, 0x80

    .line 359858232
    .line 359858233
    if-eqz v14, :cond_6

    .line 359858234
    .line 359858235
    const-wide/16 v14, 0x0

    .line 359858236
    .line 359858237
    goto :goto_6

    .line 359858238
    :cond_6
    move-wide/from16 v14, p9

    .line 359858239
    .line 359858240
    :goto_6
    and-int/lit16 v2, v0, 0x100

    .line 359858241
    .line 359858242
    if-eqz v2, :cond_7

    .line 359858243
    .line 359858244
    const-wide/16 v16, 0x0

    .line 359858245
    .line 359858246
    goto :goto_7

    .line 359858247
    :cond_7
    move-wide/from16 v16, p11

    .line 359858248
    .line 359858249
    :goto_7
    and-int/lit16 v2, v0, 0x200

    .line 359858250
    .line 359858251
    if-eqz v2, :cond_8

    .line 359858252
    .line 359858253
    const-wide/16 v18, 0x0

    .line 359858254
    .line 359858255
    goto :goto_8

    .line 359858256
    :cond_8
    move-wide/from16 v18, p13

    .line 359858257
    .line 359858258
    :goto_8
    and-int/lit16 v2, v0, 0x400

    .line 359858259
    .line 359858260
    if-eqz v2, :cond_9

    .line 359858261
    .line 359858262
    const/4 v2, 0x0

    .line 359858263
    goto :goto_9

    .line 359858264
    :cond_9
    move/from16 v2, p15

    .line 359858265
    .line 359858266
    :goto_9
    and-int/lit16 v6, v0, 0x800

    .line 359858267
    .line 359858268
    if-eqz v6, :cond_a

    .line 359858269
    .line 359858270
    move-object v6, v3

    .line 359858271
    goto :goto_a

    .line 359858272
    :cond_a
    const/4 v6, 0x0

    .line 359858273
    :goto_a
    and-int/lit16 v7, v0, 0x1000

    .line 359858274
    .line 359858275
    if-eqz v7, :cond_b

    .line 359858276
    .line 359858277
    const/4 v7, 0x0

    .line 359858278
    goto :goto_b

    .line 359858279
    :cond_b
    move/from16 v7, p17

    .line 359858280
    .line 359858281
    :goto_b
    and-int/lit16 v10, v0, 0x2000

    .line 359858282
    .line 359858283
    if-eqz v10, :cond_c

    .line 359858284
    .line 359858285
    const-wide/16 v20, 0x0

    .line 359858286
    .line 359858287
    goto :goto_c

    .line 359858288
    :cond_c
    move-wide/from16 v20, p18

    .line 359858289
    .line 359858290
    :goto_c
    and-int/lit16 v10, v0, 0x4000

    .line 359858291
    .line 359858292
    if-eqz v10, :cond_d

    .line 359858293
    .line 359858294
    const/4 v10, 0x0

    .line 359858295
    goto :goto_d

    .line 359858296
    :cond_d
    move/from16 v10, p20

    .line 359858297
    .line 359858298
    :goto_d
    const/16 v22, 0x0

    .line 359858299
    .line 359858300
    const/high16 v23, 0x10000

    .line 359858301
    .line 359858302
    and-int v23, v0, v23

    .line 359858303
    .line 359858304
    if-eqz v23, :cond_e

    .line 359858305
    .line 359858306
    const/16 v23, 0x0

    .line 359858307
    .line 359858308
    goto :goto_e

    .line 359858309
    :cond_e
    move/from16 v23, p22

    .line 359858310
    .line 359858311
    :goto_e
    const/high16 v24, 0x20000

    .line 359858312
    .line 359858313
    and-int v0, v0, v24

    .line 359858314
    .line 359858315
    if-eqz v0, :cond_f

    .line 359858316
    .line 359858317
    goto :goto_f

    .line 359858318
    :cond_f
    const/4 v3, 0x0

    .line 359858319
    :goto_f
    const/4 v0, 0x0

    .line 359858320
    move-object/from16 p25, v0

    .line 359858321
    .line 359858322
    move-object/from16 p1, p0

    .line 359858323
    .line 359858324
    move-object/from16 p2, v1

    .line 359858325
    .line 359858326
    move-object/from16 p3, v4

    .line 359858327
    .line 359858328
    move-wide/from16 p4, v8

    .line 359858329
    .line 359858330
    move/from16 p6, v5

    .line 359858331
    .line 359858332
    move/from16 p7, v11

    .line 359858333
    .line 359858334
    move-object/from16 p8, v12

    .line 359858335
    .line 359858336
    move/from16 p9, v13

    .line 359858337
    .line 359858338
    move-wide/from16 p10, v14

    .line 359858339
    .line 359858340
    move-wide/from16 p12, v16

    .line 359858341
    .line 359858342
    move-wide/from16 p14, v18

    .line 359858343
    .line 359858344
    move/from16 p16, v2

    .line 359858345
    .line 359858346
    move-object/from16 p17, v6

    .line 359858347
    .line 359858348
    move/from16 p18, v7

    .line 359858349
    .line 359858350
    move-wide/from16 p19, v20

    .line 359858351
    .line 359858352
    move/from16 p21, v10

    .line 359858353
    .line 359858354
    move-object/from16 p22, v22

    .line 359858355
    .line 359858356
    move/from16 p23, v23

    .line 359858357
    .line 359858358
    move-object/from16 p24, v3

    .line 359858359
    .line 359858360
    invoke-direct/range {p1 .. p25}, Lgo5/h;-><init>(Ljava/lang/String;Ls97/d;JIILjava/util/List;IJJJILjava/lang/String;IJZLs37/t;ZLjava/lang/String;Lgo5/a2;)V

    .line 359858361
    .line 359858362
    .line 359858363
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/h;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgo5/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/h;

    iget-object v1, p0, Lgo5/h;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/h;->b:Ls97/d;

    iget-object v3, p1, Lgo5/h;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/h;->c:J

    iget-wide v5, p1, Lgo5/h;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/h;->d:I

    iget v3, p1, Lgo5/h;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/h;->e:I

    iget v3, p1, Lgo5/h;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/h;->f:Ljava/util/List;

    iget-object v3, p1, Lgo5/h;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/h;->g:I

    iget v3, p1, Lgo5/h;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/h;->h:J

    iget-wide v5, p1, Lgo5/h;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lgo5/h;->i:J

    iget-wide v5, p1, Lgo5/h;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lgo5/h;->j:J

    iget-wide v5, p1, Lgo5/h;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lgo5/h;->k:I

    iget v3, p1, Lgo5/h;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgo5/h;->l:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lgo5/h;->m:I

    iget v3, p1, Lgo5/h;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lgo5/h;->n:J

    iget-wide v5, p1, Lgo5/h;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lgo5/h;->o:Z

    iget-boolean v3, p1, Lgo5/h;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lgo5/h;->p:Ls37/t;

    iget-object v3, p1, Lgo5/h;->p:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lgo5/h;->q:Z

    iget-boolean v3, p1, Lgo5/h;->q:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lgo5/h;->r:Ljava/lang/String;

    iget-object v3, p1, Lgo5/h;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lgo5/h;->s:Lgo5/a2;

    iget-object p1, p1, Lgo5/h;->s:Lgo5/a2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/h;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgo5/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/h;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/h;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/h;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/h;->f:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/h;->g:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/h;->h:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/h;->i:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/h;->j:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/h;->k:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/h;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/h;->m:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/h;->n:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/h;->o:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h;->p:Ls37/t;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/h;->q:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/h;->s:Lgo5/a2;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgo5/a2;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/h;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DrawingGiftFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slotDisplayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", slotPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayExtendMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isKoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/h;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->p:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftNaming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/h;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multiFusionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h;->s:Lgo5/a2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
