.class public Lrb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:F

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public final f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public final j:F

.field public final k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:I

.field public p:Lb2g/a;

.field public q:Lb2g/a;

.field public r:Lb2g/a;

.field public s:Lb2g/a;

.field public t:Lb2g/a;

.field public u:Lb2g/a;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIIIZZFFILb2g/a;Lb2g/a;Lb2g/a;Lb2g/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIZZFFI",
            "Lb2g/a;",
            "Lb2g/a;",
            "Lb2g/a;",
            "Lb2g/a;",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;F)V"
        }
    .end annotation

    .line 360316928
    move-object v0, p0

    .line 360316929
    move-object/from16 v1, p13

    .line 360316930
    .line 360316931
    move-object/from16 v2, p14

    .line 360316932
    .line 360316933
    move-object/from16 v3, p15

    .line 360316934
    .line 360316935
    move-object/from16 v4, p16

    .line 360316936
    .line 360316937
    move-object/from16 v5, p17

    .line 360316938
    .line 360316939
    move-object/from16 v6, p18

    .line 360316940
    .line 360316941
    move-object/from16 v7, p19

    .line 360316942
    .line 360316943
    move-object/from16 v8, p20

    .line 360316944
    .line 360316945
    const-class v9, Lrb8/a;

    .line 360316946
    .line 360316947
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360316948
    .line 360316949
    .line 360316950
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 360316951
    .line 360316952
    .line 360316953
    move-result v10

    .line 360316954
    if-eqz v10, :cond_0

    .line 360316955
    .line 360316956
    const/16 v10, 0x15

    .line 360316957
    .line 360316958
    new-array v10, v10, [Ljava/lang/Object;

    .line 360316959
    .line 360316960
    const/4 v11, 0x0

    .line 360316961
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360316962
    .line 360316963
    .line 360316964
    move-result-object v12

    .line 360316965
    aput-object v12, v10, v11

    .line 360316966
    .line 360316967
    const/4 v11, 0x1

    .line 360316968
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360316969
    .line 360316970
    .line 360316971
    move-result-object v12

    .line 360316972
    aput-object v12, v10, v11

    .line 360316973
    .line 360316974
    const/4 v11, 0x2

    .line 360316975
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360316976
    .line 360316977
    .line 360316978
    move-result-object v12

    .line 360316979
    aput-object v12, v10, v11

    .line 360316980
    .line 360316981
    const/4 v11, 0x3

    .line 360316982
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360316983
    .line 360316984
    .line 360316985
    move-result-object v12

    .line 360316986
    aput-object v12, v10, v11

    .line 360316987
    .line 360316988
    const/4 v11, 0x4

    .line 360316989
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360316990
    .line 360316991
    .line 360316992
    move-result-object v12

    .line 360316993
    aput-object v12, v10, v11

    .line 360316994
    .line 360316995
    const/4 v11, 0x5

    .line 360316996
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360316997
    .line 360316998
    .line 360316999
    move-result-object v12

    .line 360317000
    aput-object v12, v10, v11

    .line 360317001
    .line 360317002
    const/4 v11, 0x6

    .line 360317003
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360317004
    .line 360317005
    .line 360317006
    move-result-object v12

    .line 360317007
    aput-object v12, v10, v11

    .line 360317008
    .line 360317009
    const/4 v11, 0x7

    .line 360317010
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360317011
    .line 360317012
    .line 360317013
    move-result-object v12

    .line 360317014
    aput-object v12, v10, v11

    .line 360317015
    .line 360317016
    const/16 v11, 0x8

    .line 360317017
    .line 360317018
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360317019
    .line 360317020
    .line 360317021
    move-result-object v12

    .line 360317022
    aput-object v12, v10, v11

    .line 360317023
    .line 360317024
    const/16 v11, 0x9

    .line 360317025
    .line 360317026
    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360317027
    .line 360317028
    .line 360317029
    move-result-object v12

    .line 360317030
    aput-object v12, v10, v11

    .line 360317031
    .line 360317032
    const/16 v11, 0xa

    .line 360317033
    .line 360317034
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360317035
    .line 360317036
    .line 360317037
    move-result-object v12

    .line 360317038
    aput-object v12, v10, v11

    .line 360317039
    .line 360317040
    const/16 v11, 0xb

    .line 360317041
    .line 360317042
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360317043
    .line 360317044
    .line 360317045
    move-result-object v12

    .line 360317046
    aput-object v12, v10, v11

    .line 360317047
    .line 360317048
    const/16 v11, 0xc

    .line 360317049
    .line 360317050
    aput-object v1, v10, v11

    .line 360317051
    .line 360317052
    const/16 v11, 0xd

    .line 360317053
    .line 360317054
    aput-object v2, v10, v11

    .line 360317055
    .line 360317056
    const/16 v11, 0xe

    .line 360317057
    .line 360317058
    aput-object v3, v10, v11

    .line 360317059
    .line 360317060
    const/16 v11, 0xf

    .line 360317061
    .line 360317062
    aput-object v4, v10, v11

    .line 360317063
    .line 360317064
    const/16 v11, 0x10

    .line 360317065
    .line 360317066
    aput-object v5, v10, v11

    .line 360317067
    .line 360317068
    const/16 v11, 0x11

    .line 360317069
    .line 360317070
    aput-object v6, v10, v11

    .line 360317071
    .line 360317072
    const/16 v11, 0x12

    .line 360317073
    .line 360317074
    aput-object v7, v10, v11

    .line 360317075
    .line 360317076
    const/16 v11, 0x13

    .line 360317077
    .line 360317078
    aput-object v8, v10, v11

    .line 360317079
    .line 360317080
    const/16 v11, 0x14

    .line 360317081
    .line 360317082
    invoke-static/range {p21 .. p21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360317083
    .line 360317084
    .line 360317085
    move-result-object v12

    .line 360317086
    aput-object v12, v10, v11

    .line 360317087
    .line 360317088
    const-string v11, "10"

    .line 360317089
    .line 360317090
    invoke-static {v10, p0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 360317091
    .line 360317092
    .line 360317093
    move-result v9

    .line 360317094
    if-eqz v9, :cond_0

    .line 360317095
    .line 360317096
    return-void

    .line 360317097
    :cond_0
    move v9, p1

    .line 360317098
    iput v9, v0, Lrb8/a;->a:I

    .line 360317099
    .line 360317100
    move v9, p2

    .line 360317101
    iput v9, v0, Lrb8/a;->b:I

    .line 360317102
    .line 360317103
    move/from16 v9, p3

    .line 360317104
    .line 360317105
    iput v9, v0, Lrb8/a;->c:I

    .line 360317106
    .line 360317107
    move/from16 v9, p4

    .line 360317108
    .line 360317109
    iput v9, v0, Lrb8/a;->d:I

    .line 360317110
    .line 360317111
    move/from16 v9, p5

    .line 360317112
    .line 360317113
    iput v9, v0, Lrb8/a;->g:I

    .line 360317114
    .line 360317115
    move/from16 v9, p6

    .line 360317116
    .line 360317117
    iput v9, v0, Lrb8/a;->h:I

    .line 360317118
    .line 360317119
    move/from16 v9, p7

    .line 360317120
    .line 360317121
    iput v9, v0, Lrb8/a;->e:I

    .line 360317122
    .line 360317123
    move/from16 v9, p8

    .line 360317124
    .line 360317125
    iput-boolean v9, v0, Lrb8/a;->i:Z

    .line 360317126
    .line 360317127
    move/from16 v9, p9

    .line 360317128
    .line 360317129
    iput-boolean v9, v0, Lrb8/a;->f:Z

    .line 360317130
    .line 360317131
    move/from16 v9, p10

    .line 360317132
    .line 360317133
    iput v9, v0, Lrb8/a;->j:F

    .line 360317134
    .line 360317135
    move/from16 v9, p11

    .line 360317136
    .line 360317137
    iput v9, v0, Lrb8/a;->k:F

    .line 360317138
    .line 360317139
    move/from16 v9, p12

    .line 360317140
    .line 360317141
    iput v9, v0, Lrb8/a;->o:I

    .line 360317142
    .line 360317143
    iput-object v1, v0, Lrb8/a;->q:Lb2g/a;

    .line 360317144
    .line 360317145
    iput-object v2, v0, Lrb8/a;->r:Lb2g/a;

    .line 360317146
    .line 360317147
    iput-object v3, v0, Lrb8/a;->t:Lb2g/a;

    .line 360317148
    .line 360317149
    iput-object v4, v0, Lrb8/a;->u:Lb2g/a;

    .line 360317150
    .line 360317151
    iput-object v5, v0, Lrb8/a;->w:Ljava/util/List;

    .line 360317152
    .line 360317153
    iput-object v6, v0, Lrb8/a;->x:Ljava/util/List;

    .line 360317154
    .line 360317155
    iput-object v7, v0, Lrb8/a;->z:Ljava/util/List;

    .line 360317156
    .line 360317157
    iput-object v8, v0, Lrb8/a;->A:Ljava/util/List;

    .line 360317158
    .line 360317159
    move/from16 v1, p21

    .line 360317160
    .line 360317161
    iput v1, v0, Lrb8/a;->B:F

    .line 360317162
    .line 360317163
    return-void
.end method

.method public constructor <init>(IIIIIZZILb2g/a;Lb2g/a;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZZI",
            "Lb2g/a;",
            "Lb2g/a;",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;",
            "Ljava/util/List<",
            "Lb2g/a;",
            ">;)V"
        }
    .end annotation

    .line 209387520
    move-object v0, p0

    .line 209387521
    move/from16 v1, p6

    .line 209387522
    .line 209387523
    move/from16 v2, p8

    .line 209387524
    .line 209387525
    move-object/from16 v3, p9

    .line 209387526
    .line 209387527
    move-object/from16 v4, p10

    .line 209387528
    .line 209387529
    move-object/from16 v5, p11

    .line 209387530
    .line 209387531
    move-object/from16 v6, p12

    .line 209387532
    .line 209387533
    const-class v7, Lrb8/a;

    .line 209387534
    .line 209387535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209387536
    .line 209387537
    .line 209387538
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 209387539
    .line 209387540
    .line 209387541
    move-result v8

    .line 209387542
    const/4 v9, 0x0

    .line 209387543
    if-eqz v8, :cond_0

    .line 209387544
    .line 209387545
    const/16 v8, 0xc

    .line 209387546
    .line 209387547
    new-array v8, v8, [Ljava/lang/Object;

    .line 209387548
    .line 209387549
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209387550
    .line 209387551
    .line 209387552
    move-result-object v10

    .line 209387553
    aput-object v10, v8, v9

    .line 209387554
    .line 209387555
    const/4 v10, 0x1

    .line 209387556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209387557
    .line 209387558
    .line 209387559
    move-result-object v11

    .line 209387560
    aput-object v11, v8, v10

    .line 209387561
    .line 209387562
    const/4 v10, 0x2

    .line 209387563
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209387564
    .line 209387565
    .line 209387566
    move-result-object v11

    .line 209387567
    aput-object v11, v8, v10

    .line 209387568
    .line 209387569
    const/4 v10, 0x3

    .line 209387570
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209387571
    .line 209387572
    .line 209387573
    move-result-object v11

    .line 209387574
    aput-object v11, v8, v10

    .line 209387575
    .line 209387576
    const/4 v10, 0x4

    .line 209387577
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209387578
    .line 209387579
    .line 209387580
    move-result-object v11

    .line 209387581
    aput-object v11, v8, v10

    .line 209387582
    .line 209387583
    const/4 v10, 0x5

    .line 209387584
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209387585
    .line 209387586
    .line 209387587
    move-result-object v11

    .line 209387588
    aput-object v11, v8, v10

    .line 209387589
    .line 209387590
    const/4 v10, 0x6

    .line 209387591
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209387592
    .line 209387593
    .line 209387594
    move-result-object v11

    .line 209387595
    aput-object v11, v8, v10

    .line 209387596
    .line 209387597
    const/4 v10, 0x7

    .line 209387598
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209387599
    .line 209387600
    .line 209387601
    move-result-object v11

    .line 209387602
    aput-object v11, v8, v10

    .line 209387603
    .line 209387604
    const/16 v10, 0x8

    .line 209387605
    .line 209387606
    aput-object v3, v8, v10

    .line 209387607
    .line 209387608
    const/16 v10, 0x9

    .line 209387609
    .line 209387610
    aput-object v4, v8, v10

    .line 209387611
    .line 209387612
    const/16 v10, 0xa

    .line 209387613
    .line 209387614
    aput-object v5, v8, v10

    .line 209387615
    .line 209387616
    const/16 v10, 0xb

    .line 209387617
    .line 209387618
    aput-object v6, v8, v10

    .line 209387619
    .line 209387620
    const-string v10, "9"

    .line 209387621
    .line 209387622
    invoke-static {v8, p0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 209387623
    .line 209387624
    .line 209387625
    move-result v7

    .line 209387626
    if-eqz v7, :cond_0

    .line 209387627
    .line 209387628
    return-void

    .line 209387629
    :cond_0
    move v7, p1

    .line 209387630
    iput v7, v0, Lrb8/a;->a:I

    .line 209387631
    .line 209387632
    move v7, p2

    .line 209387633
    iput v7, v0, Lrb8/a;->b:I

    .line 209387634
    .line 209387635
    move v7, p3

    .line 209387636
    iput v7, v0, Lrb8/a;->c:I

    .line 209387637
    .line 209387638
    move/from16 v7, p4

    .line 209387639
    .line 209387640
    iput v7, v0, Lrb8/a;->d:I

    .line 209387641
    .line 209387642
    move/from16 v7, p5

    .line 209387643
    .line 209387644
    iput v7, v0, Lrb8/a;->e:I

    .line 209387645
    .line 209387646
    iput-boolean v1, v0, Lrb8/a;->i:Z

    .line 209387647
    .line 209387648
    const/high16 v7, 0x3f800000    # 1.0f

    .line 209387649
    .line 209387650
    const/4 v8, 0x0

    .line 209387651
    if-eqz v1, :cond_1

    .line 209387652
    .line 209387653
    const/high16 v10, 0x3f800000    # 1.0f

    .line 209387654
    .line 209387655
    goto :goto_0

    .line 209387656
    :cond_1
    const/4 v10, 0x0

    .line 209387657
    :goto_0
    iput v10, v0, Lrb8/a;->j:F

    .line 209387658
    .line 209387659
    if-eqz v1, :cond_2

    .line 209387660
    .line 209387661
    const/4 v7, 0x0

    .line 209387662
    :cond_2
    iput v7, v0, Lrb8/a;->k:F

    .line 209387663
    .line 209387664
    move/from16 v1, p7

    .line 209387665
    .line 209387666
    iput-boolean v1, v0, Lrb8/a;->f:Z

    .line 209387667
    .line 209387668
    if-nez v2, :cond_3

    .line 209387669
    .line 209387670
    const/16 v9, 0xff

    .line 209387671
    .line 209387672
    :cond_3
    iput v9, v0, Lrb8/a;->l:I

    .line 209387673
    .line 209387674
    iput v2, v0, Lrb8/a;->o:I

    .line 209387675
    .line 209387676
    iput-object v3, v0, Lrb8/a;->p:Lb2g/a;

    .line 209387677
    .line 209387678
    iput-object v4, v0, Lrb8/a;->s:Lb2g/a;

    .line 209387679
    .line 209387680
    iput-object v5, v0, Lrb8/a;->v:Ljava/util/List;

    .line 209387681
    .line 209387682
    iput-object v6, v0, Lrb8/a;->y:Ljava/util/List;

    .line 209387683
    .line 209387684
    return-void
.end method

.method public constructor <init>(IIIIZZI)V
    .locals 10

    .line 119275520
    const/4 v8, 0x0

    .line 119275521
    const/4 v9, 0x0

    .line 119275522
    move-object v0, p0

    .line 119275523
    move v1, p1

    .line 119275524
    move v2, p2

    .line 119275525
    move v3, p3

    .line 119275526
    move v4, p4

    .line 119275527
    move v5, p5

    .line 119275528
    move/from16 v6, p6

    .line 119275529
    .line 119275530
    move/from16 v7, p7

    .line 119275531
    .line 119275532
    invoke-direct/range {v0 .. v9}, Lrb8/a;-><init>(IIIIZZILjava/lang/String;Ljava/lang/String;)V

    .line 119275533
    .line 119275534
    .line 119275535
    return-void
.end method

.method public constructor <init>(IIIIZZILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 152240128
    const-class v0, Lrb8/a;

    .line 152240129
    .line 152240130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152240131
    .line 152240132
    .line 152240133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240134
    .line 152240135
    .line 152240136
    move-result v1

    .line 152240137
    const/4 v2, 0x0

    .line 152240138
    if-eqz v1, :cond_0

    .line 152240139
    .line 152240140
    const/16 v1, 0x9

    .line 152240141
    .line 152240142
    new-array v1, v1, [Ljava/lang/Object;

    .line 152240143
    .line 152240144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240145
    .line 152240146
    .line 152240147
    move-result-object v3

    .line 152240148
    aput-object v3, v1, v2

    .line 152240149
    .line 152240150
    const/4 v3, 0x1

    .line 152240151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240152
    .line 152240153
    .line 152240154
    move-result-object v4

    .line 152240155
    aput-object v4, v1, v3

    .line 152240156
    .line 152240157
    const/4 v3, 0x2

    .line 152240158
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240159
    .line 152240160
    .line 152240161
    move-result-object v4

    .line 152240162
    aput-object v4, v1, v3

    .line 152240163
    .line 152240164
    const/4 v3, 0x3

    .line 152240165
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240166
    .line 152240167
    .line 152240168
    move-result-object v4

    .line 152240169
    aput-object v4, v1, v3

    .line 152240170
    .line 152240171
    const/4 v3, 0x4

    .line 152240172
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152240173
    .line 152240174
    .line 152240175
    move-result-object v4

    .line 152240176
    aput-object v4, v1, v3

    .line 152240177
    .line 152240178
    const/4 v3, 0x5

    .line 152240179
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152240180
    .line 152240181
    .line 152240182
    move-result-object v4

    .line 152240183
    aput-object v4, v1, v3

    .line 152240184
    .line 152240185
    const/4 v3, 0x6

    .line 152240186
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240187
    .line 152240188
    .line 152240189
    move-result-object v4

    .line 152240190
    aput-object v4, v1, v3

    .line 152240191
    .line 152240192
    const/4 v3, 0x7

    .line 152240193
    aput-object p8, v1, v3

    .line 152240194
    .line 152240195
    const/16 v3, 0x8

    .line 152240196
    .line 152240197
    aput-object p9, v1, v3

    .line 152240198
    .line 152240199
    const-string v3, "8"

    .line 152240200
    .line 152240201
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240202
    .line 152240203
    .line 152240204
    move-result v0

    .line 152240205
    if-eqz v0, :cond_0

    .line 152240206
    .line 152240207
    return-void

    .line 152240208
    :cond_0
    iput p1, p0, Lrb8/a;->a:I

    .line 152240209
    .line 152240210
    iput p2, p0, Lrb8/a;->b:I

    .line 152240211
    .line 152240212
    iput p3, p0, Lrb8/a;->c:I

    .line 152240213
    .line 152240214
    iput p4, p0, Lrb8/a;->d:I

    .line 152240215
    .line 152240216
    iput-boolean p5, p0, Lrb8/a;->i:Z

    .line 152240217
    .line 152240218
    const/high16 p1, 0x3f800000    # 1.0f

    .line 152240219
    .line 152240220
    const/4 p2, 0x0

    .line 152240221
    if-eqz p5, :cond_1

    .line 152240222
    .line 152240223
    const/high16 p3, 0x3f800000    # 1.0f

    .line 152240224
    .line 152240225
    goto :goto_0

    .line 152240226
    :cond_1
    const/4 p3, 0x0

    .line 152240227
    :goto_0
    iput p3, p0, Lrb8/a;->j:F

    .line 152240228
    .line 152240229
    if-eqz p5, :cond_2

    .line 152240230
    .line 152240231
    const/4 p1, 0x0

    .line 152240232
    :cond_2
    iput p1, p0, Lrb8/a;->k:F

    .line 152240233
    .line 152240234
    iput-boolean p6, p0, Lrb8/a;->f:Z

    .line 152240235
    .line 152240236
    if-nez p7, :cond_3

    .line 152240237
    .line 152240238
    const/16 v2, 0xff

    .line 152240239
    .line 152240240
    :cond_3
    iput v2, p0, Lrb8/a;->l:I

    .line 152240241
    .line 152240242
    iput p7, p0, Lrb8/a;->o:I

    .line 152240243
    .line 152240244
    const-string p1, ""

    .line 152240245
    .line 152240246
    if-nez p8, :cond_4

    .line 152240247
    .line 152240248
    move-object p8, p1

    .line 152240249
    :cond_4
    iput-object p8, p0, Lrb8/a;->m:Ljava/lang/String;

    .line 152240250
    .line 152240251
    if-nez p9, :cond_5

    .line 152240252
    .line 152240253
    move-object p9, p1

    .line 152240254
    :cond_5
    iput-object p9, p0, Lrb8/a;->n:Ljava/lang/String;

    .line 152240255
    .line 152240256
    return-void
.end method

.method public static a(Lrb8/a;Z)Lrb8/a;
    .locals 10
    .param p0    # Lrb8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 36372480
    const-class v0, Lrb8/a;

    .line 36372481
    .line 36372482
    const-string v1, "7"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lrb8/a;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    if-eqz p1, :cond_1

    .line 36372497
    .line 36372498
    iget p1, p0, Lrb8/a;->a:I

    .line 36372499
    .line 36372500
    move v1, p1

    .line 36372501
    goto :goto_0

    .line 36372502
    :cond_1
    const/4 p1, 0x0

    .line 36372503
    const/4 v1, 0x0

    .line 36372504
    :goto_0
    new-instance p1, Lrb8/a;

    .line 36372505
    .line 36372506
    iget v2, p0, Lrb8/a;->b:I

    .line 36372507
    .line 36372508
    iget v3, p0, Lrb8/a;->c:I

    .line 36372509
    .line 36372510
    iget v4, p0, Lrb8/a;->d:I

    .line 36372511
    .line 36372512
    iget-boolean v5, p0, Lrb8/a;->i:Z

    .line 36372513
    .line 36372514
    iget-boolean v6, p0, Lrb8/a;->f:Z

    .line 36372515
    .line 36372516
    iget v7, p0, Lrb8/a;->o:I

    .line 36372517
    .line 36372518
    iget-object v8, p0, Lrb8/a;->m:Ljava/lang/String;

    .line 36372519
    .line 36372520
    iget-object v9, p0, Lrb8/a;->n:Ljava/lang/String;

    .line 36372521
    .line 36372522
    move-object v0, p1

    .line 36372523
    invoke-direct/range {v0 .. v9}, Lrb8/a;-><init>(IIIIZZILjava/lang/String;Ljava/lang/String;)V

    .line 36372524
    .line 36372525
    .line 36372526
    iget v0, p0, Lrb8/a;->e:I

    .line 36372527
    .line 36372528
    iput v0, p1, Lrb8/a;->e:I

    .line 36372529
    .line 36372530
    iget v0, p0, Lrb8/a;->g:I

    .line 36372531
    .line 36372532
    iput v0, p1, Lrb8/a;->g:I

    .line 36372533
    .line 36372534
    iget v0, p0, Lrb8/a;->h:I

    .line 36372535
    .line 36372536
    iput v0, p1, Lrb8/a;->h:I

    .line 36372537
    .line 36372538
    iget v0, p0, Lrb8/a;->l:I

    .line 36372539
    .line 36372540
    iput v0, p1, Lrb8/a;->l:I

    .line 36372541
    .line 36372542
    iget v0, p0, Lrb8/a;->B:F

    .line 36372543
    .line 36372544
    iput v0, p1, Lrb8/a;->B:F

    .line 36372545
    .line 36372546
    iget-object v0, p0, Lrb8/a;->p:Lb2g/a;

    .line 36372547
    .line 36372548
    iput-object v0, p1, Lrb8/a;->p:Lb2g/a;

    .line 36372549
    .line 36372550
    iget-object v0, p0, Lrb8/a;->q:Lb2g/a;

    .line 36372551
    .line 36372552
    iput-object v0, p1, Lrb8/a;->q:Lb2g/a;

    .line 36372553
    .line 36372554
    iget-object v0, p0, Lrb8/a;->r:Lb2g/a;

    .line 36372555
    .line 36372556
    iput-object v0, p1, Lrb8/a;->r:Lb2g/a;

    .line 36372557
    .line 36372558
    iget-object v0, p0, Lrb8/a;->s:Lb2g/a;

    .line 36372559
    .line 36372560
    iput-object v0, p1, Lrb8/a;->s:Lb2g/a;

    .line 36372561
    .line 36372562
    iget-object v0, p0, Lrb8/a;->t:Lb2g/a;

    .line 36372563
    .line 36372564
    iput-object v0, p1, Lrb8/a;->t:Lb2g/a;

    .line 36372565
    .line 36372566
    iget-object v0, p0, Lrb8/a;->u:Lb2g/a;

    .line 36372567
    .line 36372568
    iput-object v0, p1, Lrb8/a;->u:Lb2g/a;

    .line 36372569
    .line 36372570
    iget-object v0, p0, Lrb8/a;->v:Ljava/util/List;

    .line 36372571
    .line 36372572
    if-eqz v0, :cond_2

    .line 36372573
    .line 36372574
    new-instance v0, Ljava/util/ArrayList;

    .line 36372575
    .line 36372576
    iget-object v1, p0, Lrb8/a;->v:Ljava/util/List;

    .line 36372577
    .line 36372578
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372579
    .line 36372580
    .line 36372581
    iput-object v0, p1, Lrb8/a;->v:Ljava/util/List;

    .line 36372582
    .line 36372583
    :cond_2
    iget-object v0, p0, Lrb8/a;->w:Ljava/util/List;

    .line 36372584
    .line 36372585
    if-eqz v0, :cond_3

    .line 36372586
    .line 36372587
    new-instance v0, Ljava/util/ArrayList;

    .line 36372588
    .line 36372589
    iget-object v1, p0, Lrb8/a;->w:Ljava/util/List;

    .line 36372590
    .line 36372591
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372592
    .line 36372593
    .line 36372594
    iput-object v0, p1, Lrb8/a;->w:Ljava/util/List;

    .line 36372595
    .line 36372596
    :cond_3
    iget-object v0, p0, Lrb8/a;->x:Ljava/util/List;

    .line 36372597
    .line 36372598
    if-eqz v0, :cond_4

    .line 36372599
    .line 36372600
    new-instance v0, Ljava/util/ArrayList;

    .line 36372601
    .line 36372602
    iget-object v1, p0, Lrb8/a;->x:Ljava/util/List;

    .line 36372603
    .line 36372604
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372605
    .line 36372606
    .line 36372607
    iput-object v0, p1, Lrb8/a;->x:Ljava/util/List;

    .line 36372608
    .line 36372609
    :cond_4
    iget-object v0, p0, Lrb8/a;->y:Ljava/util/List;

    .line 36372610
    .line 36372611
    if-eqz v0, :cond_5

    .line 36372612
    .line 36372613
    new-instance v0, Ljava/util/ArrayList;

    .line 36372614
    .line 36372615
    iget-object v1, p0, Lrb8/a;->y:Ljava/util/List;

    .line 36372616
    .line 36372617
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372618
    .line 36372619
    .line 36372620
    iput-object v0, p1, Lrb8/a;->y:Ljava/util/List;

    .line 36372621
    .line 36372622
    :cond_5
    iget-object v0, p0, Lrb8/a;->z:Ljava/util/List;

    .line 36372623
    .line 36372624
    if-eqz v0, :cond_6

    .line 36372625
    .line 36372626
    new-instance v0, Ljava/util/ArrayList;

    .line 36372627
    .line 36372628
    iget-object v1, p0, Lrb8/a;->z:Ljava/util/List;

    .line 36372629
    .line 36372630
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372631
    .line 36372632
    .line 36372633
    iput-object v0, p1, Lrb8/a;->z:Ljava/util/List;

    .line 36372634
    .line 36372635
    :cond_6
    iget-object v0, p0, Lrb8/a;->A:Ljava/util/List;

    .line 36372636
    .line 36372637
    if-eqz v0, :cond_7

    .line 36372638
    .line 36372639
    new-instance v0, Ljava/util/ArrayList;

    .line 36372640
    .line 36372641
    iget-object p0, p0, Lrb8/a;->A:Ljava/util/List;

    .line 36372642
    .line 36372643
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36372644
    .line 36372645
    .line 36372646
    iput-object v0, p1, Lrb8/a;->A:Ljava/util/List;

    .line 36372647
    .line 36372648
    :cond_7
    return-object p1
.end method

.method public static b()Lrb8/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lrb8/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lrb8/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lrb8/h;->a()Lrb8/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static c()Lrb8/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lrb8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lrb8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-static {}, Lrb8/h;->a()Lrb8/a;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    return-object v0

    .line 131099
    :cond_1
    invoke-static {}, Lrb8/h;->c()Lrb8/a;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0
.end method

.method public static d()Lrb8/a;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lrb8/a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "5"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    if-eq v1, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lrb8/a;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lrb8/h;->a:Lrb8/h;

    .line 131089
    .line 131090
    const-class v1, Lrb8/h;

    .line 131091
    .line 131092
    const-string v3, "3"

    .line 131093
    .line 131094
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    if-eq v1, v0, :cond_1

    .line 131099
    .line 131100
    check-cast v1, Lrb8/a;

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    sget-object v0, Lrb8/h;->d:Ltek/u;

    .line 131104
    .line 131105
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    move-object v1, v0

    .line 131110
    check-cast v1, Lrb8/a;

    .line 131111
    .line 131112
    :goto_0
    return-object v1
.end method


# virtual methods
.method public e(Lb2g/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrb8/a;->p:Lb2g/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17694720
    const-class v0, Lrb8/a;

    .line 17694721
    .line 17694722
    const-string v1, "12"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v1, v2, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v1, 0x1

    .line 17694740
    if-ne p0, p1, :cond_1

    .line 17694741
    .line 17694742
    return v1

    .line 17694743
    :cond_1
    const/4 v2, 0x0

    .line 17694744
    if-eqz p1, :cond_4

    .line 17694745
    .line 17694746
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v3

    .line 17694750
    if-eq v0, v3, :cond_2

    .line 17694751
    .line 17694752
    goto :goto_1

    .line 17694753
    :cond_2
    check-cast p1, Lrb8/a;

    .line 17694754
    .line 17694755
    iget v0, p0, Lrb8/a;->a:I

    .line 17694756
    .line 17694757
    iget v3, p1, Lrb8/a;->a:I

    .line 17694758
    .line 17694759
    if-ne v0, v3, :cond_3

    .line 17694760
    .line 17694761
    iget v0, p0, Lrb8/a;->b:I

    .line 17694762
    .line 17694763
    iget v3, p1, Lrb8/a;->b:I

    .line 17694764
    .line 17694765
    if-ne v0, v3, :cond_3

    .line 17694766
    .line 17694767
    iget v0, p0, Lrb8/a;->c:I

    .line 17694768
    .line 17694769
    iget v3, p1, Lrb8/a;->c:I

    .line 17694770
    .line 17694771
    if-ne v0, v3, :cond_3

    .line 17694772
    .line 17694773
    iget v0, p0, Lrb8/a;->d:I

    .line 17694774
    .line 17694775
    iget v3, p1, Lrb8/a;->d:I

    .line 17694776
    .line 17694777
    if-ne v0, v3, :cond_3

    .line 17694778
    .line 17694779
    iget-boolean v0, p0, Lrb8/a;->f:Z

    .line 17694780
    .line 17694781
    iget-boolean v3, p1, Lrb8/a;->f:Z

    .line 17694782
    .line 17694783
    if-ne v0, v3, :cond_3

    .line 17694784
    .line 17694785
    iget v0, p0, Lrb8/a;->g:I

    .line 17694786
    .line 17694787
    iget v3, p1, Lrb8/a;->g:I

    .line 17694788
    .line 17694789
    if-ne v0, v3, :cond_3

    .line 17694790
    .line 17694791
    iget v0, p0, Lrb8/a;->h:I

    .line 17694792
    .line 17694793
    iget v3, p1, Lrb8/a;->h:I

    .line 17694794
    .line 17694795
    if-ne v0, v3, :cond_3

    .line 17694796
    .line 17694797
    iget-boolean v0, p0, Lrb8/a;->i:Z

    .line 17694798
    .line 17694799
    iget-boolean v3, p1, Lrb8/a;->i:Z

    .line 17694800
    .line 17694801
    if-ne v0, v3, :cond_3

    .line 17694802
    .line 17694803
    iget v0, p1, Lrb8/a;->j:F

    .line 17694804
    .line 17694805
    iget v3, p0, Lrb8/a;->j:F

    .line 17694806
    .line 17694807
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v0

    .line 17694811
    if-nez v0, :cond_3

    .line 17694812
    .line 17694813
    iget p1, p1, Lrb8/a;->k:F

    .line 17694814
    .line 17694815
    iget v0, p0, Lrb8/a;->k:F

    .line 17694816
    .line 17694817
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17694818
    .line 17694819
    .line 17694820
    move-result p1

    .line 17694821
    if-nez p1, :cond_3

    .line 17694822
    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_3
    const/4 v1, 0x0

    .line 17694825
    :goto_0
    return v1

    .line 17694826
    :cond_4
    :goto_1
    return v2
.end method

.method public f(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lrb8/a;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g(Lb2g/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrb8/a;->s:Lb2g/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1048576
    const-class v0, Lrb8/a;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/16 v0, 0xa

    .line 1048596
    .line 1048597
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048598
    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    iget v2, p0, Lrb8/a;->a:I

    .line 1048601
    .line 1048602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    aput-object v2, v0, v1

    .line 1048607
    .line 1048608
    const/4 v1, 0x1

    .line 1048609
    iget v2, p0, Lrb8/a;->b:I

    .line 1048610
    .line 1048611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    aput-object v2, v0, v1

    .line 1048616
    .line 1048617
    const/4 v1, 0x2

    .line 1048618
    iget v2, p0, Lrb8/a;->c:I

    .line 1048619
    .line 1048620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    aput-object v2, v0, v1

    .line 1048625
    .line 1048626
    const/4 v1, 0x3

    .line 1048627
    iget v2, p0, Lrb8/a;->d:I

    .line 1048628
    .line 1048629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    aput-object v2, v0, v1

    .line 1048634
    .line 1048635
    const/4 v1, 0x4

    .line 1048636
    iget-boolean v2, p0, Lrb8/a;->f:Z

    .line 1048637
    .line 1048638
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v2

    .line 1048642
    aput-object v2, v0, v1

    .line 1048643
    .line 1048644
    const/4 v1, 0x5

    .line 1048645
    iget v2, p0, Lrb8/a;->g:I

    .line 1048646
    .line 1048647
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v2

    .line 1048651
    aput-object v2, v0, v1

    .line 1048652
    .line 1048653
    const/4 v1, 0x6

    .line 1048654
    iget v2, p0, Lrb8/a;->h:I

    .line 1048655
    .line 1048656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v2

    .line 1048660
    aput-object v2, v0, v1

    .line 1048661
    .line 1048662
    const/4 v1, 0x7

    .line 1048663
    iget-boolean v2, p0, Lrb8/a;->i:Z

    .line 1048664
    .line 1048665
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v2

    .line 1048669
    aput-object v2, v0, v1

    .line 1048670
    .line 1048671
    const/16 v1, 0x8

    .line 1048672
    .line 1048673
    iget v2, p0, Lrb8/a;->j:F

    .line 1048674
    .line 1048675
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v2

    .line 1048679
    aput-object v2, v0, v1

    .line 1048680
    .line 1048681
    const/16 v1, 0x9

    .line 1048682
    .line 1048683
    iget v2, p0, Lrb8/a;->k:F

    .line 1048684
    .line 1048685
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    aput-object v2, v0, v1

    .line 1048690
    .line 1048691
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 1048692
    .line 1048693
    .line 1048694
    move-result v0

    .line 1048695
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lrb8/a;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "Scheme{bg="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lrb8/a;->a:I

    .line 524314
    .line 524315
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    const-string v1, ",dark="

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    iget-boolean v1, p0, Lrb8/a;->i:Z

    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const/16 v1, 0x7d

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    return-object v0
.end method
