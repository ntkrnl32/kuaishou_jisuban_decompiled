.class public final Ldz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ldz9/e;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldz9/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:[B

.field public final n:J

.field public final o:Z

.field public final p:I

.field public final q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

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

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3ffff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Ldz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz9/e;Ljava/util/List;IIIJJI[BJZIILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz9/e;Ljava/util/List;IIIJJI[BJZIILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldz9/e;",
            "Ljava/util/List<",
            "Ldz9/f;",
            ">;IIIJJI[BJZII",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;)V"
        }
    .end annotation

    .line 310640640
    move-object v0, p0

    .line 310640641
    move-object v1, p1

    .line 310640642
    move-object v2, p2

    .line 310640643
    move-object/from16 v3, p3

    .line 310640644
    .line 310640645
    move-object/from16 v4, p4

    .line 310640646
    .line 310640647
    move-object/from16 v5, p5

    .line 310640648
    .line 310640649
    move-object/from16 v6, p6

    .line 310640650
    .line 310640651
    move-object/from16 v7, p15

    .line 310640652
    .line 310640653
    move-object/from16 v8, p21

    .line 310640654
    .line 310640655
    const-class v9, Ldz9/b;

    .line 310640656
    .line 310640657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310640658
    .line 310640659
    .line 310640660
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 310640661
    .line 310640662
    .line 310640663
    move-result v10

    .line 310640664
    if-eqz v10, :cond_0

    .line 310640665
    .line 310640666
    const/16 v10, 0x12

    .line 310640667
    .line 310640668
    new-array v10, v10, [Ljava/lang/Object;

    .line 310640669
    .line 310640670
    const/4 v11, 0x0

    .line 310640671
    aput-object v1, v10, v11

    .line 310640672
    .line 310640673
    const/4 v11, 0x1

    .line 310640674
    aput-object v2, v10, v11

    .line 310640675
    .line 310640676
    const/4 v11, 0x2

    .line 310640677
    aput-object v3, v10, v11

    .line 310640678
    .line 310640679
    const/4 v11, 0x3

    .line 310640680
    aput-object v4, v10, v11

    .line 310640681
    .line 310640682
    const/4 v11, 0x4

    .line 310640683
    aput-object v5, v10, v11

    .line 310640684
    .line 310640685
    const/4 v11, 0x5

    .line 310640686
    aput-object v6, v10, v11

    .line 310640687
    .line 310640688
    const/4 v11, 0x6

    .line 310640689
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310640690
    .line 310640691
    .line 310640692
    move-result-object v12

    .line 310640693
    aput-object v12, v10, v11

    .line 310640694
    .line 310640695
    const/4 v11, 0x7

    .line 310640696
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310640697
    .line 310640698
    .line 310640699
    move-result-object v12

    .line 310640700
    aput-object v12, v10, v11

    .line 310640701
    .line 310640702
    const/16 v11, 0x8

    .line 310640703
    .line 310640704
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310640705
    .line 310640706
    .line 310640707
    move-result-object v12

    .line 310640708
    aput-object v12, v10, v11

    .line 310640709
    .line 310640710
    const/16 v11, 0x9

    .line 310640711
    .line 310640712
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310640713
    .line 310640714
    .line 310640715
    move-result-object v12

    .line 310640716
    aput-object v12, v10, v11

    .line 310640717
    .line 310640718
    const/16 v11, 0xa

    .line 310640719
    .line 310640720
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310640721
    .line 310640722
    .line 310640723
    move-result-object v12

    .line 310640724
    aput-object v12, v10, v11

    .line 310640725
    .line 310640726
    const/16 v11, 0xb

    .line 310640727
    .line 310640728
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310640729
    .line 310640730
    .line 310640731
    move-result-object v12

    .line 310640732
    aput-object v12, v10, v11

    .line 310640733
    .line 310640734
    const/16 v11, 0xc

    .line 310640735
    .line 310640736
    aput-object v7, v10, v11

    .line 310640737
    .line 310640738
    const/16 v11, 0xd

    .line 310640739
    .line 310640740
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310640741
    .line 310640742
    .line 310640743
    move-result-object v12

    .line 310640744
    aput-object v12, v10, v11

    .line 310640745
    .line 310640746
    const/16 v11, 0xe

    .line 310640747
    .line 310640748
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310640749
    .line 310640750
    .line 310640751
    move-result-object v12

    .line 310640752
    aput-object v12, v10, v11

    .line 310640753
    .line 310640754
    const/16 v11, 0xf

    .line 310640755
    .line 310640756
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310640757
    .line 310640758
    .line 310640759
    move-result-object v12

    .line 310640760
    aput-object v12, v10, v11

    .line 310640761
    .line 310640762
    const/16 v11, 0x10

    .line 310640763
    .line 310640764
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310640765
    .line 310640766
    .line 310640767
    move-result-object v12

    .line 310640768
    aput-object v12, v10, v11

    .line 310640769
    .line 310640770
    const/16 v11, 0x11

    .line 310640771
    .line 310640772
    aput-object v8, v10, v11

    .line 310640773
    .line 310640774
    const-string v11, "1"

    .line 310640775
    .line 310640776
    invoke-static {v10, p0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 310640777
    .line 310640778
    .line 310640779
    move-result v9

    .line 310640780
    if-eqz v9, :cond_0

    .line 310640781
    .line 310640782
    return-void

    .line 310640783
    :cond_0
    iput-object v1, v0, Ldz9/b;->a:Ljava/lang/String;

    .line 310640784
    .line 310640785
    iput-object v2, v0, Ldz9/b;->b:Ljava/lang/String;

    .line 310640786
    .line 310640787
    iput-object v3, v0, Ldz9/b;->c:Ljava/lang/String;

    .line 310640788
    .line 310640789
    iput-object v4, v0, Ldz9/b;->d:Ljava/lang/String;

    .line 310640790
    .line 310640791
    iput-object v5, v0, Ldz9/b;->e:Ldz9/e;

    .line 310640792
    .line 310640793
    iput-object v6, v0, Ldz9/b;->f:Ljava/util/List;

    .line 310640794
    .line 310640795
    move/from16 v1, p7

    .line 310640796
    .line 310640797
    iput v1, v0, Ldz9/b;->g:I

    .line 310640798
    .line 310640799
    move/from16 v1, p8

    .line 310640800
    .line 310640801
    iput v1, v0, Ldz9/b;->h:I

    .line 310640802
    .line 310640803
    move/from16 v1, p9

    .line 310640804
    .line 310640805
    iput v1, v0, Ldz9/b;->i:I

    .line 310640806
    .line 310640807
    move-wide/from16 v1, p10

    .line 310640808
    .line 310640809
    iput-wide v1, v0, Ldz9/b;->j:J

    .line 310640810
    .line 310640811
    move-wide/from16 v1, p12

    .line 310640812
    .line 310640813
    iput-wide v1, v0, Ldz9/b;->k:J

    .line 310640814
    .line 310640815
    move/from16 v1, p14

    .line 310640816
    .line 310640817
    iput v1, v0, Ldz9/b;->l:I

    .line 310640818
    .line 310640819
    iput-object v7, v0, Ldz9/b;->m:[B

    .line 310640820
    .line 310640821
    move-wide/from16 v1, p16

    .line 310640822
    .line 310640823
    iput-wide v1, v0, Ldz9/b;->n:J

    .line 310640824
    .line 310640825
    move/from16 v1, p18

    .line 310640826
    .line 310640827
    iput-boolean v1, v0, Ldz9/b;->o:Z

    .line 310640828
    .line 310640829
    move/from16 v1, p19

    .line 310640830
    .line 310640831
    iput v1, v0, Ldz9/b;->p:I

    .line 310640832
    .line 310640833
    move/from16 v1, p20

    .line 310640834
    .line 310640835
    iput v1, v0, Ldz9/b;->q:I

    .line 310640836
    .line 310640837
    iput-object v8, v0, Ldz9/b;->r:Ljava/util/List;

    .line 310640838
    .line 310640839
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz9/e;Ljava/util/List;IIIJJI[BJZIILjava/util/List;ILrfk/u;)V
    .locals 21

    .line 344260608
    move/from16 v0, p22

    .line 344260609
    .line 344260610
    and-int/lit8 v1, v0, 0x1

    .line 344260611
    .line 344260612
    if-eqz v1, :cond_0

    .line 344260613
    .line 344260614
    const/4 v1, 0x0

    .line 344260615
    goto :goto_0

    .line 344260616
    :cond_0
    move-object/from16 v1, p1

    .line 344260617
    .line 344260618
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 344260619
    .line 344260620
    if-eqz v3, :cond_1

    .line 344260621
    .line 344260622
    const/4 v3, 0x0

    .line 344260623
    goto :goto_1

    .line 344260624
    :cond_1
    move-object/from16 v3, p2

    .line 344260625
    .line 344260626
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 344260627
    .line 344260628
    if-eqz v4, :cond_2

    .line 344260629
    .line 344260630
    const/4 v4, 0x0

    .line 344260631
    goto :goto_2

    .line 344260632
    :cond_2
    move-object/from16 v4, p3

    .line 344260633
    .line 344260634
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 344260635
    .line 344260636
    if-eqz v5, :cond_3

    .line 344260637
    .line 344260638
    const/4 v5, 0x0

    .line 344260639
    goto :goto_3

    .line 344260640
    :cond_3
    move-object/from16 v5, p4

    .line 344260641
    .line 344260642
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 344260643
    .line 344260644
    if-eqz v6, :cond_4

    .line 344260645
    .line 344260646
    const/4 v6, 0x0

    .line 344260647
    goto :goto_4

    .line 344260648
    :cond_4
    move-object/from16 v6, p5

    .line 344260649
    .line 344260650
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 344260651
    .line 344260652
    if-eqz v7, :cond_5

    .line 344260653
    .line 344260654
    const/4 v7, 0x0

    .line 344260655
    goto :goto_5

    .line 344260656
    :cond_5
    move-object/from16 v7, p6

    .line 344260657
    .line 344260658
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 344260659
    .line 344260660
    if-eqz v8, :cond_6

    .line 344260661
    .line 344260662
    const/4 v8, 0x0

    .line 344260663
    goto :goto_6

    .line 344260664
    :cond_6
    move/from16 v8, p7

    .line 344260665
    .line 344260666
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 344260667
    .line 344260668
    if-eqz v10, :cond_7

    .line 344260669
    .line 344260670
    const/4 v10, 0x0

    .line 344260671
    goto :goto_7

    .line 344260672
    :cond_7
    move/from16 v10, p8

    .line 344260673
    .line 344260674
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 344260675
    .line 344260676
    if-eqz v11, :cond_8

    .line 344260677
    .line 344260678
    const/4 v11, 0x0

    .line 344260679
    goto :goto_8

    .line 344260680
    :cond_8
    move/from16 v11, p9

    .line 344260681
    .line 344260682
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 344260683
    .line 344260684
    const-wide/16 v13, 0x0

    .line 344260685
    .line 344260686
    if-eqz v12, :cond_9

    .line 344260687
    .line 344260688
    move-wide v15, v13

    .line 344260689
    goto :goto_9

    .line 344260690
    :cond_9
    move-wide/from16 v15, p10

    .line 344260691
    .line 344260692
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 344260693
    .line 344260694
    if-eqz v12, :cond_a

    .line 344260695
    .line 344260696
    move-wide/from16 v17, v13

    .line 344260697
    .line 344260698
    goto :goto_a

    .line 344260699
    :cond_a
    move-wide/from16 v17, p12

    .line 344260700
    .line 344260701
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 344260702
    .line 344260703
    if-eqz v12, :cond_b

    .line 344260704
    .line 344260705
    const/4 v12, 0x0

    .line 344260706
    goto :goto_b

    .line 344260707
    :cond_b
    move/from16 v12, p14

    .line 344260708
    .line 344260709
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 344260710
    .line 344260711
    if-eqz v2, :cond_c

    .line 344260712
    .line 344260713
    const/4 v2, 0x0

    .line 344260714
    goto :goto_c

    .line 344260715
    :cond_c
    move-object/from16 v2, p15

    .line 344260716
    .line 344260717
    :goto_c
    and-int/lit16 v9, v0, 0x2000

    .line 344260718
    .line 344260719
    if-eqz v9, :cond_d

    .line 344260720
    .line 344260721
    goto :goto_d

    .line 344260722
    :cond_d
    move-wide/from16 v13, p16

    .line 344260723
    .line 344260724
    :goto_d
    and-int/lit16 v9, v0, 0x4000

    .line 344260725
    .line 344260726
    if-eqz v9, :cond_e

    .line 344260727
    .line 344260728
    const/4 v9, 0x0

    .line 344260729
    goto :goto_e

    .line 344260730
    :cond_e
    move/from16 v9, p18

    .line 344260731
    .line 344260732
    :goto_e
    const v19, 0x8000

    .line 344260733
    .line 344260734
    .line 344260735
    and-int v19, v0, v19

    .line 344260736
    .line 344260737
    if-eqz v19, :cond_f

    .line 344260738
    .line 344260739
    const/16 v19, 0x0

    .line 344260740
    .line 344260741
    goto :goto_f

    .line 344260742
    :cond_f
    move/from16 v19, p19

    .line 344260743
    .line 344260744
    :goto_f
    const/high16 v20, 0x10000

    .line 344260745
    .line 344260746
    and-int v0, v0, v20

    .line 344260747
    .line 344260748
    if-eqz v0, :cond_10

    .line 344260749
    .line 344260750
    const/4 v0, 0x0

    .line 344260751
    goto :goto_10

    .line 344260752
    :cond_10
    move/from16 v0, p20

    .line 344260753
    .line 344260754
    :goto_10
    const/16 v20, 0x0

    .line 344260755
    .line 344260756
    move-object/from16 p22, v20

    .line 344260757
    .line 344260758
    move-object/from16 p1, p0

    .line 344260759
    .line 344260760
    move-object/from16 p2, v1

    .line 344260761
    .line 344260762
    move-object/from16 p3, v3

    .line 344260763
    .line 344260764
    move-object/from16 p4, v4

    .line 344260765
    .line 344260766
    move-object/from16 p5, v5

    .line 344260767
    .line 344260768
    move-object/from16 p6, v6

    .line 344260769
    .line 344260770
    move-object/from16 p7, v7

    .line 344260771
    .line 344260772
    move/from16 p8, v8

    .line 344260773
    .line 344260774
    move/from16 p9, v10

    .line 344260775
    .line 344260776
    move/from16 p10, v11

    .line 344260777
    .line 344260778
    move-wide/from16 p11, v15

    .line 344260779
    .line 344260780
    move-wide/from16 p13, v17

    .line 344260781
    .line 344260782
    move/from16 p15, v12

    .line 344260783
    .line 344260784
    move-object/from16 p16, v2

    .line 344260785
    .line 344260786
    move-wide/from16 p17, v13

    .line 344260787
    .line 344260788
    move/from16 p19, v9

    .line 344260789
    .line 344260790
    move/from16 p20, v19

    .line 344260791
    .line 344260792
    move/from16 p21, v0

    .line 344260793
    .line 344260794
    invoke-direct/range {p1 .. p22}, Ldz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz9/e;Ljava/util/List;IIIJJI[BJZIILjava/util/List;)V

    .line 344260795
    .line 344260796
    .line 344260797
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldz9/b;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ldz9/b;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ldz9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldz9/b;->e:Ldz9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ldz9/b;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldz9/f;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ldz9/b;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ldz9/b;

    const-string v1, "6"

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
    instance-of v1, p1, Ldz9/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldz9/b;

    iget-object v1, p0, Ldz9/b;->a:Ljava/lang/String;

    iget-object v3, p1, Ldz9/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldz9/b;->b:Ljava/lang/String;

    iget-object v3, p1, Ldz9/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldz9/b;->c:Ljava/lang/String;

    iget-object v3, p1, Ldz9/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldz9/b;->d:Ljava/lang/String;

    iget-object v3, p1, Ldz9/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldz9/b;->e:Ldz9/e;

    iget-object v3, p1, Ldz9/b;->e:Ldz9/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldz9/b;->f:Ljava/util/List;

    iget-object v3, p1, Ldz9/b;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ldz9/b;->g:I

    iget v3, p1, Ldz9/b;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ldz9/b;->h:I

    iget v3, p1, Ldz9/b;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ldz9/b;->i:I

    iget v3, p1, Ldz9/b;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Ldz9/b;->j:J

    iget-wide v5, p1, Ldz9/b;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Ldz9/b;->k:J

    iget-wide v5, p1, Ldz9/b;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ldz9/b;->l:I

    iget v3, p1, Ldz9/b;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ldz9/b;->m:[B

    iget-object v3, p1, Ldz9/b;->m:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Ldz9/b;->n:J

    iget-wide v5, p1, Ldz9/b;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Ldz9/b;->o:Z

    iget-boolean v3, p1, Ldz9/b;->o:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ldz9/b;->p:I

    iget v3, p1, Ldz9/b;->p:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Ldz9/b;->q:I

    iget v3, p1, Ldz9/b;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Ldz9/b;->r:Ljava/util/List;

    iget-object p1, p1, Ldz9/b;->r:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Ldz9/b;->r:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ldz9/b;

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
    iget-object v0, p0, Ldz9/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->e:Ldz9/e;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ldz9/e;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->f:Ljava/util/List;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldz9/b;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldz9/b;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldz9/b;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ldz9/b;->j:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ldz9/b;->k:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldz9/b;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->m:[B

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ldz9/b;->n:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldz9/b;->o:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldz9/b;->p:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldz9/b;->q:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldz9/b;->r:Ljava/util/List;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ldz9/b;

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

    const-string v1, "IMVoiceCallDetail(roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->e:Ldz9/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldz9/b;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldz9/b;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/b;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->m:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roomCreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldz9/b;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", muteAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldz9/b;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sceneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/b;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/b;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/b;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
