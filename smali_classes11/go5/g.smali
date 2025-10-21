.class public final Lgo5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/g$a;,
        Lgo5/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/g$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ls37/t;

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Lgo5/a2;

.field public final q:Lgo5/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/g;->Companion:Lgo5/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1ffff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lgo5/g;-><init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIJZLjava/lang/String;ZLs37/t;JLjava/lang/String;Lgo5/a2;Lgo5/p;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JIJLjava/lang/String;IIJZLjava/lang/String;ZLs37/t;JLjava/lang/String;Lgo5/a2;Lgo5/p;Lqhk/i1;)V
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
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p17    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p21    # Lgo5/a2;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p22    # Lgo5/p;
        .annotation runtime Luhk/e;
            number = 0x11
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

    .line 326041600
    move-object v0, p0

    .line 326041601
    move v1, p1

    .line 326041602
    and-int/lit8 v2, v1, 0x0

    .line 326041603
    .line 326041604
    const/4 v3, 0x0

    .line 326041605
    if-eqz v2, :cond_0

    .line 326041606
    .line 326041607
    sget-object v2, Lgo5/g$a;->a:Lgo5/g$a;

    .line 326041608
    .line 326041609
    invoke-virtual {v2}, Lgo5/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 326041610
    .line 326041611
    .line 326041612
    move-result-object v2

    .line 326041613
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 326041614
    .line 326041615
    .line 326041616
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326041617
    .line 326041618
    .line 326041619
    and-int/lit8 v2, v1, 0x1

    .line 326041620
    .line 326041621
    const-string v4, ""

    .line 326041622
    .line 326041623
    if-nez v2, :cond_1

    .line 326041624
    .line 326041625
    iput-object v4, v0, Lgo5/g;->a:Ljava/lang/String;

    .line 326041626
    .line 326041627
    goto :goto_0

    .line 326041628
    :cond_1
    move-object v2, p2

    .line 326041629
    iput-object v2, v0, Lgo5/g;->a:Ljava/lang/String;

    .line 326041630
    .line 326041631
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 326041632
    .line 326041633
    const/4 v5, 0x0

    .line 326041634
    if-nez v2, :cond_2

    .line 326041635
    .line 326041636
    iput-object v5, v0, Lgo5/g;->b:Ls97/d;

    .line 326041637
    .line 326041638
    goto :goto_1

    .line 326041639
    :cond_2
    move-object v2, p3

    .line 326041640
    iput-object v2, v0, Lgo5/g;->b:Ls97/d;

    .line 326041641
    .line 326041642
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 326041643
    .line 326041644
    const-wide/16 v6, 0x0

    .line 326041645
    .line 326041646
    if-nez v2, :cond_3

    .line 326041647
    .line 326041648
    iput-wide v6, v0, Lgo5/g;->c:J

    .line 326041649
    .line 326041650
    goto :goto_2

    .line 326041651
    :cond_3
    move-wide v8, p4

    .line 326041652
    iput-wide v8, v0, Lgo5/g;->c:J

    .line 326041653
    .line 326041654
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 326041655
    .line 326041656
    if-nez v2, :cond_4

    .line 326041657
    .line 326041658
    iput v3, v0, Lgo5/g;->d:I

    .line 326041659
    .line 326041660
    goto :goto_3

    .line 326041661
    :cond_4
    move/from16 v2, p6

    .line 326041662
    .line 326041663
    iput v2, v0, Lgo5/g;->d:I

    .line 326041664
    .line 326041665
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 326041666
    .line 326041667
    if-nez v2, :cond_5

    .line 326041668
    .line 326041669
    iput-wide v6, v0, Lgo5/g;->e:J

    .line 326041670
    .line 326041671
    goto :goto_4

    .line 326041672
    :cond_5
    move-wide/from16 v8, p7

    .line 326041673
    .line 326041674
    iput-wide v8, v0, Lgo5/g;->e:J

    .line 326041675
    .line 326041676
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 326041677
    .line 326041678
    if-nez v2, :cond_6

    .line 326041679
    .line 326041680
    iput-object v4, v0, Lgo5/g;->f:Ljava/lang/String;

    .line 326041681
    .line 326041682
    goto :goto_5

    .line 326041683
    :cond_6
    move-object/from16 v2, p9

    .line 326041684
    .line 326041685
    iput-object v2, v0, Lgo5/g;->f:Ljava/lang/String;

    .line 326041686
    .line 326041687
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 326041688
    .line 326041689
    if-nez v2, :cond_7

    .line 326041690
    .line 326041691
    iput v3, v0, Lgo5/g;->g:I

    .line 326041692
    .line 326041693
    goto :goto_6

    .line 326041694
    :cond_7
    move/from16 v2, p10

    .line 326041695
    .line 326041696
    iput v2, v0, Lgo5/g;->g:I

    .line 326041697
    .line 326041698
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 326041699
    .line 326041700
    if-nez v2, :cond_8

    .line 326041701
    .line 326041702
    iput v3, v0, Lgo5/g;->h:I

    .line 326041703
    .line 326041704
    goto :goto_7

    .line 326041705
    :cond_8
    move/from16 v2, p11

    .line 326041706
    .line 326041707
    iput v2, v0, Lgo5/g;->h:I

    .line 326041708
    .line 326041709
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 326041710
    .line 326041711
    if-nez v2, :cond_9

    .line 326041712
    .line 326041713
    iput-wide v6, v0, Lgo5/g;->i:J

    .line 326041714
    .line 326041715
    goto :goto_8

    .line 326041716
    :cond_9
    move-wide/from16 v8, p12

    .line 326041717
    .line 326041718
    iput-wide v8, v0, Lgo5/g;->i:J

    .line 326041719
    .line 326041720
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 326041721
    .line 326041722
    if-nez v2, :cond_a

    .line 326041723
    .line 326041724
    iput-boolean v3, v0, Lgo5/g;->j:Z

    .line 326041725
    .line 326041726
    goto :goto_9

    .line 326041727
    :cond_a
    move/from16 v2, p14

    .line 326041728
    .line 326041729
    iput-boolean v2, v0, Lgo5/g;->j:Z

    .line 326041730
    .line 326041731
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 326041732
    .line 326041733
    if-nez v2, :cond_b

    .line 326041734
    .line 326041735
    iput-object v4, v0, Lgo5/g;->k:Ljava/lang/String;

    .line 326041736
    .line 326041737
    goto :goto_a

    .line 326041738
    :cond_b
    move-object/from16 v2, p15

    .line 326041739
    .line 326041740
    iput-object v2, v0, Lgo5/g;->k:Ljava/lang/String;

    .line 326041741
    .line 326041742
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 326041743
    .line 326041744
    if-nez v2, :cond_c

    .line 326041745
    .line 326041746
    iput-boolean v3, v0, Lgo5/g;->l:Z

    .line 326041747
    .line 326041748
    goto :goto_b

    .line 326041749
    :cond_c
    move/from16 v2, p16

    .line 326041750
    .line 326041751
    iput-boolean v2, v0, Lgo5/g;->l:Z

    .line 326041752
    .line 326041753
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 326041754
    .line 326041755
    if-nez v2, :cond_d

    .line 326041756
    .line 326041757
    iput-object v5, v0, Lgo5/g;->m:Ls37/t;

    .line 326041758
    .line 326041759
    goto :goto_c

    .line 326041760
    :cond_d
    move-object/from16 v2, p17

    .line 326041761
    .line 326041762
    iput-object v2, v0, Lgo5/g;->m:Ls37/t;

    .line 326041763
    .line 326041764
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 326041765
    .line 326041766
    if-nez v2, :cond_e

    .line 326041767
    .line 326041768
    iput-wide v6, v0, Lgo5/g;->n:J

    .line 326041769
    .line 326041770
    goto :goto_d

    .line 326041771
    :cond_e
    move-wide/from16 v2, p18

    .line 326041772
    .line 326041773
    iput-wide v2, v0, Lgo5/g;->n:J

    .line 326041774
    .line 326041775
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 326041776
    .line 326041777
    if-nez v2, :cond_f

    .line 326041778
    .line 326041779
    iput-object v4, v0, Lgo5/g;->o:Ljava/lang/String;

    .line 326041780
    .line 326041781
    goto :goto_e

    .line 326041782
    :cond_f
    move-object/from16 v2, p20

    .line 326041783
    .line 326041784
    iput-object v2, v0, Lgo5/g;->o:Ljava/lang/String;

    .line 326041785
    .line 326041786
    :goto_e
    const v2, 0x8000

    .line 326041787
    .line 326041788
    .line 326041789
    and-int/2addr v2, v1

    .line 326041790
    if-nez v2, :cond_10

    .line 326041791
    .line 326041792
    iput-object v5, v0, Lgo5/g;->p:Lgo5/a2;

    .line 326041793
    .line 326041794
    goto :goto_f

    .line 326041795
    :cond_10
    move-object/from16 v2, p21

    .line 326041796
    .line 326041797
    iput-object v2, v0, Lgo5/g;->p:Lgo5/a2;

    .line 326041798
    .line 326041799
    :goto_f
    const/high16 v2, 0x10000

    .line 326041800
    .line 326041801
    and-int/2addr v1, v2

    .line 326041802
    if-nez v1, :cond_11

    .line 326041803
    .line 326041804
    iput-object v5, v0, Lgo5/g;->q:Lgo5/p;

    .line 326041805
    .line 326041806
    goto :goto_10

    .line 326041807
    :cond_11
    move-object/from16 v1, p22

    .line 326041808
    .line 326041809
    iput-object v1, v0, Lgo5/g;->q:Lgo5/p;

    .line 326041810
    .line 326041811
    :goto_10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIJZLjava/lang/String;ZLs37/t;JLjava/lang/String;Lgo5/a2;Lgo5/p;)V
    .locals 7

    .line 287768576
    move-object v0, p0

    .line 287768577
    move-object v1, p1

    .line 287768578
    move-object v2, p8

    .line 287768579
    move-object/from16 v3, p14

    .line 287768580
    .line 287768581
    move-object/from16 v4, p19

    .line 287768582
    .line 287768583
    const-string v5, "id"

    .line 287768584
    .line 287768585
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768586
    .line 287768587
    .line 287768588
    const-string v5, "mergeKey"

    .line 287768589
    .line 287768590
    invoke-static {p8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768591
    .line 287768592
    .line 287768593
    const-string v5, "deviceHash"

    .line 287768594
    .line 287768595
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768596
    .line 287768597
    .line 287768598
    const-string v5, "extraInfo"

    .line 287768599
    .line 287768600
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287768601
    .line 287768602
    .line 287768603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287768604
    .line 287768605
    .line 287768606
    iput-object v1, v0, Lgo5/g;->a:Ljava/lang/String;

    .line 287768607
    .line 287768608
    move-object v1, p2

    .line 287768609
    iput-object v1, v0, Lgo5/g;->b:Ls97/d;

    .line 287768610
    .line 287768611
    move-wide v5, p3

    .line 287768612
    iput-wide v5, v0, Lgo5/g;->c:J

    .line 287768613
    .line 287768614
    move v1, p5

    .line 287768615
    iput v1, v0, Lgo5/g;->d:I

    .line 287768616
    .line 287768617
    move-wide v5, p6

    .line 287768618
    iput-wide v5, v0, Lgo5/g;->e:J

    .line 287768619
    .line 287768620
    iput-object v2, v0, Lgo5/g;->f:Ljava/lang/String;

    .line 287768621
    .line 287768622
    move/from16 v1, p9

    .line 287768623
    .line 287768624
    iput v1, v0, Lgo5/g;->g:I

    .line 287768625
    .line 287768626
    move/from16 v1, p10

    .line 287768627
    .line 287768628
    iput v1, v0, Lgo5/g;->h:I

    .line 287768629
    .line 287768630
    move-wide/from16 v1, p11

    .line 287768631
    .line 287768632
    iput-wide v1, v0, Lgo5/g;->i:J

    .line 287768633
    .line 287768634
    move/from16 v1, p13

    .line 287768635
    .line 287768636
    iput-boolean v1, v0, Lgo5/g;->j:Z

    .line 287768637
    .line 287768638
    iput-object v3, v0, Lgo5/g;->k:Ljava/lang/String;

    .line 287768639
    .line 287768640
    move/from16 v1, p15

    .line 287768641
    .line 287768642
    iput-boolean v1, v0, Lgo5/g;->l:Z

    .line 287768643
    .line 287768644
    move-object/from16 v1, p16

    .line 287768645
    .line 287768646
    iput-object v1, v0, Lgo5/g;->m:Ls37/t;

    .line 287768647
    .line 287768648
    move-wide/from16 v1, p17

    .line 287768649
    .line 287768650
    iput-wide v1, v0, Lgo5/g;->n:J

    .line 287768651
    .line 287768652
    iput-object v4, v0, Lgo5/g;->o:Ljava/lang/String;

    .line 287768653
    .line 287768654
    move-object/from16 v1, p20

    .line 287768655
    .line 287768656
    iput-object v1, v0, Lgo5/g;->p:Lgo5/a2;

    .line 287768657
    .line 287768658
    move-object/from16 v1, p21

    .line 287768659
    .line 287768660
    iput-object v1, v0, Lgo5/g;->q:Lgo5/p;

    .line 287768661
    .line 287768662
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIJZLjava/lang/String;ZLs37/t;JLjava/lang/String;Lgo5/a2;Lgo5/p;ILrfk/u;)V
    .locals 20

    .line 326107136
    move/from16 v0, p22

    .line 326107137
    .line 326107138
    and-int/lit8 v1, v0, 0x1

    .line 326107139
    .line 326107140
    const-string v3, ""

    .line 326107141
    .line 326107142
    if-eqz v1, :cond_0

    .line 326107143
    .line 326107144
    move-object v1, v3

    .line 326107145
    goto :goto_0

    .line 326107146
    :cond_0
    const/4 v1, 0x0

    .line 326107147
    :goto_0
    const/4 v4, 0x0

    .line 326107148
    and-int/lit8 v5, v0, 0x4

    .line 326107149
    .line 326107150
    if-eqz v5, :cond_1

    .line 326107151
    .line 326107152
    const-wide/16 v8, 0x0

    .line 326107153
    .line 326107154
    goto :goto_1

    .line 326107155
    :cond_1
    move-wide/from16 v8, p3

    .line 326107156
    .line 326107157
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 326107158
    .line 326107159
    const/4 v10, 0x0

    .line 326107160
    if-eqz v5, :cond_2

    .line 326107161
    .line 326107162
    const/4 v5, 0x0

    .line 326107163
    goto :goto_2

    .line 326107164
    :cond_2
    move/from16 v5, p5

    .line 326107165
    .line 326107166
    :goto_2
    and-int/lit8 v11, v0, 0x10

    .line 326107167
    .line 326107168
    if-eqz v11, :cond_3

    .line 326107169
    .line 326107170
    const-wide/16 v11, 0x0

    .line 326107171
    .line 326107172
    goto :goto_3

    .line 326107173
    :cond_3
    move-wide/from16 v11, p6

    .line 326107174
    .line 326107175
    :goto_3
    and-int/lit8 v13, v0, 0x20

    .line 326107176
    .line 326107177
    if-eqz v13, :cond_4

    .line 326107178
    .line 326107179
    move-object v13, v3

    .line 326107180
    goto :goto_4

    .line 326107181
    :cond_4
    const/4 v13, 0x0

    .line 326107182
    :goto_4
    and-int/lit8 v14, v0, 0x40

    .line 326107183
    .line 326107184
    if-eqz v14, :cond_5

    .line 326107185
    .line 326107186
    const/4 v14, 0x0

    .line 326107187
    goto :goto_5

    .line 326107188
    :cond_5
    move/from16 v14, p9

    .line 326107189
    .line 326107190
    :goto_5
    and-int/lit16 v15, v0, 0x80

    .line 326107191
    .line 326107192
    if-eqz v15, :cond_6

    .line 326107193
    .line 326107194
    const/4 v15, 0x0

    .line 326107195
    goto :goto_6

    .line 326107196
    :cond_6
    move/from16 v15, p10

    .line 326107197
    .line 326107198
    :goto_6
    and-int/lit16 v2, v0, 0x100

    .line 326107199
    .line 326107200
    if-eqz v2, :cond_7

    .line 326107201
    .line 326107202
    const-wide/16 v16, 0x0

    .line 326107203
    .line 326107204
    goto :goto_7

    .line 326107205
    :cond_7
    move-wide/from16 v16, p11

    .line 326107206
    .line 326107207
    :goto_7
    and-int/lit16 v2, v0, 0x200

    .line 326107208
    .line 326107209
    if-eqz v2, :cond_8

    .line 326107210
    .line 326107211
    const/4 v2, 0x0

    .line 326107212
    goto :goto_8

    .line 326107213
    :cond_8
    move/from16 v2, p13

    .line 326107214
    .line 326107215
    :goto_8
    and-int/lit16 v6, v0, 0x400

    .line 326107216
    .line 326107217
    if-eqz v6, :cond_9

    .line 326107218
    .line 326107219
    move-object v6, v3

    .line 326107220
    goto :goto_9

    .line 326107221
    :cond_9
    const/4 v6, 0x0

    .line 326107222
    :goto_9
    and-int/lit16 v7, v0, 0x800

    .line 326107223
    .line 326107224
    if-eqz v7, :cond_a

    .line 326107225
    .line 326107226
    goto :goto_a

    .line 326107227
    :cond_a
    move/from16 v10, p15

    .line 326107228
    .line 326107229
    :goto_a
    and-int/lit16 v7, v0, 0x2000

    .line 326107230
    .line 326107231
    if-eqz v7, :cond_b

    .line 326107232
    .line 326107233
    const-wide/16 v18, 0x0

    .line 326107234
    .line 326107235
    goto :goto_b

    .line 326107236
    :cond_b
    move-wide/from16 v18, p17

    .line 326107237
    .line 326107238
    :goto_b
    and-int/lit16 v0, v0, 0x4000

    .line 326107239
    .line 326107240
    if-eqz v0, :cond_c

    .line 326107241
    .line 326107242
    goto :goto_c

    .line 326107243
    :cond_c
    const/4 v3, 0x0

    .line 326107244
    :goto_c
    const/4 v0, 0x0

    .line 326107245
    const/4 v7, 0x0

    .line 326107246
    move-object/from16 p22, v7

    .line 326107247
    .line 326107248
    move-object/from16 p1, p0

    .line 326107249
    .line 326107250
    move-object/from16 p2, v1

    .line 326107251
    .line 326107252
    move-object/from16 p3, v4

    .line 326107253
    .line 326107254
    move-wide/from16 p4, v8

    .line 326107255
    .line 326107256
    move/from16 p6, v5

    .line 326107257
    .line 326107258
    move-wide/from16 p7, v11

    .line 326107259
    .line 326107260
    move-object/from16 p9, v13

    .line 326107261
    .line 326107262
    move/from16 p10, v14

    .line 326107263
    .line 326107264
    move/from16 p11, v15

    .line 326107265
    .line 326107266
    move-wide/from16 p12, v16

    .line 326107267
    .line 326107268
    move/from16 p14, v2

    .line 326107269
    .line 326107270
    move-object/from16 p15, v6

    .line 326107271
    .line 326107272
    move/from16 p16, v10

    .line 326107273
    .line 326107274
    const/4 v1, 0x0

    .line 326107275
    move-object/from16 p17, v1

    .line 326107276
    .line 326107277
    move-wide/from16 p18, v18

    .line 326107278
    .line 326107279
    move-object/from16 p20, v3

    .line 326107280
    .line 326107281
    move-object/from16 p21, v0

    .line 326107282
    .line 326107283
    invoke-direct/range {p1 .. p22}, Lgo5/g;-><init>(Ljava/lang/String;Ls97/d;JIJLjava/lang/String;IIJZLjava/lang/String;ZLs37/t;JLjava/lang/String;Lgo5/a2;Lgo5/p;)V

    .line 326107284
    .line 326107285
    .line 326107286
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/g;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/g;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ls37/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/g;->m:Ls37/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/g;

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
    instance-of v1, p1, Lgo5/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/g;

    iget-object v1, p0, Lgo5/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/g;->b:Ls97/d;

    iget-object v3, p1, Lgo5/g;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/g;->c:J

    iget-wide v5, p1, Lgo5/g;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/g;->d:I

    iget v3, p1, Lgo5/g;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/g;->e:J

    iget-wide v5, p1, Lgo5/g;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/g;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/g;->g:I

    iget v3, p1, Lgo5/g;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lgo5/g;->h:I

    iget v3, p1, Lgo5/g;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lgo5/g;->i:J

    iget-wide v5, p1, Lgo5/g;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lgo5/g;->j:Z

    iget-boolean v3, p1, Lgo5/g;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/g;->k:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lgo5/g;->l:Z

    iget-boolean v3, p1, Lgo5/g;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgo5/g;->m:Ls37/t;

    iget-object v3, p1, Lgo5/g;->m:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lgo5/g;->n:J

    iget-wide v5, p1, Lgo5/g;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgo5/g;->o:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lgo5/g;->p:Lgo5/a2;

    iget-object v3, p1, Lgo5/g;->p:Lgo5/a2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lgo5/g;->q:Lgo5/p;

    iget-object p1, p1, Lgo5/g;->q:Lgo5/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/g;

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
    iget-object v0, p0, Lgo5/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g;->b:Ls97/d;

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

    iget-wide v3, p0, Lgo5/g;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/g;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/g;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/g;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/g;->g:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/g;->h:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/g;->i:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/g;->j:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/g;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/g;->l:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/g;->m:Ls37/t;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ls37/t;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/g;->n:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g;->p:Lgo5/a2;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgo5/a2;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g;->q:Lgo5/p;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lgo5/p;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/g;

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

    const-string v1, "DisplayGiftFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mergeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mergeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/g;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/g;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDrawingGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/g;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenArrowRedPack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/g;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->m:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", multiFusionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->p:Lgo5/a2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forwardInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g;->q:Lgo5/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
