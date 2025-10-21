.class public final Lac6/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/e$a;,
        Lac6/e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/e$b;

.field public static final z:[Lmhk/g;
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

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lac6/d;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lac6/e$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lac6/e$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lac6/e;->Companion:Lac6/e$b;

    .line 65543
    .line 65544
    const/16 v0, 0x19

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
    new-instance v2, Lqhk/e;

    .line 65552
    .line 65553
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 65554
    .line 65555
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v4, 0x1

    .line 65559
    aput-object v2, v0, v4

    .line 65560
    .line 65561
    const/4 v2, 0x2

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    new-instance v2, Lqhk/e;

    .line 65568
    .line 65569
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 65570
    .line 65571
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v4, 0x4

    .line 65575
    aput-object v2, v0, v4

    .line 65576
    .line 65577
    const/4 v2, 0x5

    .line 65578
    aput-object v1, v0, v2

    .line 65579
    .line 65580
    const/4 v2, 0x6

    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    const/4 v2, 0x7

    .line 65584
    aput-object v1, v0, v2

    .line 65585
    .line 65586
    const/16 v2, 0x8

    .line 65587
    .line 65588
    aput-object v1, v0, v2

    .line 65589
    .line 65590
    const/16 v2, 0x9

    .line 65591
    .line 65592
    aput-object v1, v0, v2

    .line 65593
    .line 65594
    const/16 v2, 0xa

    .line 65595
    .line 65596
    aput-object v1, v0, v2

    .line 65597
    .line 65598
    const/16 v2, 0xb

    .line 65599
    .line 65600
    aput-object v1, v0, v2

    .line 65601
    .line 65602
    new-instance v2, Lqhk/e;

    .line 65603
    .line 65604
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 65605
    .line 65606
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65607
    .line 65608
    .line 65609
    const/16 v5, 0xc

    .line 65610
    .line 65611
    aput-object v2, v0, v5

    .line 65612
    .line 65613
    const/16 v2, 0xd

    .line 65614
    .line 65615
    aput-object v1, v0, v2

    .line 65616
    .line 65617
    const/16 v2, 0xe

    .line 65618
    .line 65619
    aput-object v1, v0, v2

    .line 65620
    .line 65621
    new-instance v2, Lqhk/e;

    .line 65622
    .line 65623
    invoke-direct {v2, v4}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65624
    .line 65625
    .line 65626
    const/16 v4, 0xf

    .line 65627
    .line 65628
    aput-object v2, v0, v4

    .line 65629
    .line 65630
    new-instance v2, Lqhk/e;

    .line 65631
    .line 65632
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65633
    .line 65634
    .line 65635
    const/16 v4, 0x10

    .line 65636
    .line 65637
    aput-object v2, v0, v4

    .line 65638
    .line 65639
    const/16 v2, 0x11

    .line 65640
    .line 65641
    aput-object v1, v0, v2

    .line 65642
    .line 65643
    const/16 v2, 0x12

    .line 65644
    .line 65645
    aput-object v1, v0, v2

    .line 65646
    .line 65647
    const/16 v2, 0x13

    .line 65648
    .line 65649
    aput-object v1, v0, v2

    .line 65650
    .line 65651
    const/16 v2, 0x14

    .line 65652
    .line 65653
    aput-object v1, v0, v2

    .line 65654
    .line 65655
    const/16 v2, 0x15

    .line 65656
    .line 65657
    aput-object v1, v0, v2

    .line 65658
    .line 65659
    const/16 v2, 0x16

    .line 65660
    .line 65661
    aput-object v1, v0, v2

    .line 65662
    .line 65663
    new-instance v1, Lqhk/e;

    .line 65664
    .line 65665
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65666
    .line 65667
    .line 65668
    const/16 v2, 0x17

    .line 65669
    .line 65670
    aput-object v1, v0, v2

    .line 65671
    .line 65672
    new-instance v1, Lqhk/e;

    .line 65673
    .line 65674
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65675
    .line 65676
    .line 65677
    const/16 v2, 0x18

    .line 65678
    .line 65679
    aput-object v1, v0, v2

    .line 65680
    .line 65681
    sput-object v0, Lac6/e;->z:[Lmhk/g;

    .line 65682
    .line 65683
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1ffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lac6/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lac6/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lac6/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p23    # Lac6/d;
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x19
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

    .line 454557696
    move-object v0, p0

    .line 454557697
    move v1, p1

    .line 454557698
    and-int/lit8 v2, v1, 0x0

    .line 454557699
    .line 454557700
    const/4 v3, 0x0

    .line 454557701
    if-eqz v2, :cond_0

    .line 454557702
    .line 454557703
    sget-object v2, Lac6/e$a;->a:Lac6/e$a;

    .line 454557704
    .line 454557705
    invoke-virtual {v2}, Lac6/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 454557706
    .line 454557707
    .line 454557708
    move-result-object v2

    .line 454557709
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 454557710
    .line 454557711
    .line 454557712
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 454557713
    .line 454557714
    .line 454557715
    and-int/lit8 v2, v1, 0x1

    .line 454557716
    .line 454557717
    const-string v4, ""

    .line 454557718
    .line 454557719
    if-nez v2, :cond_1

    .line 454557720
    .line 454557721
    iput-object v4, v0, Lac6/e;->a:Ljava/lang/String;

    .line 454557722
    .line 454557723
    goto :goto_0

    .line 454557724
    :cond_1
    move-object v2, p2

    .line 454557725
    iput-object v2, v0, Lac6/e;->a:Ljava/lang/String;

    .line 454557726
    .line 454557727
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 454557728
    .line 454557729
    if-nez v2, :cond_2

    .line 454557730
    .line 454557731
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454557732
    .line 454557733
    .line 454557734
    move-result-object v2

    .line 454557735
    goto :goto_1

    .line 454557736
    :cond_2
    move-object v2, p3

    .line 454557737
    :goto_1
    iput-object v2, v0, Lac6/e;->b:Ljava/util/List;

    .line 454557738
    .line 454557739
    and-int/lit8 v2, v1, 0x4

    .line 454557740
    .line 454557741
    if-nez v2, :cond_3

    .line 454557742
    .line 454557743
    iput-object v4, v0, Lac6/e;->c:Ljava/lang/String;

    .line 454557744
    .line 454557745
    goto :goto_2

    .line 454557746
    :cond_3
    move-object v2, p4

    .line 454557747
    iput-object v2, v0, Lac6/e;->c:Ljava/lang/String;

    .line 454557748
    .line 454557749
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 454557750
    .line 454557751
    if-nez v2, :cond_4

    .line 454557752
    .line 454557753
    iput-object v4, v0, Lac6/e;->d:Ljava/lang/String;

    .line 454557754
    .line 454557755
    goto :goto_3

    .line 454557756
    :cond_4
    move-object v2, p5

    .line 454557757
    iput-object v2, v0, Lac6/e;->d:Ljava/lang/String;

    .line 454557758
    .line 454557759
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 454557760
    .line 454557761
    if-nez v2, :cond_5

    .line 454557762
    .line 454557763
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454557764
    .line 454557765
    .line 454557766
    move-result-object v2

    .line 454557767
    goto :goto_4

    .line 454557768
    :cond_5
    move-object v2, p6

    .line 454557769
    :goto_4
    iput-object v2, v0, Lac6/e;->e:Ljava/util/List;

    .line 454557770
    .line 454557771
    and-int/lit8 v2, v1, 0x20

    .line 454557772
    .line 454557773
    if-nez v2, :cond_6

    .line 454557774
    .line 454557775
    iput-object v4, v0, Lac6/e;->f:Ljava/lang/String;

    .line 454557776
    .line 454557777
    goto :goto_5

    .line 454557778
    :cond_6
    move-object v2, p7

    .line 454557779
    iput-object v2, v0, Lac6/e;->f:Ljava/lang/String;

    .line 454557780
    .line 454557781
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 454557782
    .line 454557783
    if-nez v2, :cond_7

    .line 454557784
    .line 454557785
    iput v3, v0, Lac6/e;->g:I

    .line 454557786
    .line 454557787
    goto :goto_6

    .line 454557788
    :cond_7
    move v2, p8

    .line 454557789
    iput v2, v0, Lac6/e;->g:I

    .line 454557790
    .line 454557791
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 454557792
    .line 454557793
    if-nez v2, :cond_8

    .line 454557794
    .line 454557795
    iput-object v4, v0, Lac6/e;->h:Ljava/lang/String;

    .line 454557796
    .line 454557797
    goto :goto_7

    .line 454557798
    :cond_8
    move-object/from16 v2, p9

    .line 454557799
    .line 454557800
    iput-object v2, v0, Lac6/e;->h:Ljava/lang/String;

    .line 454557801
    .line 454557802
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 454557803
    .line 454557804
    if-nez v2, :cond_9

    .line 454557805
    .line 454557806
    iput-object v4, v0, Lac6/e;->i:Ljava/lang/String;

    .line 454557807
    .line 454557808
    goto :goto_8

    .line 454557809
    :cond_9
    move-object/from16 v2, p10

    .line 454557810
    .line 454557811
    iput-object v2, v0, Lac6/e;->i:Ljava/lang/String;

    .line 454557812
    .line 454557813
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 454557814
    .line 454557815
    if-nez v2, :cond_a

    .line 454557816
    .line 454557817
    iput-object v4, v0, Lac6/e;->j:Ljava/lang/String;

    .line 454557818
    .line 454557819
    goto :goto_9

    .line 454557820
    :cond_a
    move-object/from16 v2, p11

    .line 454557821
    .line 454557822
    iput-object v2, v0, Lac6/e;->j:Ljava/lang/String;

    .line 454557823
    .line 454557824
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 454557825
    .line 454557826
    if-nez v2, :cond_b

    .line 454557827
    .line 454557828
    iput v3, v0, Lac6/e;->k:I

    .line 454557829
    .line 454557830
    goto :goto_a

    .line 454557831
    :cond_b
    move/from16 v2, p12

    .line 454557832
    .line 454557833
    iput v2, v0, Lac6/e;->k:I

    .line 454557834
    .line 454557835
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 454557836
    .line 454557837
    if-nez v2, :cond_c

    .line 454557838
    .line 454557839
    iput-object v4, v0, Lac6/e;->l:Ljava/lang/String;

    .line 454557840
    .line 454557841
    goto :goto_b

    .line 454557842
    :cond_c
    move-object/from16 v2, p13

    .line 454557843
    .line 454557844
    iput-object v2, v0, Lac6/e;->l:Ljava/lang/String;

    .line 454557845
    .line 454557846
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 454557847
    .line 454557848
    if-nez v2, :cond_d

    .line 454557849
    .line 454557850
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454557851
    .line 454557852
    .line 454557853
    move-result-object v2

    .line 454557854
    goto :goto_c

    .line 454557855
    :cond_d
    move-object/from16 v2, p14

    .line 454557856
    .line 454557857
    :goto_c
    iput-object v2, v0, Lac6/e;->m:Ljava/util/List;

    .line 454557858
    .line 454557859
    and-int/lit16 v2, v1, 0x2000

    .line 454557860
    .line 454557861
    if-nez v2, :cond_e

    .line 454557862
    .line 454557863
    iput-object v4, v0, Lac6/e;->n:Ljava/lang/String;

    .line 454557864
    .line 454557865
    goto :goto_d

    .line 454557866
    :cond_e
    move-object/from16 v2, p15

    .line 454557867
    .line 454557868
    iput-object v2, v0, Lac6/e;->n:Ljava/lang/String;

    .line 454557869
    .line 454557870
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 454557871
    .line 454557872
    if-nez v2, :cond_f

    .line 454557873
    .line 454557874
    const-wide/16 v5, 0x0

    .line 454557875
    .line 454557876
    goto :goto_e

    .line 454557877
    :cond_f
    move-wide/from16 v5, p16

    .line 454557878
    .line 454557879
    :goto_e
    iput-wide v5, v0, Lac6/e;->o:J

    .line 454557880
    .line 454557881
    const v2, 0x8000

    .line 454557882
    .line 454557883
    .line 454557884
    and-int/2addr v2, v1

    .line 454557885
    if-nez v2, :cond_10

    .line 454557886
    .line 454557887
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454557888
    .line 454557889
    .line 454557890
    move-result-object v2

    .line 454557891
    goto :goto_f

    .line 454557892
    :cond_10
    move-object/from16 v2, p18

    .line 454557893
    .line 454557894
    :goto_f
    iput-object v2, v0, Lac6/e;->p:Ljava/util/List;

    .line 454557895
    .line 454557896
    const/high16 v2, 0x10000

    .line 454557897
    .line 454557898
    and-int/2addr v2, v1

    .line 454557899
    if-nez v2, :cond_11

    .line 454557900
    .line 454557901
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454557902
    .line 454557903
    .line 454557904
    move-result-object v2

    .line 454557905
    goto :goto_10

    .line 454557906
    :cond_11
    move-object/from16 v2, p19

    .line 454557907
    .line 454557908
    :goto_10
    iput-object v2, v0, Lac6/e;->q:Ljava/util/List;

    .line 454557909
    .line 454557910
    const/high16 v2, 0x20000

    .line 454557911
    .line 454557912
    and-int/2addr v2, v1

    .line 454557913
    if-nez v2, :cond_12

    .line 454557914
    .line 454557915
    iput v3, v0, Lac6/e;->r:I

    .line 454557916
    .line 454557917
    goto :goto_11

    .line 454557918
    :cond_12
    move/from16 v2, p20

    .line 454557919
    .line 454557920
    iput v2, v0, Lac6/e;->r:I

    .line 454557921
    .line 454557922
    :goto_11
    const/high16 v2, 0x40000

    .line 454557923
    .line 454557924
    and-int/2addr v2, v1

    .line 454557925
    if-nez v2, :cond_13

    .line 454557926
    .line 454557927
    iput-object v4, v0, Lac6/e;->s:Ljava/lang/String;

    .line 454557928
    .line 454557929
    goto :goto_12

    .line 454557930
    :cond_13
    move-object/from16 v2, p21

    .line 454557931
    .line 454557932
    iput-object v2, v0, Lac6/e;->s:Ljava/lang/String;

    .line 454557933
    .line 454557934
    :goto_12
    const/high16 v2, 0x80000

    .line 454557935
    .line 454557936
    and-int/2addr v2, v1

    .line 454557937
    if-nez v2, :cond_14

    .line 454557938
    .line 454557939
    iput-object v4, v0, Lac6/e;->t:Ljava/lang/String;

    .line 454557940
    .line 454557941
    goto :goto_13

    .line 454557942
    :cond_14
    move-object/from16 v2, p22

    .line 454557943
    .line 454557944
    iput-object v2, v0, Lac6/e;->t:Ljava/lang/String;

    .line 454557945
    .line 454557946
    :goto_13
    const/high16 v2, 0x100000

    .line 454557947
    .line 454557948
    and-int/2addr v2, v1

    .line 454557949
    if-nez v2, :cond_15

    .line 454557950
    .line 454557951
    const/4 v2, 0x0

    .line 454557952
    goto :goto_14

    .line 454557953
    :cond_15
    move-object/from16 v2, p23

    .line 454557954
    .line 454557955
    :goto_14
    iput-object v2, v0, Lac6/e;->u:Lac6/d;

    .line 454557956
    .line 454557957
    const/high16 v2, 0x200000

    .line 454557958
    .line 454557959
    and-int/2addr v2, v1

    .line 454557960
    if-nez v2, :cond_16

    .line 454557961
    .line 454557962
    iput-object v4, v0, Lac6/e;->v:Ljava/lang/String;

    .line 454557963
    .line 454557964
    goto :goto_15

    .line 454557965
    :cond_16
    move-object/from16 v2, p24

    .line 454557966
    .line 454557967
    iput-object v2, v0, Lac6/e;->v:Ljava/lang/String;

    .line 454557968
    .line 454557969
    :goto_15
    const/high16 v2, 0x400000

    .line 454557970
    .line 454557971
    and-int/2addr v2, v1

    .line 454557972
    if-nez v2, :cond_17

    .line 454557973
    .line 454557974
    iput-object v4, v0, Lac6/e;->w:Ljava/lang/String;

    .line 454557975
    .line 454557976
    goto :goto_16

    .line 454557977
    :cond_17
    move-object/from16 v2, p25

    .line 454557978
    .line 454557979
    iput-object v2, v0, Lac6/e;->w:Ljava/lang/String;

    .line 454557980
    .line 454557981
    :goto_16
    const/high16 v2, 0x800000

    .line 454557982
    .line 454557983
    and-int/2addr v2, v1

    .line 454557984
    if-nez v2, :cond_18

    .line 454557985
    .line 454557986
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454557987
    .line 454557988
    .line 454557989
    move-result-object v2

    .line 454557990
    goto :goto_17

    .line 454557991
    :cond_18
    move-object/from16 v2, p26

    .line 454557992
    .line 454557993
    :goto_17
    iput-object v2, v0, Lac6/e;->x:Ljava/util/List;

    .line 454557994
    .line 454557995
    const/high16 v2, 0x1000000

    .line 454557996
    .line 454557997
    and-int/2addr v1, v2

    .line 454557998
    if-nez v1, :cond_19

    .line 454557999
    .line 454558000
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454558001
    .line 454558002
    .line 454558003
    move-result-object v1

    .line 454558004
    goto :goto_18

    .line 454558005
    :cond_19
    move-object/from16 v1, p27

    .line 454558006
    .line 454558007
    :goto_18
    iput-object v1, v0, Lac6/e;->y:Ljava/util/List;

    .line 454558008
    .line 454558009
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lac6/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac6/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)V"
        }
    .end annotation

    .line 421068800
    move-object/from16 v0, p0

    .line 421068801
    .line 421068802
    move-object/from16 v1, p1

    .line 421068803
    .line 421068804
    move-object/from16 v2, p2

    .line 421068805
    .line 421068806
    move-object/from16 v3, p3

    .line 421068807
    .line 421068808
    move-object/from16 v4, p4

    .line 421068809
    .line 421068810
    move-object/from16 v5, p5

    .line 421068811
    .line 421068812
    move-object/from16 v6, p6

    .line 421068813
    .line 421068814
    move-object/from16 v7, p8

    .line 421068815
    .line 421068816
    move-object/from16 v8, p9

    .line 421068817
    .line 421068818
    move-object/from16 v9, p10

    .line 421068819
    .line 421068820
    move-object/from16 v10, p12

    .line 421068821
    .line 421068822
    move-object/from16 v11, p13

    .line 421068823
    .line 421068824
    move-object/from16 v12, p14

    .line 421068825
    .line 421068826
    move-object/from16 v13, p17

    .line 421068827
    .line 421068828
    move-object/from16 v14, p18

    .line 421068829
    .line 421068830
    move-object/from16 v15, p20

    .line 421068831
    .line 421068832
    move-object/from16 v0, p21

    .line 421068833
    .line 421068834
    const-string v0, "itemId"

    .line 421068835
    .line 421068836
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068837
    .line 421068838
    .line 421068839
    const-string v0, "imageUrl"

    .line 421068840
    .line 421068841
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068842
    .line 421068843
    .line 421068844
    const-string v0, "title"

    .line 421068845
    .line 421068846
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068847
    .line 421068848
    .line 421068849
    const-string v0, "price"

    .line 421068850
    .line 421068851
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068852
    .line 421068853
    .line 421068854
    const-string v0, "showIcon"

    .line 421068855
    .line 421068856
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068857
    .line 421068858
    .line 421068859
    const-string v0, "jumpUrl"

    .line 421068860
    .line 421068861
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068862
    .line 421068863
    .line 421068864
    const-string v0, "extraMap"

    .line 421068865
    .line 421068866
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068867
    .line 421068868
    .line 421068869
    const-string v0, "originPrice"

    .line 421068870
    .line 421068871
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068872
    .line 421068873
    .line 421068874
    const-string v0, "pricePrefix"

    .line 421068875
    .line 421068876
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068877
    .line 421068878
    .line 421068879
    const-string v0, "priceSuffix"

    .line 421068880
    .line 421068881
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068882
    .line 421068883
    .line 421068884
    const-string v0, "itemUrlList"

    .line 421068885
    .line 421068886
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068887
    .line 421068888
    .line 421068889
    const-string v0, "appletJumpUrl"

    .line 421068890
    .line 421068891
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068892
    .line 421068893
    .line 421068894
    const-string v0, "buyButtonUrlList"

    .line 421068895
    .line 421068896
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068897
    .line 421068898
    .line 421068899
    const-string v0, "buyButtonImageUrl"

    .line 421068900
    .line 421068901
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068902
    .line 421068903
    .line 421068904
    const-string v0, "buttonText"

    .line 421068905
    .line 421068906
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068907
    .line 421068908
    .line 421068909
    const-string v0, "buttonDesc"

    .line 421068910
    .line 421068911
    move-object/from16 v15, p21

    .line 421068912
    .line 421068913
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068914
    .line 421068915
    .line 421068916
    const-string v0, "smallHotSaleAnimatePics"

    .line 421068917
    .line 421068918
    move-object/from16 v15, p23

    .line 421068919
    .line 421068920
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068921
    .line 421068922
    .line 421068923
    const-string v0, "bigHotSaleAnimatePics"

    .line 421068924
    .line 421068925
    move-object/from16 v15, p24

    .line 421068926
    .line 421068927
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068928
    .line 421068929
    .line 421068930
    const-string v0, "smallHotSaleAnimateUrl"

    .line 421068931
    .line 421068932
    move-object/from16 v15, p25

    .line 421068933
    .line 421068934
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068935
    .line 421068936
    .line 421068937
    const-string v0, "bigHotSaleAnimateUrl"

    .line 421068938
    .line 421068939
    move-object/from16 v15, p26

    .line 421068940
    .line 421068941
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421068942
    .line 421068943
    .line 421068944
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 421068945
    .line 421068946
    .line 421068947
    move-object/from16 v0, p0

    .line 421068948
    .line 421068949
    move-object/from16 v15, p21

    .line 421068950
    .line 421068951
    iput-object v1, v0, Lac6/e;->a:Ljava/lang/String;

    .line 421068952
    .line 421068953
    iput-object v2, v0, Lac6/e;->b:Ljava/util/List;

    .line 421068954
    .line 421068955
    iput-object v3, v0, Lac6/e;->c:Ljava/lang/String;

    .line 421068956
    .line 421068957
    iput-object v4, v0, Lac6/e;->d:Ljava/lang/String;

    .line 421068958
    .line 421068959
    iput-object v5, v0, Lac6/e;->e:Ljava/util/List;

    .line 421068960
    .line 421068961
    iput-object v6, v0, Lac6/e;->f:Ljava/lang/String;

    .line 421068962
    .line 421068963
    move/from16 v1, p7

    .line 421068964
    .line 421068965
    iput v1, v0, Lac6/e;->g:I

    .line 421068966
    .line 421068967
    iput-object v7, v0, Lac6/e;->h:Ljava/lang/String;

    .line 421068968
    .line 421068969
    iput-object v8, v0, Lac6/e;->i:Ljava/lang/String;

    .line 421068970
    .line 421068971
    iput-object v9, v0, Lac6/e;->j:Ljava/lang/String;

    .line 421068972
    .line 421068973
    move/from16 v1, p11

    .line 421068974
    .line 421068975
    iput v1, v0, Lac6/e;->k:I

    .line 421068976
    .line 421068977
    iput-object v10, v0, Lac6/e;->l:Ljava/lang/String;

    .line 421068978
    .line 421068979
    iput-object v11, v0, Lac6/e;->m:Ljava/util/List;

    .line 421068980
    .line 421068981
    iput-object v12, v0, Lac6/e;->n:Ljava/lang/String;

    .line 421068982
    .line 421068983
    move-wide/from16 v1, p15

    .line 421068984
    .line 421068985
    iput-wide v1, v0, Lac6/e;->o:J

    .line 421068986
    .line 421068987
    iput-object v13, v0, Lac6/e;->p:Ljava/util/List;

    .line 421068988
    .line 421068989
    iput-object v14, v0, Lac6/e;->q:Ljava/util/List;

    .line 421068990
    .line 421068991
    move/from16 v1, p19

    .line 421068992
    .line 421068993
    iput v1, v0, Lac6/e;->r:I

    .line 421068994
    .line 421068995
    move-object/from16 v1, p20

    .line 421068996
    .line 421068997
    iput-object v1, v0, Lac6/e;->s:Ljava/lang/String;

    .line 421068998
    .line 421068999
    iput-object v15, v0, Lac6/e;->t:Ljava/lang/String;

    .line 421069000
    .line 421069001
    move-object/from16 v1, p22

    .line 421069002
    .line 421069003
    iput-object v1, v0, Lac6/e;->u:Lac6/d;

    .line 421069004
    .line 421069005
    move-object/from16 v1, p23

    .line 421069006
    .line 421069007
    move-object/from16 v2, p24

    .line 421069008
    .line 421069009
    iput-object v1, v0, Lac6/e;->v:Ljava/lang/String;

    .line 421069010
    .line 421069011
    iput-object v2, v0, Lac6/e;->w:Ljava/lang/String;

    .line 421069012
    .line 421069013
    move-object/from16 v1, p25

    .line 421069014
    .line 421069015
    move-object/from16 v2, p26

    .line 421069016
    .line 421069017
    iput-object v1, v0, Lac6/e;->x:Ljava/util/List;

    .line 421069018
    .line 421069019
    iput-object v2, v0, Lac6/e;->y:Ljava/util/List;

    .line 421069020
    .line 421069021
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lac6/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 27

    .line 454688768
    move/from16 v0, p27

    .line 454688769
    .line 454688770
    and-int/lit8 v1, v0, 0x1

    .line 454688771
    .line 454688772
    const-string v3, ""

    .line 454688773
    .line 454688774
    if-eqz v1, :cond_0

    .line 454688775
    .line 454688776
    move-object v1, v3

    .line 454688777
    goto :goto_0

    .line 454688778
    :cond_0
    const/4 v1, 0x0

    .line 454688779
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 454688780
    .line 454688781
    if-eqz v4, :cond_1

    .line 454688782
    .line 454688783
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688784
    .line 454688785
    .line 454688786
    move-result-object v4

    .line 454688787
    goto :goto_1

    .line 454688788
    :cond_1
    const/4 v4, 0x0

    .line 454688789
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 454688790
    .line 454688791
    if-eqz v5, :cond_2

    .line 454688792
    .line 454688793
    move-object v5, v3

    .line 454688794
    goto :goto_2

    .line 454688795
    :cond_2
    const/4 v5, 0x0

    .line 454688796
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 454688797
    .line 454688798
    if-eqz v6, :cond_3

    .line 454688799
    .line 454688800
    move-object v6, v3

    .line 454688801
    goto :goto_3

    .line 454688802
    :cond_3
    const/4 v6, 0x0

    .line 454688803
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 454688804
    .line 454688805
    if-eqz v7, :cond_4

    .line 454688806
    .line 454688807
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688808
    .line 454688809
    .line 454688810
    move-result-object v7

    .line 454688811
    goto :goto_4

    .line 454688812
    :cond_4
    const/4 v7, 0x0

    .line 454688813
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 454688814
    .line 454688815
    if-eqz v8, :cond_5

    .line 454688816
    .line 454688817
    move-object v8, v3

    .line 454688818
    goto :goto_5

    .line 454688819
    :cond_5
    const/4 v8, 0x0

    .line 454688820
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 454688821
    .line 454688822
    if-eqz v9, :cond_6

    .line 454688823
    .line 454688824
    const/4 v9, 0x0

    .line 454688825
    goto :goto_6

    .line 454688826
    :cond_6
    move/from16 v9, p7

    .line 454688827
    .line 454688828
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 454688829
    .line 454688830
    if-eqz v11, :cond_7

    .line 454688831
    .line 454688832
    move-object v11, v3

    .line 454688833
    goto :goto_7

    .line 454688834
    :cond_7
    const/4 v11, 0x0

    .line 454688835
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 454688836
    .line 454688837
    if-eqz v12, :cond_8

    .line 454688838
    .line 454688839
    move-object v12, v3

    .line 454688840
    goto :goto_8

    .line 454688841
    :cond_8
    const/4 v12, 0x0

    .line 454688842
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 454688843
    .line 454688844
    if-eqz v13, :cond_9

    .line 454688845
    .line 454688846
    move-object v13, v3

    .line 454688847
    goto :goto_9

    .line 454688848
    :cond_9
    const/4 v13, 0x0

    .line 454688849
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 454688850
    .line 454688851
    if-eqz v14, :cond_a

    .line 454688852
    .line 454688853
    const/4 v14, 0x0

    .line 454688854
    goto :goto_a

    .line 454688855
    :cond_a
    move/from16 v14, p11

    .line 454688856
    .line 454688857
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 454688858
    .line 454688859
    if-eqz v15, :cond_b

    .line 454688860
    .line 454688861
    move-object v15, v3

    .line 454688862
    goto :goto_b

    .line 454688863
    :cond_b
    const/4 v15, 0x0

    .line 454688864
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 454688865
    .line 454688866
    if-eqz v2, :cond_c

    .line 454688867
    .line 454688868
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688869
    .line 454688870
    .line 454688871
    move-result-object v2

    .line 454688872
    goto :goto_c

    .line 454688873
    :cond_c
    const/4 v2, 0x0

    .line 454688874
    :goto_c
    and-int/lit16 v10, v0, 0x2000

    .line 454688875
    .line 454688876
    if-eqz v10, :cond_d

    .line 454688877
    .line 454688878
    move-object v10, v3

    .line 454688879
    goto :goto_d

    .line 454688880
    :cond_d
    const/4 v10, 0x0

    .line 454688881
    :goto_d
    move-object/from16 p3, v3

    .line 454688882
    .line 454688883
    and-int/lit16 v3, v0, 0x4000

    .line 454688884
    .line 454688885
    if-eqz v3, :cond_e

    .line 454688886
    .line 454688887
    const-wide/16 v16, 0x0

    .line 454688888
    .line 454688889
    goto :goto_e

    .line 454688890
    :cond_e
    move-wide/from16 v16, p15

    .line 454688891
    .line 454688892
    :goto_e
    const v3, 0x8000

    .line 454688893
    .line 454688894
    .line 454688895
    and-int/2addr v3, v0

    .line 454688896
    if-eqz v3, :cond_f

    .line 454688897
    .line 454688898
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688899
    .line 454688900
    .line 454688901
    move-result-object v3

    .line 454688902
    goto :goto_f

    .line 454688903
    :cond_f
    const/4 v3, 0x0

    .line 454688904
    :goto_f
    const/high16 v18, 0x10000

    .line 454688905
    .line 454688906
    and-int v18, v0, v18

    .line 454688907
    .line 454688908
    if-eqz v18, :cond_10

    .line 454688909
    .line 454688910
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688911
    .line 454688912
    .line 454688913
    move-result-object v18

    .line 454688914
    goto :goto_10

    .line 454688915
    :cond_10
    const/16 v18, 0x0

    .line 454688916
    .line 454688917
    :goto_10
    const/high16 v19, 0x20000

    .line 454688918
    .line 454688919
    and-int v19, v0, v19

    .line 454688920
    .line 454688921
    if-eqz v19, :cond_11

    .line 454688922
    .line 454688923
    const/16 v19, 0x0

    .line 454688924
    .line 454688925
    goto :goto_11

    .line 454688926
    :cond_11
    move/from16 v19, p19

    .line 454688927
    .line 454688928
    :goto_11
    const/high16 v20, 0x40000

    .line 454688929
    .line 454688930
    and-int v20, v0, v20

    .line 454688931
    .line 454688932
    if-eqz v20, :cond_12

    .line 454688933
    .line 454688934
    move-object/from16 v20, p3

    .line 454688935
    .line 454688936
    goto :goto_12

    .line 454688937
    :cond_12
    const/16 v20, 0x0

    .line 454688938
    .line 454688939
    :goto_12
    const/high16 v21, 0x80000

    .line 454688940
    .line 454688941
    and-int v21, v0, v21

    .line 454688942
    .line 454688943
    if-eqz v21, :cond_13

    .line 454688944
    .line 454688945
    move-object/from16 v21, p3

    .line 454688946
    .line 454688947
    goto :goto_13

    .line 454688948
    :cond_13
    const/16 v21, 0x0

    .line 454688949
    .line 454688950
    :goto_13
    const/16 v22, 0x0

    .line 454688951
    .line 454688952
    const/high16 v23, 0x200000

    .line 454688953
    .line 454688954
    and-int v23, v0, v23

    .line 454688955
    .line 454688956
    if-eqz v23, :cond_14

    .line 454688957
    .line 454688958
    move-object/from16 v23, p3

    .line 454688959
    .line 454688960
    goto :goto_14

    .line 454688961
    :cond_14
    const/16 v23, 0x0

    .line 454688962
    .line 454688963
    :goto_14
    const/high16 v24, 0x400000

    .line 454688964
    .line 454688965
    and-int v24, v0, v24

    .line 454688966
    .line 454688967
    if-eqz v24, :cond_15

    .line 454688968
    .line 454688969
    move-object/from16 v24, p3

    .line 454688970
    .line 454688971
    goto :goto_15

    .line 454688972
    :cond_15
    const/16 v24, 0x0

    .line 454688973
    .line 454688974
    :goto_15
    const/high16 v25, 0x800000

    .line 454688975
    .line 454688976
    and-int v25, v0, v25

    .line 454688977
    .line 454688978
    if-eqz v25, :cond_16

    .line 454688979
    .line 454688980
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688981
    .line 454688982
    .line 454688983
    move-result-object v25

    .line 454688984
    goto :goto_16

    .line 454688985
    :cond_16
    const/16 v25, 0x0

    .line 454688986
    .line 454688987
    :goto_16
    const/high16 v26, 0x1000000

    .line 454688988
    .line 454688989
    and-int v0, v0, v26

    .line 454688990
    .line 454688991
    if-eqz v0, :cond_17

    .line 454688992
    .line 454688993
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 454688994
    .line 454688995
    .line 454688996
    move-result-object v0

    .line 454688997
    goto :goto_17

    .line 454688998
    :cond_17
    const/4 v0, 0x0

    .line 454688999
    :goto_17
    move-object/from16 p1, p0

    .line 454689000
    .line 454689001
    move-object/from16 p2, v1

    .line 454689002
    .line 454689003
    move-object/from16 p3, v4

    .line 454689004
    .line 454689005
    move-object/from16 p4, v5

    .line 454689006
    .line 454689007
    move-object/from16 p5, v6

    .line 454689008
    .line 454689009
    move-object/from16 p6, v7

    .line 454689010
    .line 454689011
    move-object/from16 p7, v8

    .line 454689012
    .line 454689013
    move/from16 p8, v9

    .line 454689014
    .line 454689015
    move-object/from16 p9, v11

    .line 454689016
    .line 454689017
    move-object/from16 p10, v12

    .line 454689018
    .line 454689019
    move-object/from16 p11, v13

    .line 454689020
    .line 454689021
    move/from16 p12, v14

    .line 454689022
    .line 454689023
    move-object/from16 p13, v15

    .line 454689024
    .line 454689025
    move-object/from16 p14, v2

    .line 454689026
    .line 454689027
    move-object/from16 p15, v10

    .line 454689028
    .line 454689029
    move-wide/from16 p16, v16

    .line 454689030
    .line 454689031
    move-object/from16 p18, v3

    .line 454689032
    .line 454689033
    move-object/from16 p19, v18

    .line 454689034
    .line 454689035
    move/from16 p20, v19

    .line 454689036
    .line 454689037
    move-object/from16 p21, v20

    .line 454689038
    .line 454689039
    move-object/from16 p22, v21

    .line 454689040
    .line 454689041
    move-object/from16 p23, v22

    .line 454689042
    .line 454689043
    move-object/from16 p24, v23

    .line 454689044
    .line 454689045
    move-object/from16 p25, v24

    .line 454689046
    .line 454689047
    move-object/from16 p26, v25

    .line 454689048
    .line 454689049
    move-object/from16 p27, v0

    .line 454689050
    .line 454689051
    invoke-direct/range {p1 .. p27}, Lac6/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lac6/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 454689052
    .line 454689053
    .line 454689054
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lac6/e;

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
    instance-of v1, p1, Lac6/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/e;

    iget-object v1, p0, Lac6/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lac6/e;->b:Ljava/util/List;

    iget-object v3, p1, Lac6/e;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lac6/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lac6/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lac6/e;->e:Ljava/util/List;

    iget-object v3, p1, Lac6/e;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lac6/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lac6/e;->g:I

    iget v3, p1, Lac6/e;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lac6/e;->h:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lac6/e;->i:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lac6/e;->j:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lac6/e;->k:I

    iget v3, p1, Lac6/e;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lac6/e;->l:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lac6/e;->m:Ljava/util/List;

    iget-object v3, p1, Lac6/e;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lac6/e;->n:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lac6/e;->o:J

    iget-wide v5, p1, Lac6/e;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lac6/e;->p:Ljava/util/List;

    iget-object v3, p1, Lac6/e;->p:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lac6/e;->q:Ljava/util/List;

    iget-object v3, p1, Lac6/e;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lac6/e;->r:I

    iget v3, p1, Lac6/e;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lac6/e;->s:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lac6/e;->t:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lac6/e;->u:Lac6/d;

    iget-object v3, p1, Lac6/e;->u:Lac6/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lac6/e;->v:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lac6/e;->w:Ljava/lang/String;

    iget-object v3, p1, Lac6/e;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lac6/e;->x:Ljava/util/List;

    iget-object v3, p1, Lac6/e;->x:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lac6/e;->y:Ljava/util/List;

    iget-object p1, p1, Lac6/e;->y:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lac6/e;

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
    iget-object v0, p0, Lac6/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/e;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/e;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->m:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/e;->o:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->p:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/e;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->u:Lac6/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lac6/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->x:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/e;->y:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lac6/e;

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

    const-string v1, "ItemInfo(itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pricePrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/e;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priceSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemUrlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appletJumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saleEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/e;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", buyButtonUrlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buyButtonImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/e;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->u:Lac6/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smallHotSaleAnimatePics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bigHotSaleAnimatePics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smallHotSaleAnimateUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->x:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigHotSaleAnimateUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/e;->y:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
