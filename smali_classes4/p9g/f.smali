.class public Lp9g/f;
.super Lp9g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9g/f$b;,
        Lp9g/f$c;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/util/BitSet;

.field public final E:Lp9g/f$b;

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:I

.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/lang/Runnable;

.field public w:I

.field public x:[Lp9g/f$c;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const/4 v0, 0x1

    .line 589825
    const/4 v1, 0x0

    .line 589826
    invoke-direct {p0, v0, v1}, Lp9g/f;-><init>(II)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lp9g/f;-><init>(II)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 33816576
    const-class v0, Lp9g/f;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Lp9g/a;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v1

    .line 33816587
    if-eqz v1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v1, 0x0

    .line 33816591
    iput v1, p0, Lp9g/f;->w:I

    .line 33816592
    .line 33816593
    iput v1, p0, Lp9g/f;->y:I

    .line 33816594
    .line 33816595
    iput v1, p0, Lp9g/f;->z:I

    .line 33816596
    .line 33816597
    iput v1, p0, Lp9g/f;->A:I

    .line 33816598
    .line 33816599
    iput v1, p0, Lp9g/f;->B:I

    .line 33816600
    .line 33816601
    iput v1, p0, Lp9g/f;->C:I

    .line 33816602
    .line 33816603
    const/4 v2, 0x0

    .line 33816604
    iput-object v2, p0, Lp9g/f;->D:Ljava/util/BitSet;

    .line 33816605
    .line 33816606
    new-instance v3, Lp9g/f$b;

    .line 33816607
    .line 33816608
    invoke-direct {v3, p0}, Lp9g/f$b;-><init>(Lp9g/f;)V

    .line 33816609
    .line 33816610
    .line 33816611
    iput-object v3, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 33816612
    .line 33816613
    new-instance v3, Ljava/util/ArrayList;

    .line 33816614
    .line 33816615
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    iput-object v3, p0, Lp9g/f;->F:Ljava/util/List;

    .line 33816619
    .line 33816620
    iput-object v2, p0, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 33816621
    .line 33816622
    new-instance v2, Lp9g/f$a;

    .line 33816623
    .line 33816624
    invoke-direct {v2, p0}, Lp9g/f$a;-><init>(Lp9g/f;)V

    .line 33816625
    .line 33816626
    .line 33816627
    iput-object v2, p0, Lp9g/f;->J:Ljava/lang/Runnable;

    .line 33816628
    .line 33816629
    invoke-virtual {p0, p1}, Lp9g/f;->Y(I)V

    .line 33816630
    .line 33816631
    .line 33816632
    const-string p1, "2"

    .line 33816633
    .line 33816634
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result p1

    .line 33816638
    if-eqz p1, :cond_1

    .line 33816639
    .line 33816640
    goto :goto_1

    .line 33816641
    :cond_1
    iput p2, p0, Lp9g/f;->y:I

    .line 33816642
    .line 33816643
    iput p2, p0, Lp9g/f;->z:I

    .line 33816644
    .line 33816645
    :goto_0
    iget p1, p0, Lp9g/f;->w:I

    .line 33816646
    .line 33816647
    if-ge v1, p1, :cond_2

    .line 33816648
    .line 33816649
    iget-object p1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33816650
    .line 33816651
    aget-object p1, p1, v1

    .line 33816652
    .line 33816653
    iput p2, p1, Lp9g/f$c;->b:I

    .line 33816654
    .line 33816655
    add-int/lit8 v1, v1, 0x1

    .line 33816656
    .line 33816657
    goto :goto_0

    .line 33816658
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 8

    .line 68288512
    const-class v0, Lp9g/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lp9g/f;

    .line 68288533
    .line 68288534
    const-string v7, "9"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p4

    .line 68288542
    if-eqz p4, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p4

    .line 68288549
    invoke-virtual {p4}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p4

    .line 68288553
    check-cast p4, Ljava/lang/Integer;

    .line 68288554
    .line 68288555
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p4

    .line 68288559
    if-gt p2, p4, :cond_2

    .line 68288560
    .line 68288561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p2

    .line 68288565
    invoke-virtual {p2}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p2

    .line 68288569
    check-cast p2, Ljava/lang/Integer;

    .line 68288570
    .line 68288571
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68288572
    .line 68288573
    .line 68288574
    move-result p2

    .line 68288575
    if-ge p3, p2, :cond_1

    .line 68288576
    .line 68288577
    goto :goto_0

    .line 68288578
    :cond_1
    if-nez p1, :cond_2

    .line 68288579
    .line 68288580
    invoke-virtual {p0}, Lp9g/f;->P()V

    .line 68288581
    .line 68288582
    .line 68288583
    :cond_2
    :goto_0
    return-void
.end method

.method public N(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Lp9g/c;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 25

    .line 88276992
    move-object/from16 v7, p0

    .line 88276993
    .line 88276994
    move-object/from16 v8, p1

    .line 88276995
    .line 88276996
    move-object/from16 v9, p2

    .line 88276997
    .line 88276998
    move-object/from16 v10, p3

    .line 88276999
    .line 88277000
    move-object/from16 v11, p4

    .line 88277001
    .line 88277002
    move-object/from16 v12, p5

    .line 88277003
    .line 88277004
    const-class v13, Lp9g/f$c;

    .line 88277005
    .line 88277006
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 88277007
    .line 88277008
    const-class v15, Lp9g/f;

    .line 88277009
    .line 88277010
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88277011
    .line 88277012
    .line 88277013
    move-result v0

    .line 88277014
    const/4 v6, 0x0

    .line 88277015
    const/4 v5, 0x1

    .line 88277016
    if-eqz v0, :cond_0

    .line 88277017
    .line 88277018
    const/4 v0, 0x5

    .line 88277019
    new-array v0, v0, [Ljava/lang/Object;

    .line 88277020
    .line 88277021
    aput-object v8, v0, v6

    .line 88277022
    .line 88277023
    aput-object v9, v0, v5

    .line 88277024
    .line 88277025
    const/4 v1, 0x2

    .line 88277026
    aput-object v10, v0, v1

    .line 88277027
    .line 88277028
    const/4 v1, 0x3

    .line 88277029
    aput-object v11, v0, v1

    .line 88277030
    .line 88277031
    const/4 v1, 0x4

    .line 88277032
    aput-object v12, v0, v1

    .line 88277033
    .line 88277034
    const-string v1, "7"

    .line 88277035
    .line 88277036
    invoke-static {v0, v7, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88277037
    .line 88277038
    .line 88277039
    move-result v0

    .line 88277040
    if-eqz v0, :cond_0

    .line 88277041
    .line 88277042
    return-void

    .line 88277043
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 88277044
    .line 88277045
    .line 88277046
    move-result v0

    .line 88277047
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 88277048
    .line 88277049
    .line 88277050
    move-result v0

    .line 88277051
    if-eqz v0, :cond_1

    .line 88277052
    .line 88277053
    return-void

    .line 88277054
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lp9g/f;->R()V

    .line 88277055
    .line 88277056
    .line 88277057
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 88277058
    .line 88277059
    .line 88277060
    move-result v0

    .line 88277061
    if-ne v0, v5, :cond_2

    .line 88277062
    .line 88277063
    const/4 v4, 0x1

    .line 88277064
    goto :goto_0

    .line 88277065
    :cond_2
    const/4 v4, 0x0

    .line 88277066
    :goto_0
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 88277067
    .line 88277068
    .line 88277069
    move-result-object v3

    .line 88277070
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->o0()Lo9g/f;

    .line 88277071
    .line 88277072
    .line 88277073
    move-result-object v16

    .line 88277074
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->h0()Z

    .line 88277075
    .line 88277076
    .line 88277077
    move-result v2

    .line 88277078
    iget-object v0, v7, Lp9g/f;->D:Ljava/util/BitSet;

    .line 88277079
    .line 88277080
    iget v1, v7, Lp9g/f;->w:I

    .line 88277081
    .line 88277082
    invoke-virtual {v0, v6, v1, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 88277083
    .line 88277084
    .line 88277085
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277086
    .line 88277087
    .line 88277088
    move-result v0

    .line 88277089
    if-ne v0, v5, :cond_3

    .line 88277090
    .line 88277091
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88277092
    .line 88277093
    .line 88277094
    move-result v0

    .line 88277095
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->a()I

    .line 88277096
    .line 88277097
    .line 88277098
    move-result v1

    .line 88277099
    add-int/2addr v0, v1

    .line 88277100
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->c()I

    .line 88277101
    .line 88277102
    .line 88277103
    move-result v1

    .line 88277104
    add-int/2addr v0, v1

    .line 88277105
    invoke-virtual {v3}, Lo9g/f;->h()I

    .line 88277106
    .line 88277107
    .line 88277108
    move-result v1

    .line 88277109
    add-int/2addr v0, v1

    .line 88277110
    goto :goto_1

    .line 88277111
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88277112
    .line 88277113
    .line 88277114
    move-result v0

    .line 88277115
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->a()I

    .line 88277116
    .line 88277117
    .line 88277118
    move-result v1

    .line 88277119
    sub-int/2addr v0, v1

    .line 88277120
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->c()I

    .line 88277121
    .line 88277122
    .line 88277123
    move-result v1

    .line 88277124
    sub-int/2addr v0, v1

    .line 88277125
    invoke-virtual {v3}, Lo9g/f;->i()I

    .line 88277126
    .line 88277127
    .line 88277128
    move-result v1

    .line 88277129
    sub-int/2addr v0, v1

    .line 88277130
    :goto_1
    move v1, v0

    .line 88277131
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277132
    .line 88277133
    .line 88277134
    move-result v0

    .line 88277135
    const-class v17, Lp9g/f;

    .line 88277136
    .line 88277137
    const-string v18, "22"

    .line 88277138
    .line 88277139
    move/from16 v19, v0

    .line 88277140
    .line 88277141
    move-object/from16 v0, v17

    .line 88277142
    .line 88277143
    move/from16 v17, v1

    .line 88277144
    .line 88277145
    move-object/from16 v1, v18

    .line 88277146
    .line 88277147
    move/from16 v20, v2

    .line 88277148
    .line 88277149
    move-object/from16 v2, p0

    .line 88277150
    .line 88277151
    move-object/from16 v18, v3

    .line 88277152
    .line 88277153
    move/from16 v3, v19

    .line 88277154
    .line 88277155
    move v6, v4

    .line 88277156
    move/from16 v4, v17

    .line 88277157
    .line 88277158
    move-object/from16 v21, v15

    .line 88277159
    .line 88277160
    const/4 v15, 0x1

    .line 88277161
    move-object/from16 v5, v18

    .line 88277162
    .line 88277163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 88277164
    .line 88277165
    .line 88277166
    move-result v0

    .line 88277167
    if-eqz v0, :cond_5

    .line 88277168
    .line 88277169
    :cond_4
    move/from16 v4, v17

    .line 88277170
    .line 88277171
    move-object/from16 v5, v18

    .line 88277172
    .line 88277173
    goto :goto_4

    .line 88277174
    :cond_5
    const/4 v0, 0x0

    .line 88277175
    :goto_2
    iget v1, v7, Lp9g/f;->w:I

    .line 88277176
    .line 88277177
    if-ge v0, v1, :cond_4

    .line 88277178
    .line 88277179
    iget-object v1, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88277180
    .line 88277181
    aget-object v1, v1, v0

    .line 88277182
    .line 88277183
    iget-object v1, v1, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 88277184
    .line 88277185
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88277186
    .line 88277187
    .line 88277188
    move-result v1

    .line 88277189
    if-eqz v1, :cond_6

    .line 88277190
    .line 88277191
    move/from16 v4, v17

    .line 88277192
    .line 88277193
    move-object/from16 v5, v18

    .line 88277194
    .line 88277195
    move/from16 v2, v19

    .line 88277196
    .line 88277197
    goto :goto_3

    .line 88277198
    :cond_6
    iget-object v1, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88277199
    .line 88277200
    aget-object v1, v1, v0

    .line 88277201
    .line 88277202
    move/from16 v4, v17

    .line 88277203
    .line 88277204
    move-object/from16 v5, v18

    .line 88277205
    .line 88277206
    move/from16 v2, v19

    .line 88277207
    .line 88277208
    invoke-virtual {v7, v1, v2, v4, v5}, Lp9g/f;->Z(Lp9g/f$c;IILo9g/f;)V

    .line 88277209
    .line 88277210
    .line 88277211
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 88277212
    .line 88277213
    move/from16 v19, v2

    .line 88277214
    .line 88277215
    move/from16 v17, v4

    .line 88277216
    .line 88277217
    move-object/from16 v18, v5

    .line 88277218
    .line 88277219
    goto :goto_2

    .line 88277220
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88277221
    .line 88277222
    .line 88277223
    move-result v3

    .line 88277224
    :goto_5
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->f(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 88277225
    .line 88277226
    .line 88277227
    move-result v0

    .line 88277228
    if-eqz v0, :cond_38

    .line 88277229
    .line 88277230
    iget-object v0, v7, Lp9g/f;->D:Ljava/util/BitSet;

    .line 88277231
    .line 88277232
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 88277233
    .line 88277234
    .line 88277235
    move-result v0

    .line 88277236
    if-nez v0, :cond_38

    .line 88277237
    .line 88277238
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 88277239
    .line 88277240
    .line 88277241
    move-result v0

    .line 88277242
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 88277243
    .line 88277244
    .line 88277245
    move-result v0

    .line 88277246
    if-nez v0, :cond_38

    .line 88277247
    .line 88277248
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 88277249
    .line 88277250
    .line 88277251
    move-result v17

    .line 88277252
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->h(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;

    .line 88277253
    .line 88277254
    .line 88277255
    move-result-object v0

    .line 88277256
    if-nez v0, :cond_7

    .line 88277257
    .line 88277258
    goto/16 :goto_22

    .line 88277259
    .line 88277260
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88277261
    .line 88277262
    .line 88277263
    move-result-object v18

    .line 88277264
    move-object/from16 v15, v18

    .line 88277265
    .line 88277266
    check-cast v15, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;

    .line 88277267
    .line 88277268
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    .line 88277269
    .line 88277270
    .line 88277271
    move-result v1

    .line 88277272
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 88277273
    .line 88277274
    .line 88277275
    move-result v22

    .line 88277276
    if-eqz v22, :cond_8

    .line 88277277
    .line 88277278
    goto/16 :goto_22

    .line 88277279
    .line 88277280
    :cond_8
    iget-object v2, v7, Lp9g/f;->E:Lp9g/f$b;

    .line 88277281
    .line 88277282
    invoke-virtual {v2, v1}, Lp9g/f$b;->c(I)I

    .line 88277283
    .line 88277284
    .line 88277285
    move-result v2

    .line 88277286
    move/from16 v23, v1

    .line 88277287
    .line 88277288
    const/high16 v1, -0x80000000

    .line 88277289
    .line 88277290
    if-ne v2, v1, :cond_9

    .line 88277291
    .line 88277292
    const/16 v18, 0x1

    .line 88277293
    .line 88277294
    goto :goto_6

    .line 88277295
    :cond_9
    const/16 v18, 0x0

    .line 88277296
    .line 88277297
    :goto_6
    if-eqz v18, :cond_19

    .line 88277298
    .line 88277299
    const-class v2, Lp9g/f;

    .line 88277300
    .line 88277301
    const-string v18, "24"

    .line 88277302
    .line 88277303
    move-object v8, v0

    .line 88277304
    move-object v0, v2

    .line 88277305
    move/from16 v9, v23

    .line 88277306
    .line 88277307
    const/high16 v2, -0x80000000

    .line 88277308
    .line 88277309
    move-object/from16 v1, v18

    .line 88277310
    .line 88277311
    const/4 v11, -0x1

    .line 88277312
    move-object/from16 v2, p0

    .line 88277313
    .line 88277314
    move/from16 v18, v3

    .line 88277315
    .line 88277316
    move/from16 v24, v4

    .line 88277317
    .line 88277318
    move-object/from16 v4, p3

    .line 88277319
    .line 88277320
    move-object/from16 v22, v5

    .line 88277321
    .line 88277322
    move-object/from16 v5, p5

    .line 88277323
    .line 88277324
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88277325
    .line 88277326
    .line 88277327
    move-result-object v0

    .line 88277328
    if-eq v0, v14, :cond_a

    .line 88277329
    .line 88277330
    check-cast v0, Lp9g/f$c;

    .line 88277331
    .line 88277332
    move-object/from16 v23, v14

    .line 88277333
    .line 88277334
    move/from16 v14, v18

    .line 88277335
    .line 88277336
    goto/16 :goto_10

    .line 88277337
    .line 88277338
    :cond_a
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 88277339
    .line 88277340
    .line 88277341
    move-result-object v0

    .line 88277342
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 88277343
    .line 88277344
    .line 88277345
    move-result v1

    .line 88277346
    if-nez v1, :cond_c

    .line 88277347
    .line 88277348
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277349
    .line 88277350
    .line 88277351
    move-result v1

    .line 88277352
    if-ne v1, v11, :cond_b

    .line 88277353
    .line 88277354
    const/4 v5, 0x1

    .line 88277355
    goto :goto_7

    .line 88277356
    :cond_b
    const/4 v5, 0x0

    .line 88277357
    :goto_7
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getReverseLayout()Z

    .line 88277358
    .line 88277359
    .line 88277360
    move-result v1

    .line 88277361
    if-eq v5, v1, :cond_10

    .line 88277362
    .line 88277363
    const/4 v5, 0x1

    .line 88277364
    goto :goto_b

    .line 88277365
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277366
    .line 88277367
    .line 88277368
    move-result v1

    .line 88277369
    if-ne v1, v11, :cond_d

    .line 88277370
    .line 88277371
    const/4 v5, 0x1

    .line 88277372
    goto :goto_8

    .line 88277373
    :cond_d
    const/4 v5, 0x0

    .line 88277374
    :goto_8
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getReverseLayout()Z

    .line 88277375
    .line 88277376
    .line 88277377
    move-result v1

    .line 88277378
    if-ne v5, v1, :cond_e

    .line 88277379
    .line 88277380
    const/4 v5, 0x1

    .line 88277381
    goto :goto_9

    .line 88277382
    :cond_e
    const/4 v5, 0x0

    .line 88277383
    :goto_9
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->j0()Z

    .line 88277384
    .line 88277385
    .line 88277386
    move-result v1

    .line 88277387
    if-ne v5, v1, :cond_f

    .line 88277388
    .line 88277389
    const/4 v5, 0x1

    .line 88277390
    goto :goto_a

    .line 88277391
    :cond_f
    const/4 v5, 0x0

    .line 88277392
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 88277393
    .line 88277394
    .line 88277395
    move-result-object v1

    .line 88277396
    invoke-virtual {v1}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 88277397
    .line 88277398
    .line 88277399
    move-result-object v1

    .line 88277400
    check-cast v1, Ljava/lang/Integer;

    .line 88277401
    .line 88277402
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88277403
    .line 88277404
    .line 88277405
    move-result v1

    .line 88277406
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 88277407
    .line 88277408
    .line 88277409
    move-result-object v2

    .line 88277410
    invoke-virtual {v2}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 88277411
    .line 88277412
    .line 88277413
    move-result-object v2

    .line 88277414
    check-cast v2, Ljava/lang/Integer;

    .line 88277415
    .line 88277416
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88277417
    .line 88277418
    .line 88277419
    move-result v2

    .line 88277420
    sub-int/2addr v1, v2

    .line 88277421
    const/4 v2, 0x1

    .line 88277422
    add-int/2addr v1, v2

    .line 88277423
    iget v2, v7, Lp9g/f;->w:I

    .line 88277424
    .line 88277425
    if-ge v1, v2, :cond_11

    .line 88277426
    .line 88277427
    :cond_10
    const/4 v5, 0x0

    .line 88277428
    :cond_11
    :goto_b
    if-eqz v5, :cond_12

    .line 88277429
    .line 88277430
    iget v1, v7, Lp9g/f;->w:I

    .line 88277431
    .line 88277432
    add-int/2addr v1, v11

    .line 88277433
    const/4 v2, -0x1

    .line 88277434
    const/4 v5, -0x1

    .line 88277435
    goto :goto_c

    .line 88277436
    :cond_12
    iget v2, v7, Lp9g/f;->w:I

    .line 88277437
    .line 88277438
    const/4 v1, 0x0

    .line 88277439
    const/4 v5, 0x1

    .line 88277440
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277441
    .line 88277442
    .line 88277443
    move-result v3

    .line 88277444
    const/4 v4, 0x0

    .line 88277445
    const/4 v11, 0x1

    .line 88277446
    if-ne v3, v11, :cond_15

    .line 88277447
    .line 88277448
    const v3, 0x7fffffff

    .line 88277449
    .line 88277450
    .line 88277451
    :goto_d
    if-eq v1, v2, :cond_14

    .line 88277452
    .line 88277453
    iget-object v11, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88277454
    .line 88277455
    aget-object v11, v11, v1

    .line 88277456
    .line 88277457
    move-object/from16 v23, v14

    .line 88277458
    .line 88277459
    move/from16 v14, v18

    .line 88277460
    .line 88277461
    move-object/from16 v18, v4

    .line 88277462
    .line 88277463
    invoke-virtual {v11, v14, v0}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 88277464
    .line 88277465
    .line 88277466
    move-result v4

    .line 88277467
    if-ge v4, v3, :cond_13

    .line 88277468
    .line 88277469
    move v3, v4

    .line 88277470
    move-object v4, v11

    .line 88277471
    goto :goto_e

    .line 88277472
    :cond_13
    move-object/from16 v4, v18

    .line 88277473
    .line 88277474
    :goto_e
    add-int/2addr v1, v5

    .line 88277475
    move/from16 v18, v14

    .line 88277476
    .line 88277477
    move-object/from16 v14, v23

    .line 88277478
    .line 88277479
    goto :goto_d

    .line 88277480
    :cond_14
    move-object/from16 v23, v14

    .line 88277481
    .line 88277482
    move/from16 v14, v18

    .line 88277483
    .line 88277484
    move-object/from16 v18, v4

    .line 88277485
    .line 88277486
    move-object/from16 v0, v18

    .line 88277487
    .line 88277488
    goto :goto_10

    .line 88277489
    :cond_15
    move-object/from16 v23, v14

    .line 88277490
    .line 88277491
    move/from16 v14, v18

    .line 88277492
    .line 88277493
    const/high16 v3, -0x80000000

    .line 88277494
    .line 88277495
    :goto_f
    if-eq v1, v2, :cond_17

    .line 88277496
    .line 88277497
    iget-object v11, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88277498
    .line 88277499
    aget-object v11, v11, v1

    .line 88277500
    .line 88277501
    move/from16 v18, v2

    .line 88277502
    .line 88277503
    invoke-virtual {v11, v14, v0}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 88277504
    .line 88277505
    .line 88277506
    move-result v2

    .line 88277507
    if-le v2, v3, :cond_16

    .line 88277508
    .line 88277509
    move v3, v2

    .line 88277510
    move-object v4, v11

    .line 88277511
    :cond_16
    add-int/2addr v1, v5

    .line 88277512
    move/from16 v2, v18

    .line 88277513
    .line 88277514
    goto :goto_f

    .line 88277515
    :cond_17
    move-object v0, v4

    .line 88277516
    :goto_10
    iget-object v1, v7, Lp9g/f;->E:Lp9g/f$b;

    .line 88277517
    .line 88277518
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88277519
    .line 88277520
    .line 88277521
    const-class v2, Lp9g/f$b;

    .line 88277522
    .line 88277523
    const-string v3, "3"

    .line 88277524
    .line 88277525
    invoke-static {v2, v3, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88277526
    .line 88277527
    .line 88277528
    move-result v2

    .line 88277529
    if-eqz v2, :cond_18

    .line 88277530
    .line 88277531
    goto :goto_11

    .line 88277532
    :cond_18
    invoke-virtual {v1, v9}, Lp9g/f$b;->b(I)V

    .line 88277533
    .line 88277534
    .line 88277535
    iget-object v1, v1, Lp9g/f$b;->a:[I

    .line 88277536
    .line 88277537
    iget v2, v0, Lp9g/f$c;->f:I

    .line 88277538
    .line 88277539
    aput v2, v1, v9

    .line 88277540
    .line 88277541
    goto :goto_11

    .line 88277542
    :cond_19
    move-object v8, v0

    .line 88277543
    move/from16 v24, v4

    .line 88277544
    .line 88277545
    move-object/from16 v22, v5

    .line 88277546
    .line 88277547
    move/from16 v9, v23

    .line 88277548
    .line 88277549
    move-object/from16 v23, v14

    .line 88277550
    .line 88277551
    move v14, v3

    .line 88277552
    iget-object v0, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88277553
    .line 88277554
    aget-object v0, v0, v2

    .line 88277555
    .line 88277556
    :goto_11
    move-object v11, v0

    .line 88277557
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 88277558
    .line 88277559
    .line 88277560
    move-result-object v0

    .line 88277561
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 88277562
    .line 88277563
    .line 88277564
    move-result-object v0

    .line 88277565
    check-cast v0, Ljava/lang/Integer;

    .line 88277566
    .line 88277567
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88277568
    .line 88277569
    .line 88277570
    move-result v0

    .line 88277571
    sub-int v1, v9, v0

    .line 88277572
    .line 88277573
    iget v0, v7, Lp9g/f;->w:I

    .line 88277574
    .line 88277575
    if-ge v1, v0, :cond_1a

    .line 88277576
    .line 88277577
    const/4 v5, 0x1

    .line 88277578
    goto :goto_12

    .line 88277579
    :cond_1a
    const/4 v5, 0x0

    .line 88277580
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 88277581
    .line 88277582
    .line 88277583
    move-result-object v0

    .line 88277584
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 88277585
    .line 88277586
    .line 88277587
    move-result-object v0

    .line 88277588
    check-cast v0, Ljava/lang/Integer;

    .line 88277589
    .line 88277590
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88277591
    .line 88277592
    .line 88277593
    move-result v0

    .line 88277594
    sub-int/2addr v0, v9

    .line 88277595
    iget v1, v7, Lp9g/f;->w:I

    .line 88277596
    .line 88277597
    if-ge v0, v1, :cond_1b

    .line 88277598
    .line 88277599
    const/4 v0, 0x1

    .line 88277600
    goto :goto_13

    .line 88277601
    :cond_1b
    const/4 v0, 0x0

    .line 88277602
    :goto_13
    invoke-interface {v12, v10, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->k0(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;Landroid/view/View;)V

    .line 88277603
    .line 88277604
    .line 88277605
    const/high16 v1, 0x3f000000    # 0.5f

    .line 88277606
    .line 88277607
    if-eqz v6, :cond_1d

    .line 88277608
    .line 88277609
    iget v2, v7, Lp9g/f;->A:I

    .line 88277610
    .line 88277611
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 88277612
    .line 88277613
    const/4 v4, 0x0

    .line 88277614
    invoke-interface {v12, v2, v3, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->l0(IIZ)I

    .line 88277615
    .line 88277616
    .line 88277617
    move-result v2

    .line 88277618
    invoke-virtual/range {v22 .. v22}, Lo9g/f;->j()I

    .line 88277619
    .line 88277620
    .line 88277621
    move-result v3

    .line 88277622
    iget v4, v15, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 88277623
    .line 88277624
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 88277625
    .line 88277626
    .line 88277627
    move-result v4

    .line 88277628
    if-eqz v4, :cond_1c

    .line 88277629
    .line 88277630
    iget v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 88277631
    .line 88277632
    goto :goto_14

    .line 88277633
    :cond_1c
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88277634
    .line 88277635
    .line 88277636
    move-result v4

    .line 88277637
    int-to-float v4, v4

    .line 88277638
    iget v9, v15, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 88277639
    .line 88277640
    div-float/2addr v4, v9

    .line 88277641
    add-float/2addr v4, v1

    .line 88277642
    float-to-int v1, v4

    .line 88277643
    :goto_14
    const/4 v4, 0x1

    .line 88277644
    invoke-interface {v12, v3, v1, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->l0(IIZ)I

    .line 88277645
    .line 88277646
    .line 88277647
    move-result v1

    .line 88277648
    invoke-interface {v12, v8, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->measureChildWithMargins(Landroid/view/View;II)V

    .line 88277649
    .line 88277650
    .line 88277651
    const/4 v4, 0x1

    .line 88277652
    goto :goto_16

    .line 88277653
    :cond_1d
    iget v2, v7, Lp9g/f;->A:I

    .line 88277654
    .line 88277655
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 88277656
    .line 88277657
    const/4 v4, 0x0

    .line 88277658
    invoke-interface {v12, v2, v3, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->l0(IIZ)I

    .line 88277659
    .line 88277660
    .line 88277661
    move-result v2

    .line 88277662
    invoke-virtual/range {v22 .. v22}, Lo9g/f;->j()I

    .line 88277663
    .line 88277664
    .line 88277665
    move-result v3

    .line 88277666
    iget v4, v15, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 88277667
    .line 88277668
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 88277669
    .line 88277670
    .line 88277671
    move-result v4

    .line 88277672
    if-eqz v4, :cond_1e

    .line 88277673
    .line 88277674
    iget v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 88277675
    .line 88277676
    goto :goto_15

    .line 88277677
    :cond_1e
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88277678
    .line 88277679
    .line 88277680
    move-result v4

    .line 88277681
    int-to-float v4, v4

    .line 88277682
    iget v9, v15, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$LayoutParams;->b:F

    .line 88277683
    .line 88277684
    mul-float v4, v4, v9

    .line 88277685
    .line 88277686
    add-float/2addr v4, v1

    .line 88277687
    float-to-int v1, v4

    .line 88277688
    :goto_15
    const/4 v4, 0x1

    .line 88277689
    invoke-interface {v12, v3, v1, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->l0(IIZ)I

    .line 88277690
    .line 88277691
    .line 88277692
    move-result v1

    .line 88277693
    invoke-interface {v12, v8, v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->measureChildWithMargins(Landroid/view/View;II)V

    .line 88277694
    .line 88277695
    .line 88277696
    :goto_16
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277697
    .line 88277698
    .line 88277699
    move-result v1

    .line 88277700
    if-ne v1, v4, :cond_2a

    .line 88277701
    .line 88277702
    if-eqz v5, :cond_1f

    .line 88277703
    .line 88277704
    iget v0, v11, Lp9g/f$c;->h:I

    .line 88277705
    .line 88277706
    const/high16 v1, -0x80000000

    .line 88277707
    .line 88277708
    move-object/from16 v9, v22

    .line 88277709
    .line 88277710
    if-eq v0, v1, :cond_20

    .line 88277711
    .line 88277712
    invoke-virtual {v9, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 88277713
    .line 88277714
    .line 88277715
    move-result v2

    .line 88277716
    :goto_17
    sub-int/2addr v0, v2

    .line 88277717
    goto :goto_18

    .line 88277718
    :cond_1f
    move-object/from16 v9, v22

    .line 88277719
    .line 88277720
    const/high16 v1, -0x80000000

    .line 88277721
    .line 88277722
    :cond_20
    iget-object v0, v11, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 88277723
    .line 88277724
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88277725
    .line 88277726
    .line 88277727
    move-result v0

    .line 88277728
    if-nez v0, :cond_21

    .line 88277729
    .line 88277730
    iget v0, v11, Lp9g/f$c;->c:I

    .line 88277731
    .line 88277732
    iget v2, v11, Lp9g/f$c;->d:I

    .line 88277733
    .line 88277734
    if-ne v0, v2, :cond_21

    .line 88277735
    .line 88277736
    if-eq v2, v1, :cond_21

    .line 88277737
    .line 88277738
    if-gez v2, :cond_21

    .line 88277739
    .line 88277740
    invoke-virtual {v9, v8}, Lo9g/f;->e(Landroid/view/View;)I

    .line 88277741
    .line 88277742
    .line 88277743
    move-result v2

    .line 88277744
    if-eq v0, v2, :cond_21

    .line 88277745
    .line 88277746
    iget v0, v11, Lp9g/f$c;->d:I

    .line 88277747
    .line 88277748
    invoke-virtual {v9, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 88277749
    .line 88277750
    .line 88277751
    move-result v2

    .line 88277752
    goto :goto_17

    .line 88277753
    :cond_21
    invoke-virtual {v11, v14, v9}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 88277754
    .line 88277755
    .line 88277756
    move-result v0

    .line 88277757
    :goto_18
    if-eqz v5, :cond_22

    .line 88277758
    .line 88277759
    move/from16 v15, v20

    .line 88277760
    .line 88277761
    const/4 v2, 0x1

    .line 88277762
    invoke-virtual {v7, v12, v6, v2, v15}, Lp9g/a;->J(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;ZZZ)I

    .line 88277763
    .line 88277764
    .line 88277765
    move-result v3

    .line 88277766
    add-int/2addr v0, v3

    .line 88277767
    goto :goto_1a

    .line 88277768
    :cond_22
    move/from16 v15, v20

    .line 88277769
    .line 88277770
    iget-boolean v2, v7, Lp9g/f;->G:Z

    .line 88277771
    .line 88277772
    if-eqz v2, :cond_26

    .line 88277773
    .line 88277774
    iget v2, v7, Lp9g/f;->H:I

    .line 88277775
    .line 88277776
    sub-int v17, v17, v2

    .line 88277777
    .line 88277778
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 88277779
    .line 88277780
    .line 88277781
    move-result v2

    .line 88277782
    iget v3, v7, Lp9g/f;->w:I

    .line 88277783
    .line 88277784
    if-ge v2, v3, :cond_23

    .line 88277785
    .line 88277786
    goto :goto_1a

    .line 88277787
    :cond_23
    iget v2, v11, Lp9g/f$c;->c:I

    .line 88277788
    .line 88277789
    iget v3, v11, Lp9g/f$c;->d:I

    .line 88277790
    .line 88277791
    if-le v3, v2, :cond_24

    .line 88277792
    .line 88277793
    iget v2, v7, Lp9g/f;->z:I

    .line 88277794
    .line 88277795
    add-int/2addr v2, v3

    .line 88277796
    :cond_24
    if-lez v2, :cond_29

    .line 88277797
    .line 88277798
    if-eqz v6, :cond_25

    .line 88277799
    .line 88277800
    iget v2, v7, Lp9g/f;->z:I

    .line 88277801
    .line 88277802
    goto :goto_19

    .line 88277803
    :cond_25
    iget v2, v7, Lp9g/f;->y:I

    .line 88277804
    .line 88277805
    goto :goto_19

    .line 88277806
    :cond_26
    iget v2, v11, Lp9g/f$c;->c:I

    .line 88277807
    .line 88277808
    iget v3, v11, Lp9g/f$c;->d:I

    .line 88277809
    .line 88277810
    if-le v3, v2, :cond_27

    .line 88277811
    .line 88277812
    iget v2, v7, Lp9g/f;->z:I

    .line 88277813
    .line 88277814
    add-int/2addr v2, v3

    .line 88277815
    :cond_27
    if-lez v2, :cond_29

    .line 88277816
    .line 88277817
    if-eqz v6, :cond_28

    .line 88277818
    .line 88277819
    iget v2, v7, Lp9g/f;->z:I

    .line 88277820
    .line 88277821
    goto :goto_19

    .line 88277822
    :cond_28
    iget v2, v7, Lp9g/f;->y:I

    .line 88277823
    .line 88277824
    :goto_19
    add-int/2addr v0, v2

    .line 88277825
    :cond_29
    :goto_1a
    invoke-virtual {v9, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 88277826
    .line 88277827
    .line 88277828
    move-result v2

    .line 88277829
    add-int/2addr v2, v0

    .line 88277830
    move v3, v0

    .line 88277831
    move v5, v2

    .line 88277832
    goto :goto_1d

    .line 88277833
    :cond_2a
    move/from16 v15, v20

    .line 88277834
    .line 88277835
    move-object/from16 v9, v22

    .line 88277836
    .line 88277837
    const/high16 v1, -0x80000000

    .line 88277838
    .line 88277839
    if-eqz v0, :cond_2b

    .line 88277840
    .line 88277841
    invoke-virtual {v11, v14, v9}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 88277842
    .line 88277843
    .line 88277844
    move-result v0

    .line 88277845
    goto :goto_1c

    .line 88277846
    :cond_2b
    invoke-virtual {v11, v14, v9}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 88277847
    .line 88277848
    .line 88277849
    move-result v0

    .line 88277850
    if-eqz v6, :cond_2c

    .line 88277851
    .line 88277852
    iget v2, v7, Lp9g/f;->z:I

    .line 88277853
    .line 88277854
    goto :goto_1b

    .line 88277855
    :cond_2c
    iget v2, v7, Lp9g/f;->y:I

    .line 88277856
    .line 88277857
    :goto_1b
    sub-int/2addr v0, v2

    .line 88277858
    :goto_1c
    invoke-virtual {v9, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 88277859
    .line 88277860
    .line 88277861
    move-result v2

    .line 88277862
    sub-int v2, v0, v2

    .line 88277863
    .line 88277864
    move v5, v0

    .line 88277865
    move v3, v2

    .line 88277866
    :goto_1d
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88277867
    .line 88277868
    .line 88277869
    move-result v0

    .line 88277870
    const/4 v2, 0x1

    .line 88277871
    if-ne v0, v2, :cond_30

    .line 88277872
    .line 88277873
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88277874
    .line 88277875
    .line 88277876
    const-string v0, "10"

    .line 88277877
    .line 88277878
    invoke-static {v8, v9, v11, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88277879
    .line 88277880
    .line 88277881
    move-result v0

    .line 88277882
    if-eqz v0, :cond_2d

    .line 88277883
    .line 88277884
    goto :goto_1e

    .line 88277885
    :cond_2d
    invoke-virtual {v11, v8}, Lp9g/f$c;->f(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 88277886
    .line 88277887
    .line 88277888
    move-result-object v0

    .line 88277889
    iget-object v2, v11, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 88277890
    .line 88277891
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88277892
    .line 88277893
    .line 88277894
    iput v1, v11, Lp9g/f$c;->d:I

    .line 88277895
    .line 88277896
    iget-object v2, v11, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 88277897
    .line 88277898
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88277899
    .line 88277900
    .line 88277901
    move-result v2

    .line 88277902
    const/4 v4, 0x1

    .line 88277903
    if-ne v2, v4, :cond_2e

    .line 88277904
    .line 88277905
    iput v1, v11, Lp9g/f$c;->c:I

    .line 88277906
    .line 88277907
    :cond_2e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 88277908
    .line 88277909
    .line 88277910
    move-result v1

    .line 88277911
    if-nez v1, :cond_2f

    .line 88277912
    .line 88277913
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 88277914
    .line 88277915
    .line 88277916
    move-result v0

    .line 88277917
    if-eqz v0, :cond_34

    .line 88277918
    .line 88277919
    :cond_2f
    iget v0, v11, Lp9g/f$c;->e:I

    .line 88277920
    .line 88277921
    invoke-virtual {v9, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 88277922
    .line 88277923
    .line 88277924
    move-result v1

    .line 88277925
    add-int/2addr v0, v1

    .line 88277926
    iput v0, v11, Lp9g/f$c;->e:I

    .line 88277927
    .line 88277928
    goto :goto_1e

    .line 88277929
    :cond_30
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88277930
    .line 88277931
    .line 88277932
    const-string v0, "9"

    .line 88277933
    .line 88277934
    invoke-static {v8, v9, v11, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88277935
    .line 88277936
    .line 88277937
    move-result v0

    .line 88277938
    if-eqz v0, :cond_31

    .line 88277939
    .line 88277940
    goto :goto_1e

    .line 88277941
    :cond_31
    invoke-virtual {v11, v8}, Lp9g/f$c;->f(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 88277942
    .line 88277943
    .line 88277944
    move-result-object v0

    .line 88277945
    iget-object v2, v11, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 88277946
    .line 88277947
    const/4 v4, 0x0

    .line 88277948
    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88277949
    .line 88277950
    .line 88277951
    iput v1, v11, Lp9g/f$c;->c:I

    .line 88277952
    .line 88277953
    iget-object v2, v11, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 88277954
    .line 88277955
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88277956
    .line 88277957
    .line 88277958
    move-result v2

    .line 88277959
    const/4 v4, 0x1

    .line 88277960
    if-ne v2, v4, :cond_32

    .line 88277961
    .line 88277962
    iput v1, v11, Lp9g/f$c;->d:I

    .line 88277963
    .line 88277964
    :cond_32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 88277965
    .line 88277966
    .line 88277967
    move-result v1

    .line 88277968
    if-nez v1, :cond_33

    .line 88277969
    .line 88277970
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 88277971
    .line 88277972
    .line 88277973
    move-result v0

    .line 88277974
    if-eqz v0, :cond_34

    .line 88277975
    .line 88277976
    :cond_33
    iget v0, v11, Lp9g/f$c;->e:I

    .line 88277977
    .line 88277978
    invoke-virtual {v9, v8}, Lo9g/f;->c(Landroid/view/View;)I

    .line 88277979
    .line 88277980
    .line 88277981
    move-result v1

    .line 88277982
    add-int/2addr v0, v1

    .line 88277983
    iput v0, v11, Lp9g/f$c;->e:I

    .line 88277984
    .line 88277985
    :cond_34
    :goto_1e
    iget v0, v11, Lp9g/f$c;->f:I

    .line 88277986
    .line 88277987
    iget v1, v7, Lp9g/f;->w:I

    .line 88277988
    .line 88277989
    const/16 v17, 0x1

    .line 88277990
    .line 88277991
    add-int/lit8 v1, v1, -0x1

    .line 88277992
    .line 88277993
    if-ne v0, v1, :cond_35

    .line 88277994
    .line 88277995
    iget v1, v7, Lp9g/f;->A:I

    .line 88277996
    .line 88277997
    iget v2, v7, Lp9g/f;->B:I

    .line 88277998
    .line 88277999
    add-int/2addr v1, v2

    .line 88278000
    mul-int v0, v0, v1

    .line 88278001
    .line 88278002
    sub-int/2addr v0, v2

    .line 88278003
    iget v1, v7, Lp9g/f;->C:I

    .line 88278004
    .line 88278005
    add-int/2addr v0, v1

    .line 88278006
    goto :goto_1f

    .line 88278007
    :cond_35
    iget v1, v7, Lp9g/f;->A:I

    .line 88278008
    .line 88278009
    iget v2, v7, Lp9g/f;->B:I

    .line 88278010
    .line 88278011
    add-int/2addr v1, v2

    .line 88278012
    mul-int v0, v0, v1

    .line 88278013
    .line 88278014
    :goto_1f
    invoke-virtual/range {v16 .. v16}, Lo9g/f;->i()I

    .line 88278015
    .line 88278016
    .line 88278017
    move-result v1

    .line 88278018
    add-int/2addr v0, v1

    .line 88278019
    if-eqz v6, :cond_36

    .line 88278020
    .line 88278021
    iget v1, v7, Lp9g/e;->k:I

    .line 88278022
    .line 88278023
    iget v2, v7, Lp9g/e;->g:I

    .line 88278024
    .line 88278025
    goto :goto_20

    .line 88278026
    :cond_36
    iget v1, v7, Lp9g/e;->m:I

    .line 88278027
    .line 88278028
    iget v2, v7, Lp9g/e;->i:I

    .line 88278029
    .line 88278030
    :goto_20
    add-int/2addr v1, v2

    .line 88278031
    add-int/2addr v0, v1

    .line 88278032
    move v4, v0

    .line 88278033
    invoke-virtual {v9, v8}, Lo9g/f;->d(Landroid/view/View;)I

    .line 88278034
    .line 88278035
    .line 88278036
    move-result v0

    .line 88278037
    add-int v18, v4, v0

    .line 88278038
    .line 88278039
    if-eqz v6, :cond_37

    .line 88278040
    .line 88278041
    move-object/from16 v0, p0

    .line 88278042
    .line 88278043
    move-object v1, v8

    .line 88278044
    move v2, v4

    .line 88278045
    const/16 v19, 0x0

    .line 88278046
    .line 88278047
    move/from16 v4, v18

    .line 88278048
    .line 88278049
    move/from16 v19, v6

    .line 88278050
    .line 88278051
    move-object/from16 v20, v13

    .line 88278052
    .line 88278053
    const/4 v13, 0x0

    .line 88278054
    move-object/from16 v6, p5

    .line 88278055
    .line 88278056
    invoke-virtual/range {v0 .. v6}, Lp9g/a;->M(Landroid/view/View;IIIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 88278057
    .line 88278058
    .line 88278059
    goto :goto_21

    .line 88278060
    :cond_37
    move/from16 v19, v6

    .line 88278061
    .line 88278062
    move-object/from16 v20, v13

    .line 88278063
    .line 88278064
    const/4 v13, 0x0

    .line 88278065
    move-object/from16 v0, p0

    .line 88278066
    .line 88278067
    move-object v1, v8

    .line 88278068
    move v2, v3

    .line 88278069
    move v3, v4

    .line 88278070
    move v4, v5

    .line 88278071
    move/from16 v5, v18

    .line 88278072
    .line 88278073
    move-object/from16 v6, p5

    .line 88278074
    .line 88278075
    invoke-virtual/range {v0 .. v6}, Lp9g/a;->M(Landroid/view/View;IIIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 88278076
    .line 88278077
    .line 88278078
    :goto_21
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88278079
    .line 88278080
    .line 88278081
    move-result v0

    .line 88278082
    move/from16 v2, v24

    .line 88278083
    .line 88278084
    invoke-virtual {v7, v11, v0, v2, v9}, Lp9g/f;->Z(Lp9g/f$c;IILo9g/f;)V

    .line 88278085
    .line 88278086
    .line 88278087
    move-object/from16 v0, p4

    .line 88278088
    .line 88278089
    invoke-virtual {v7, v0, v8}, Lp9g/a;->K(Lp9g/c;Landroid/view/View;)V

    .line 88278090
    .line 88278091
    .line 88278092
    move-object/from16 v8, p1

    .line 88278093
    .line 88278094
    move-object v11, v0

    .line 88278095
    move v4, v2

    .line 88278096
    move-object v5, v9

    .line 88278097
    move v3, v14

    .line 88278098
    move/from16 v6, v19

    .line 88278099
    .line 88278100
    move-object/from16 v13, v20

    .line 88278101
    .line 88278102
    move-object/from16 v14, v23

    .line 88278103
    .line 88278104
    move-object/from16 v9, p2

    .line 88278105
    .line 88278106
    move/from16 v20, v15

    .line 88278107
    .line 88278108
    const/4 v15, 0x1

    .line 88278109
    goto/16 :goto_5

    .line 88278110
    .line 88278111
    :cond_38
    :goto_22
    move-object v9, v5

    .line 88278112
    move/from16 v19, v6

    .line 88278113
    .line 88278114
    move-object v0, v11

    .line 88278115
    move-object/from16 v23, v14

    .line 88278116
    .line 88278117
    const/high16 v1, -0x80000000

    .line 88278118
    .line 88278119
    const/4 v6, -0x1

    .line 88278120
    const/4 v13, 0x0

    .line 88278121
    const/16 v17, 0x1

    .line 88278122
    .line 88278123
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 88278124
    .line 88278125
    .line 88278126
    move-result v2

    .line 88278127
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 88278128
    .line 88278129
    .line 88278130
    move-result v2

    .line 88278131
    if-eqz v2, :cond_3c

    .line 88278132
    .line 88278133
    iget-object v2, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278134
    .line 88278135
    if-eqz v2, :cond_3c

    .line 88278136
    .line 88278137
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88278138
    .line 88278139
    .line 88278140
    move-result v2

    .line 88278141
    if-ne v2, v6, :cond_3a

    .line 88278142
    .line 88278143
    iget-object v2, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278144
    .line 88278145
    array-length v2, v2

    .line 88278146
    const/4 v3, 0x0

    .line 88278147
    :goto_23
    if-ge v3, v2, :cond_3c

    .line 88278148
    .line 88278149
    iget-object v4, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278150
    .line 88278151
    aget-object v4, v4, v3

    .line 88278152
    .line 88278153
    iget v5, v4, Lp9g/f$c;->c:I

    .line 88278154
    .line 88278155
    if-eq v5, v1, :cond_39

    .line 88278156
    .line 88278157
    iput v5, v4, Lp9g/f$c;->g:I

    .line 88278158
    .line 88278159
    :cond_39
    add-int/lit8 v3, v3, 0x1

    .line 88278160
    .line 88278161
    goto :goto_23

    .line 88278162
    :cond_3a
    iget-object v2, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278163
    .line 88278164
    array-length v2, v2

    .line 88278165
    const/4 v3, 0x0

    .line 88278166
    :goto_24
    if-ge v3, v2, :cond_3c

    .line 88278167
    .line 88278168
    iget-object v4, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278169
    .line 88278170
    aget-object v4, v4, v3

    .line 88278171
    .line 88278172
    iget v5, v4, Lp9g/f$c;->d:I

    .line 88278173
    .line 88278174
    if-eq v5, v1, :cond_3b

    .line 88278175
    .line 88278176
    iput v5, v4, Lp9g/f$c;->h:I

    .line 88278177
    .line 88278178
    :cond_3b
    add-int/lit8 v3, v3, 0x1

    .line 88278179
    .line 88278180
    goto :goto_24

    .line 88278181
    :cond_3c
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->d()I

    .line 88278182
    .line 88278183
    .line 88278184
    move-result v2

    .line 88278185
    if-ne v2, v6, :cond_3f

    .line 88278186
    .line 88278187
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 88278188
    .line 88278189
    .line 88278190
    move-result v1

    .line 88278191
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 88278192
    .line 88278193
    .line 88278194
    move-result v1

    .line 88278195
    if-nez v1, :cond_3d

    .line 88278196
    .line 88278197
    move-object/from16 v2, p2

    .line 88278198
    .line 88278199
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->f(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 88278200
    .line 88278201
    .line 88278202
    move-result v1

    .line 88278203
    if-eqz v1, :cond_3d

    .line 88278204
    .line 88278205
    invoke-virtual {v9}, Lo9g/f;->i()I

    .line 88278206
    .line 88278207
    .line 88278208
    move-result v1

    .line 88278209
    invoke-virtual {v7, v1, v9}, Lp9g/f;->U(ILo9g/f;)I

    .line 88278210
    .line 88278211
    .line 88278212
    move-result v1

    .line 88278213
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88278214
    .line 88278215
    .line 88278216
    move-result v2

    .line 88278217
    sub-int/2addr v2, v1

    .line 88278218
    iput v2, v0, Lp9g/c;->a:I

    .line 88278219
    .line 88278220
    goto/16 :goto_29

    .line 88278221
    .line 88278222
    :cond_3d
    invoke-virtual {v9}, Lo9g/f;->g()I

    .line 88278223
    .line 88278224
    .line 88278225
    move-result v1

    .line 88278226
    invoke-virtual {v7, v1, v9}, Lp9g/f;->W(ILo9g/f;)I

    .line 88278227
    .line 88278228
    .line 88278229
    move-result v1

    .line 88278230
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88278231
    .line 88278232
    .line 88278233
    move-result v2

    .line 88278234
    sub-int/2addr v2, v1

    .line 88278235
    if-eqz v19, :cond_3e

    .line 88278236
    .line 88278237
    iget v1, v7, Lp9g/e;->m:I

    .line 88278238
    .line 88278239
    iget v3, v7, Lp9g/e;->i:I

    .line 88278240
    .line 88278241
    goto :goto_25

    .line 88278242
    :cond_3e
    iget v1, v7, Lp9g/e;->k:I

    .line 88278243
    .line 88278244
    iget v3, v7, Lp9g/e;->g:I

    .line 88278245
    .line 88278246
    :goto_25
    add-int/2addr v1, v3

    .line 88278247
    add-int/2addr v2, v1

    .line 88278248
    iput v2, v0, Lp9g/c;->a:I

    .line 88278249
    .line 88278250
    goto/16 :goto_29

    .line 88278251
    .line 88278252
    :cond_3f
    move-object/from16 v2, p2

    .line 88278253
    .line 88278254
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->b()I

    .line 88278255
    .line 88278256
    .line 88278257
    move-result v3

    .line 88278258
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 88278259
    .line 88278260
    .line 88278261
    move-result v3

    .line 88278262
    if-nez v3, :cond_40

    .line 88278263
    .line 88278264
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->f(Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 88278265
    .line 88278266
    .line 88278267
    move-result v2

    .line 88278268
    if-eqz v2, :cond_40

    .line 88278269
    .line 88278270
    invoke-virtual {v9}, Lo9g/f;->g()I

    .line 88278271
    .line 88278272
    .line 88278273
    move-result v1

    .line 88278274
    invoke-virtual {v7, v1, v9}, Lp9g/f;->V(ILo9g/f;)I

    .line 88278275
    .line 88278276
    .line 88278277
    move-result v1

    .line 88278278
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88278279
    .line 88278280
    .line 88278281
    move-result v2

    .line 88278282
    sub-int/2addr v1, v2

    .line 88278283
    iput v1, v0, Lp9g/c;->a:I

    .line 88278284
    .line 88278285
    goto :goto_29

    .line 88278286
    :cond_40
    invoke-virtual {v9}, Lo9g/f;->g()I

    .line 88278287
    .line 88278288
    .line 88278289
    move-result v2

    .line 88278290
    const-string v3, "28"

    .line 88278291
    .line 88278292
    move-object/from16 v4, v21

    .line 88278293
    .line 88278294
    invoke-static {v4, v3, v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88278295
    .line 88278296
    .line 88278297
    move-result-object v3

    .line 88278298
    move-object/from16 v4, v23

    .line 88278299
    .line 88278300
    if-eq v3, v4, :cond_41

    .line 88278301
    .line 88278302
    check-cast v3, Ljava/lang/Number;

    .line 88278303
    .line 88278304
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 88278305
    .line 88278306
    .line 88278307
    move-result v2

    .line 88278308
    goto :goto_27

    .line 88278309
    :cond_41
    iget-object v3, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278310
    .line 88278311
    aget-object v3, v3, v13

    .line 88278312
    .line 88278313
    invoke-virtual {v3, v1, v9}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 88278314
    .line 88278315
    .line 88278316
    move-result v3

    .line 88278317
    const/4 v5, 0x1

    .line 88278318
    :goto_26
    iget v4, v7, Lp9g/f;->w:I

    .line 88278319
    .line 88278320
    if-ge v5, v4, :cond_43

    .line 88278321
    .line 88278322
    iget-object v4, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 88278323
    .line 88278324
    aget-object v4, v4, v5

    .line 88278325
    .line 88278326
    invoke-virtual {v4, v1, v9}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 88278327
    .line 88278328
    .line 88278329
    move-result v4

    .line 88278330
    if-le v4, v3, :cond_42

    .line 88278331
    .line 88278332
    move v3, v4

    .line 88278333
    :cond_42
    add-int/lit8 v5, v5, 0x1

    .line 88278334
    .line 88278335
    goto :goto_26

    .line 88278336
    :cond_43
    if-ne v3, v1, :cond_44

    .line 88278337
    .line 88278338
    goto :goto_27

    .line 88278339
    :cond_44
    move v2, v3

    .line 88278340
    :goto_27
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$f;->e()I

    .line 88278341
    .line 88278342
    .line 88278343
    move-result v1

    .line 88278344
    sub-int/2addr v2, v1

    .line 88278345
    if-eqz v19, :cond_45

    .line 88278346
    .line 88278347
    iget v1, v7, Lp9g/e;->n:I

    .line 88278348
    .line 88278349
    iget v3, v7, Lp9g/e;->j:I

    .line 88278350
    .line 88278351
    goto :goto_28

    .line 88278352
    :cond_45
    iget v1, v7, Lp9g/e;->l:I

    .line 88278353
    .line 88278354
    iget v3, v7, Lp9g/e;->h:I

    .line 88278355
    .line 88278356
    :goto_28
    add-int/2addr v1, v3

    .line 88278357
    add-int/2addr v2, v1

    .line 88278358
    iput v2, v0, Lp9g/c;->a:I

    .line 88278359
    .line 88278360
    :goto_29
    iget v1, v0, Lp9g/c;->a:I

    .line 88278361
    .line 88278362
    add-int/2addr v1, v13

    .line 88278363
    iput v1, v0, Lp9g/c;->a:I

    .line 88278364
    .line 88278365
    const-class v4, Lp9g/f;

    .line 88278366
    .line 88278367
    const-string v5, "8"

    .line 88278368
    .line 88278369
    move-object/from16 v0, p1

    .line 88278370
    .line 88278371
    move-object/from16 v1, p3

    .line 88278372
    .line 88278373
    move-object/from16 v2, p5

    .line 88278374
    .line 88278375
    move-object/from16 v3, p0

    .line 88278376
    .line 88278377
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88278378
    .line 88278379
    .line 88278380
    move-result v0

    .line 88278381
    if-eqz v0, :cond_46

    .line 88278382
    .line 88278383
    goto :goto_2b

    .line 88278384
    :cond_46
    invoke-interface/range {p5 .. p5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 88278385
    .line 88278386
    .line 88278387
    move-result-object v0

    .line 88278388
    iget-object v1, v7, Lp9g/f;->F:Ljava/util/List;

    .line 88278389
    .line 88278390
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88278391
    .line 88278392
    .line 88278393
    move-result v1

    .line 88278394
    add-int/2addr v1, v6

    .line 88278395
    :goto_2a
    if-ltz v1, :cond_4a

    .line 88278396
    .line 88278397
    iget-object v2, v7, Lp9g/f;->F:Ljava/util/List;

    .line 88278398
    .line 88278399
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88278400
    .line 88278401
    .line 88278402
    move-result-object v2

    .line 88278403
    check-cast v2, Landroid/view/View;

    .line 88278404
    .line 88278405
    if-eqz v2, :cond_48

    .line 88278406
    .line 88278407
    invoke-virtual {v0, v2}, Lo9g/f;->e(Landroid/view/View;)I

    .line 88278408
    .line 88278409
    .line 88278410
    move-result v3

    .line 88278411
    invoke-virtual {v0}, Lo9g/f;->g()I

    .line 88278412
    .line 88278413
    .line 88278414
    move-result v4

    .line 88278415
    if-le v3, v4, :cond_48

    .line 88278416
    .line 88278417
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88278418
    .line 88278419
    .line 88278420
    move-result-object v3

    .line 88278421
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 88278422
    .line 88278423
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    .line 88278424
    .line 88278425
    .line 88278426
    move-result v3

    .line 88278427
    invoke-virtual {v7, v3, v2, v13}, Lp9g/f;->S(ILandroid/view/View;Z)Lp9g/f$c;

    .line 88278428
    .line 88278429
    .line 88278430
    move-result-object v3

    .line 88278431
    if-eqz v3, :cond_47

    .line 88278432
    .line 88278433
    invoke-virtual {v3, v0}, Lp9g/f$c;->j(Lo9g/f;)V

    .line 88278434
    .line 88278435
    .line 88278436
    :cond_47
    invoke-interface {v12, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->p0(Landroid/view/View;)V

    .line 88278437
    .line 88278438
    .line 88278439
    move-object/from16 v3, p1

    .line 88278440
    .line 88278441
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->B(Landroid/view/View;)V

    .line 88278442
    .line 88278443
    .line 88278444
    add-int/lit8 v1, v1, -0x1

    .line 88278445
    .line 88278446
    goto :goto_2a

    .line 88278447
    :cond_48
    move-object/from16 v3, p1

    .line 88278448
    .line 88278449
    if-eqz v2, :cond_4a

    .line 88278450
    .line 88278451
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88278452
    .line 88278453
    .line 88278454
    move-result-object v1

    .line 88278455
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 88278456
    .line 88278457
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    .line 88278458
    .line 88278459
    .line 88278460
    move-result v1

    .line 88278461
    invoke-virtual {v7, v1, v2, v13}, Lp9g/f;->S(ILandroid/view/View;Z)Lp9g/f$c;

    .line 88278462
    .line 88278463
    .line 88278464
    move-result-object v1

    .line 88278465
    if-eqz v1, :cond_49

    .line 88278466
    .line 88278467
    invoke-virtual {v1, v0}, Lp9g/f$c;->j(Lo9g/f;)V

    .line 88278468
    .line 88278469
    .line 88278470
    :cond_49
    invoke-interface {v12, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->p0(Landroid/view/View;)V

    .line 88278471
    .line 88278472
    .line 88278473
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->B(Landroid/view/View;)V

    .line 88278474
    .line 88278475
    .line 88278476
    :cond_4a
    :goto_2b
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lp9g/f;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    iput-object p1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 16777229
    .line 16777230
    iput-object p1, p0, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public P()V
    .locals 15

    .line 2359296
    const-class v0, Lp9g/f;

    .line 2359297
    .line 2359298
    const-string v1, "13"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 2359308
    .line 2359309
    if-nez v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v0

    .line 2359316
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 2359317
    .line 2359318
    if-eqz v0, :cond_1b

    .line 2359319
    .line 2359320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v1

    .line 2359324
    if-nez v1, :cond_2

    .line 2359325
    .line 2359326
    goto/16 :goto_d

    .line 2359327
    .line 2359328
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v2

    .line 2359336
    const/4 v7, 0x1

    .line 2359337
    if-eqz v2, :cond_3

    .line 2359338
    .line 2359339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 2359340
    .line 2359341
    .line 2359342
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 2359343
    .line 2359344
    .line 2359345
    invoke-virtual {v1}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v1

    .line 2359349
    check-cast v1, Ljava/lang/Integer;

    .line 2359350
    .line 2359351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v1

    .line 2359355
    sub-int/2addr v1, v7

    .line 2359356
    goto :goto_0

    .line 2359357
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->c()I

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-virtual {v1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v1

    .line 2359367
    check-cast v1, Ljava/lang/Integer;

    .line 2359368
    .line 2359369
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v1

    .line 2359373
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->r0()Lo9g/f;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v2

    .line 2359377
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v3

    .line 2359381
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v4

    .line 2359385
    const/high16 v5, -0x80000000

    .line 2359386
    .line 2359387
    const/4 v8, 0x0

    .line 2359388
    if-eqz v4, :cond_9

    .line 2359389
    .line 2359390
    sub-int/2addr v3, v7

    .line 2359391
    move v4, v3

    .line 2359392
    :goto_1
    if-ltz v4, :cond_7

    .line 2359393
    .line 2359394
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v6

    .line 2359398
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v9

    .line 2359402
    if-ne v9, v1, :cond_6

    .line 2359403
    .line 2359404
    if-ne v4, v3, :cond_4

    .line 2359405
    .line 2359406
    invoke-virtual {v2, v6}, Lo9g/f;->b(Landroid/view/View;)I

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v1

    .line 2359410
    goto :goto_2

    .line 2359411
    :cond_4
    add-int/2addr v4, v7

    .line 2359412
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v1

    .line 2359416
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v3

    .line 2359420
    add-int/lit8 v4, v9, -0x1

    .line 2359421
    .line 2359422
    if-ne v3, v4, :cond_5

    .line 2359423
    .line 2359424
    invoke-virtual {v2, v1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v2

    .line 2359428
    invoke-virtual {v0, v1, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->z1(Landroid/view/View;Z)I

    .line 2359429
    .line 2359430
    .line 2359431
    move-result v1

    .line 2359432
    sub-int/2addr v2, v1

    .line 2359433
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->z1(Landroid/view/View;Z)I

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v1

    .line 2359437
    add-int/2addr v2, v1

    .line 2359438
    move v1, v2

    .line 2359439
    goto :goto_2

    .line 2359440
    :cond_5
    invoke-virtual {v2, v6}, Lo9g/f;->b(Landroid/view/View;)I

    .line 2359441
    .line 2359442
    .line 2359443
    move-result v1

    .line 2359444
    goto :goto_2

    .line 2359445
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 2359446
    .line 2359447
    goto :goto_1

    .line 2359448
    :cond_7
    const/high16 v1, -0x80000000

    .line 2359449
    .line 2359450
    const/high16 v9, -0x80000000

    .line 2359451
    .line 2359452
    :cond_8
    :goto_2
    move v10, v9

    .line 2359453
    move v9, v1

    .line 2359454
    goto/16 :goto_7

    .line 2359455
    .line 2359456
    :cond_9
    const/4 v4, 0x0

    .line 2359457
    :goto_3
    if-ge v4, v3, :cond_10

    .line 2359458
    .line 2359459
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v6

    .line 2359463
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v9

    .line 2359467
    if-ne v9, v1, :cond_f

    .line 2359468
    .line 2359469
    if-nez v4, :cond_c

    .line 2359470
    .line 2359471
    invoke-virtual {v2, v6}, Lo9g/f;->e(Landroid/view/View;)I

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v1

    .line 2359475
    const/4 v3, 0x1

    .line 2359476
    :goto_4
    iget v4, p0, Lp9g/f;->w:I

    .line 2359477
    .line 2359478
    if-ge v3, v4, :cond_8

    .line 2359479
    .line 2359480
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2359481
    .line 2359482
    .line 2359483
    move-result v4

    .line 2359484
    if-lt v4, v3, :cond_b

    .line 2359485
    .line 2359486
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v4

    .line 2359490
    if-eqz v4, :cond_b

    .line 2359491
    .line 2359492
    invoke-virtual {v2, v4}, Lo9g/f;->e(Landroid/view/View;)I

    .line 2359493
    .line 2359494
    .line 2359495
    move-result v4

    .line 2359496
    if-eq v4, v1, :cond_b

    .line 2359497
    .line 2359498
    iget-object v4, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 2359499
    .line 2359500
    if-eqz v4, :cond_a

    .line 2359501
    .line 2359502
    array-length v4, v4

    .line 2359503
    const/4 v6, 0x0

    .line 2359504
    :goto_5
    if-ge v6, v4, :cond_a

    .line 2359505
    .line 2359506
    iget-object v10, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 2359507
    .line 2359508
    aget-object v10, v10, v6

    .line 2359509
    .line 2359510
    invoke-virtual {v10}, Lp9g/f$c;->a()V

    .line 2359511
    .line 2359512
    .line 2359513
    add-int/lit8 v6, v6, 0x1

    .line 2359514
    .line 2359515
    goto :goto_5

    .line 2359516
    :cond_a
    iget-object v4, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 2359517
    .line 2359518
    invoke-virtual {v4}, Lp9g/f$b;->a()V

    .line 2359519
    .line 2359520
    .line 2359521
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 2359522
    .line 2359523
    goto :goto_4

    .line 2359524
    :cond_c
    sub-int/2addr v4, v7

    .line 2359525
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 2359526
    .line 2359527
    .line 2359528
    move-result-object v3

    .line 2359529
    invoke-virtual {v2, v3}, Lo9g/f;->b(Landroid/view/View;)I

    .line 2359530
    .line 2359531
    .line 2359532
    move-result v4

    .line 2359533
    invoke-virtual {v0, v3, v7, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->A1(Landroid/view/View;ZZ)I

    .line 2359534
    .line 2359535
    .line 2359536
    move-result v10

    .line 2359537
    add-int/2addr v4, v10

    .line 2359538
    invoke-virtual {v0, v6, v8, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->A1(Landroid/view/View;ZZ)I

    .line 2359539
    .line 2359540
    .line 2359541
    move-result v10

    .line 2359542
    sub-int/2addr v4, v10

    .line 2359543
    invoke-virtual {v2, v6}, Lo9g/f;->e(Landroid/view/View;)I

    .line 2359544
    .line 2359545
    .line 2359546
    move-result v2

    .line 2359547
    if-ne v4, v2, :cond_d

    .line 2359548
    .line 2359549
    const/high16 v9, -0x80000000

    .line 2359550
    .line 2359551
    goto :goto_6

    .line 2359552
    :cond_d
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 2359553
    .line 2359554
    .line 2359555
    move-result v2

    .line 2359556
    sub-int/2addr v1, v7

    .line 2359557
    if-ne v2, v1, :cond_e

    .line 2359558
    .line 2359559
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->g0(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 2359560
    .line 2359561
    .line 2359562
    move-result-object v1

    .line 2359563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359564
    .line 2359565
    .line 2359566
    :cond_e
    :goto_6
    move v10, v9

    .line 2359567
    move v9, v4

    .line 2359568
    goto :goto_7

    .line 2359569
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 2359570
    .line 2359571
    goto :goto_3

    .line 2359572
    :cond_10
    const/high16 v9, -0x80000000

    .line 2359573
    .line 2359574
    const/high16 v10, -0x80000000

    .line 2359575
    .line 2359576
    :goto_7
    if-ne v10, v5, :cond_11

    .line 2359577
    .line 2359578
    return-void

    .line 2359579
    :cond_11
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 2359580
    .line 2359581
    const-class v1, Lp9g/f;

    .line 2359582
    .line 2359583
    const-string v2, "14"

    .line 2359584
    .line 2359585
    move-object v3, p0

    .line 2359586
    move-object v4, v0

    .line 2359587
    move v5, v10

    .line 2359588
    move v6, v9

    .line 2359589
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v1

    .line 2359593
    if-eq v1, v11, :cond_12

    .line 2359594
    .line 2359595
    check-cast v1, Landroid/view/View;

    .line 2359596
    .line 2359597
    goto/16 :goto_b

    .line 2359598
    .line 2359599
    :cond_12
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 2359600
    .line 2359601
    .line 2359602
    move-result-object v1

    .line 2359603
    const/4 v10, 0x0

    .line 2359604
    if-nez v1, :cond_14

    .line 2359605
    .line 2359606
    :cond_13
    move-object v1, v10

    .line 2359607
    goto/16 :goto_b

    .line 2359608
    .line 2359609
    :cond_14
    new-instance v1, Ljava/util/BitSet;

    .line 2359610
    .line 2359611
    iget v2, p0, Lp9g/f;->w:I

    .line 2359612
    .line 2359613
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 2359614
    .line 2359615
    .line 2359616
    iget v2, p0, Lp9g/f;->w:I

    .line 2359617
    .line 2359618
    invoke-virtual {v1, v8, v2, v7}, Ljava/util/BitSet;->set(IIZ)V

    .line 2359619
    .line 2359620
    .line 2359621
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 2359622
    .line 2359623
    if-eqz v1, :cond_13

    .line 2359624
    .line 2359625
    array-length v12, v1

    .line 2359626
    const/4 v13, 0x0

    .line 2359627
    :goto_8
    if-ge v13, v12, :cond_13

    .line 2359628
    .line 2359629
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 2359630
    .line 2359631
    aget-object v14, v1, v13

    .line 2359632
    .line 2359633
    iget-object v1, v14, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 2359634
    .line 2359635
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2359636
    .line 2359637
    .line 2359638
    move-result v1

    .line 2359639
    if-eqz v1, :cond_19

    .line 2359640
    .line 2359641
    const-class v1, Lp9g/f;

    .line 2359642
    .line 2359643
    const-string v2, "15"

    .line 2359644
    .line 2359645
    move-object v3, p0

    .line 2359646
    move-object v4, v14

    .line 2359647
    move-object v5, v0

    .line 2359648
    move v6, v9

    .line 2359649
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2359650
    .line 2359651
    .line 2359652
    move-result-object v1

    .line 2359653
    if-eq v1, v11, :cond_15

    .line 2359654
    .line 2359655
    check-cast v1, Ljava/lang/Boolean;

    .line 2359656
    .line 2359657
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359658
    .line 2359659
    .line 2359660
    move-result v1

    .line 2359661
    goto :goto_a

    .line 2359662
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->r0()Lo9g/f;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v1

    .line 2359666
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 2359667
    .line 2359668
    .line 2359669
    move-result v2

    .line 2359670
    if-eqz v2, :cond_16

    .line 2359671
    .line 2359672
    invoke-virtual {v14, v1}, Lp9g/f$c;->e(Lo9g/f;)I

    .line 2359673
    .line 2359674
    .line 2359675
    move-result v1

    .line 2359676
    if-ge v1, v9, :cond_17

    .line 2359677
    .line 2359678
    goto :goto_9

    .line 2359679
    :cond_16
    invoke-virtual {v14, v1}, Lp9g/f$c;->h(Lo9g/f;)I

    .line 2359680
    .line 2359681
    .line 2359682
    move-result v1

    .line 2359683
    if-le v1, v9, :cond_17

    .line 2359684
    .line 2359685
    :goto_9
    const/4 v1, 0x1

    .line 2359686
    goto :goto_a

    .line 2359687
    :cond_17
    const/4 v1, 0x0

    .line 2359688
    :goto_a
    if-eqz v1, :cond_19

    .line 2359689
    .line 2359690
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    .line 2359691
    .line 2359692
    .line 2359693
    move-result v1

    .line 2359694
    if-eqz v1, :cond_18

    .line 2359695
    .line 2359696
    iget-object v1, v14, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 2359697
    .line 2359698
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2359699
    .line 2359700
    .line 2359701
    move-result v2

    .line 2359702
    sub-int/2addr v2, v7

    .line 2359703
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2359704
    .line 2359705
    .line 2359706
    move-result-object v1

    .line 2359707
    check-cast v1, Landroid/view/View;

    .line 2359708
    .line 2359709
    goto :goto_b

    .line 2359710
    :cond_18
    iget-object v1, v14, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 2359711
    .line 2359712
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2359713
    .line 2359714
    .line 2359715
    move-result-object v1

    .line 2359716
    check-cast v1, Landroid/view/View;

    .line 2359717
    .line 2359718
    goto :goto_b

    .line 2359719
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 2359720
    .line 2359721
    goto :goto_8

    .line 2359722
    :goto_b
    if-eqz v1, :cond_1b

    .line 2359723
    .line 2359724
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 2359725
    .line 2359726
    if-eqz v1, :cond_1a

    .line 2359727
    .line 2359728
    array-length v1, v1

    .line 2359729
    :goto_c
    if-ge v8, v1, :cond_1a

    .line 2359730
    .line 2359731
    iget-object v2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 2359732
    .line 2359733
    aget-object v2, v2, v8

    .line 2359734
    .line 2359735
    invoke-virtual {v2, v9}, Lp9g/f$c;->l(I)V

    .line 2359736
    .line 2359737
    .line 2359738
    add-int/lit8 v8, v8, 0x1

    .line 2359739
    .line 2359740
    goto :goto_c

    .line 2359741
    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 2359742
    .line 2359743
    .line 2359744
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 2359745
    .line 2359746
    .line 2359747
    iget-object v1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 2359748
    .line 2359749
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 2359750
    .line 2359751
    .line 2359752
    move-result v0

    .line 2359753
    invoke-virtual {v1, v0}, Lp9g/f$b;->d(I)I

    .line 2359754
    .line 2359755
    .line 2359756
    :cond_1b
    :goto_d
    return-void
.end method

.method public Q()V
    .locals 2

    .line 589824
    const-class v0, Lp9g/f;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lp9g/f$b;->a()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final R()V
    .locals 5

    .line 655360
    const-class v0, Lp9g/f;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    array-length v0, v0

    .line 655376
    iget v1, p0, Lp9g/f;->w:I

    .line 655377
    .line 655378
    if-ne v0, v1, :cond_1

    .line 655379
    .line 655380
    iget-object v0, p0, Lp9g/f;->D:Ljava/util/BitSet;

    .line 655381
    .line 655382
    if-nez v0, :cond_2

    .line 655383
    .line 655384
    :cond_1
    new-instance v0, Ljava/util/BitSet;

    .line 655385
    .line 655386
    iget v1, p0, Lp9g/f;->w:I

    .line 655387
    .line 655388
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lp9g/f;->D:Ljava/util/BitSet;

    .line 655392
    .line 655393
    iget v0, p0, Lp9g/f;->w:I

    .line 655394
    .line 655395
    new-array v0, v0, [Lp9g/f$c;

    .line 655396
    .line 655397
    iput-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 655398
    .line 655399
    const/4 v0, 0x0

    .line 655400
    :goto_0
    iget v1, p0, Lp9g/f;->w:I

    .line 655401
    .line 655402
    if-ge v0, v1, :cond_2

    .line 655403
    .line 655404
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 655405
    .line 655406
    new-instance v2, Lp9g/f$c;

    .line 655407
    .line 655408
    iget v3, p0, Lp9g/f;->z:I

    .line 655409
    .line 655410
    const/4 v4, 0x0

    .line 655411
    invoke-direct {v2, v0, v3, v4}, Lp9g/f$c;-><init>(IILp9g/f$a;)V

    .line 655412
    .line 655413
    .line 655414
    aput-object v2, v1, v0

    .line 655415
    .line 655416
    add-int/lit8 v0, v0, 0x1

    .line 655417
    .line 655418
    goto :goto_0

    .line 655419
    :cond_2
    return-void
.end method

.method public final S(ILandroid/view/View;Z)Lp9g/f$c;
    .locals 7

    .line 51052544
    const-class v0, Lp9g/f;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lp9g/f;

    .line 51052561
    .line 51052562
    const-string v6, "20"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Lp9g/f$c;

    .line 51052575
    .line 51052576
    return-object v0

    .line 51052577
    :cond_0
    iget-object v0, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 51052578
    .line 51052579
    invoke-virtual {v0, p1}, Lp9g/f$b;->c(I)I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p1

    .line 51052583
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 51052584
    .line 51052585
    const/4 v1, 0x0

    .line 51052586
    if-nez v0, :cond_1

    .line 51052587
    .line 51052588
    return-object v1

    .line 51052589
    :cond_1
    if-ltz p1, :cond_3

    .line 51052590
    .line 51052591
    array-length v2, v0

    .line 51052592
    if-ge p1, v2, :cond_3

    .line 51052593
    .line 51052594
    aget-object v0, v0, p1

    .line 51052595
    .line 51052596
    if-eqz p3, :cond_2

    .line 51052597
    .line 51052598
    invoke-virtual {v0, p2}, Lp9g/f$c;->c(Landroid/view/View;)Z

    .line 51052599
    .line 51052600
    .line 51052601
    move-result v2

    .line 51052602
    if-eqz v2, :cond_2

    .line 51052603
    .line 51052604
    return-object v0

    .line 51052605
    :cond_2
    if-nez p3, :cond_3

    .line 51052606
    .line 51052607
    invoke-virtual {v0, p2}, Lp9g/f$c;->b(Landroid/view/View;)Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v2

    .line 51052611
    if-eqz v2, :cond_3

    .line 51052612
    .line 51052613
    return-object v0

    .line 51052614
    :cond_3
    const/4 v0, 0x0

    .line 51052615
    :goto_0
    iget-object v2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 51052616
    .line 51052617
    array-length v3, v2

    .line 51052618
    if-ge v0, v3, :cond_7

    .line 51052619
    .line 51052620
    if-ne v0, p1, :cond_4

    .line 51052621
    .line 51052622
    goto :goto_1

    .line 51052623
    :cond_4
    aget-object v2, v2, v0

    .line 51052624
    .line 51052625
    if-eqz p3, :cond_5

    .line 51052626
    .line 51052627
    invoke-virtual {v2, p2}, Lp9g/f$c;->c(Landroid/view/View;)Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v3

    .line 51052631
    if-eqz v3, :cond_5

    .line 51052632
    .line 51052633
    return-object v2

    .line 51052634
    :cond_5
    if-nez p3, :cond_6

    .line 51052635
    .line 51052636
    invoke-virtual {v2, p2}, Lp9g/f$c;->b(Landroid/view/View;)Z

    .line 51052637
    .line 51052638
    .line 51052639
    move-result v3

    .line 51052640
    if-eqz v3, :cond_6

    .line 51052641
    .line 51052642
    return-object v2

    .line 51052643
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51052644
    .line 51052645
    goto :goto_0

    .line 51052646
    :cond_7
    return-object v1
.end method

.method public T()Lp9g/f$b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final U(ILo9g/f;)I
    .locals 3

    .line 33685504
    const-class v0, Lp9g/f;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    aget-object v0, v0, v1

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    :goto_0
    iget v2, p0, Lp9g/f;->w:I

    .line 33685534
    .line 33685535
    if-ge v1, v2, :cond_2

    .line 33685536
    .line 33685537
    iget-object v2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685538
    .line 33685539
    aget-object v2, v2, v1

    .line 33685540
    .line 33685541
    invoke-virtual {v2, p1, p2}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-le v2, v0, :cond_1

    .line 33685546
    .line 33685547
    move v0, v2

    .line 33685548
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    return v0
.end method

.method public final V(ILo9g/f;)I
    .locals 3

    .line 33685504
    const-class v0, Lp9g/f;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    aget-object v0, v0, v1

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    :goto_0
    iget v2, p0, Lp9g/f;->w:I

    .line 33685534
    .line 33685535
    if-ge v1, v2, :cond_2

    .line 33685536
    .line 33685537
    iget-object v2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685538
    .line 33685539
    aget-object v2, v2, v1

    .line 33685540
    .line 33685541
    invoke-virtual {v2, p1, p2}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-ge v2, v0, :cond_1

    .line 33685546
    .line 33685547
    move v0, v2

    .line 33685548
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    return v0
.end method

.method public final W(ILo9g/f;)I
    .locals 3

    .line 33685504
    const-class v0, Lp9g/f;

    .line 33685505
    .line 33685506
    const-string v1, "26"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    aget-object v0, v0, v1

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p1, p2}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    :goto_0
    iget v2, p0, Lp9g/f;->w:I

    .line 33685534
    .line 33685535
    if-ge v1, v2, :cond_2

    .line 33685536
    .line 33685537
    iget-object v2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685538
    .line 33685539
    aget-object v2, v2, v1

    .line 33685540
    .line 33685541
    invoke-virtual {v2, p1, p2}, Lp9g/f$c;->g(ILo9g/f;)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-ge v2, v0, :cond_1

    .line 33685546
    .line 33685547
    move v0, v2

    .line 33685548
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    return v0
.end method

.method public X(I)I
    .locals 2

    .line 17170432
    const-class v0, Lp9g/f;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lp9g/f$b;->c(I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public Y(I)V
    .locals 2

    .line 16777216
    const-class v0, Lp9g/f;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lp9g/f;->w:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lp9g/f;->R()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final Z(Lp9g/f$c;IILo9g/f;)V
    .locals 8

    .line 68288512
    const-class v0, Lp9g/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lp9g/f;

    .line 68288529
    .line 68288530
    const-string v7, "23"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget v0, p1, Lp9g/f$c;->e:I

    .line 68288543
    .line 68288544
    const/4 v1, -0x1

    .line 68288545
    const/4 v2, 0x0

    .line 68288546
    if-ne p2, v1, :cond_1

    .line 68288547
    .line 68288548
    invoke-virtual {p1, p4}, Lp9g/f$c;->h(Lo9g/f;)I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p2

    .line 68288552
    add-int/2addr p2, v0

    .line 68288553
    if-ge p2, p3, :cond_2

    .line 68288554
    .line 68288555
    iget-object p2, p0, Lp9g/f;->D:Ljava/util/BitSet;

    .line 68288556
    .line 68288557
    iget p1, p1, Lp9g/f$c;->f:I

    .line 68288558
    .line 68288559
    invoke-virtual {p2, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 68288560
    .line 68288561
    .line 68288562
    goto :goto_0

    .line 68288563
    :cond_1
    invoke-virtual {p1, p4}, Lp9g/f$c;->e(Lo9g/f;)I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result p2

    .line 68288567
    sub-int/2addr p2, v0

    .line 68288568
    if-le p2, p3, :cond_2

    .line 68288569
    .line 68288570
    iget-object p2, p0, Lp9g/f;->D:Ljava/util/BitSet;

    .line 68288571
    .line 68288572
    iget p1, p1, Lp9g/f$c;->f:I

    .line 68288573
    .line 68288574
    invoke-virtual {p2, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 68288575
    .line 68288576
    .line 68288577
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 5

    .line 102170624
    const-class v0, Lp9g/f;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x0

    .line 102170631
    if-eqz v1, :cond_0

    .line 102170632
    .line 102170633
    const/4 v1, 0x6

    .line 102170634
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v3, 0x1

    .line 102170639
    aput-object p2, v1, v3

    .line 102170640
    .line 102170641
    const/4 v3, 0x2

    .line 102170642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v4

    .line 102170646
    aput-object v4, v1, v3

    .line 102170647
    .line 102170648
    const/4 v3, 0x3

    .line 102170649
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v4

    .line 102170653
    aput-object v4, v1, v3

    .line 102170654
    .line 102170655
    const/4 v3, 0x4

    .line 102170656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v4

    .line 102170660
    aput-object v4, v1, v3

    .line 102170661
    .line 102170662
    const/4 v3, 0x5

    .line 102170663
    aput-object p6, v1, v3

    .line 102170664
    .line 102170665
    const-string v3, "6"

    .line 102170666
    .line 102170667
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170668
    .line 102170669
    .line 102170670
    move-result v0

    .line 102170671
    if-eqz v0, :cond_0

    .line 102170672
    .line 102170673
    return-void

    .line 102170674
    :cond_0
    invoke-super/range {p0 .. p6}, Lp9g/a;->b(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 102170675
    .line 102170676
    .line 102170677
    iput-boolean v2, p0, Lp9g/f;->G:Z

    .line 102170678
    .line 102170679
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 102170680
    .line 102170681
    .line 102170682
    move-result-object p1

    .line 102170683
    invoke-virtual {p1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 102170684
    .line 102170685
    .line 102170686
    move-result-object p1

    .line 102170687
    check-cast p1, Ljava/lang/Integer;

    .line 102170688
    .line 102170689
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102170690
    .line 102170691
    .line 102170692
    move-result p1

    .line 102170693
    if-ge p4, p1, :cond_1

    .line 102170694
    .line 102170695
    iget-object p1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 102170696
    .line 102170697
    array-length p1, p1

    .line 102170698
    const/4 p5, 0x0

    .line 102170699
    :goto_0
    if-ge p5, p1, :cond_1

    .line 102170700
    .line 102170701
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 102170702
    .line 102170703
    aget-object v0, v0, p5

    .line 102170704
    .line 102170705
    invoke-virtual {v0}, Lp9g/f$c;->a()V

    .line 102170706
    .line 102170707
    .line 102170708
    add-int/lit8 p5, p5, 0x1

    .line 102170709
    .line 102170710
    goto :goto_0

    .line 102170711
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 102170712
    .line 102170713
    .line 102170714
    move-result-object p1

    .line 102170715
    invoke-virtual {p1}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object p1

    .line 102170719
    check-cast p1, Ljava/lang/Integer;

    .line 102170720
    .line 102170721
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102170722
    .line 102170723
    .line 102170724
    move-result p1

    .line 102170725
    if-gt p3, p1, :cond_3

    .line 102170726
    .line 102170727
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 102170728
    .line 102170729
    .line 102170730
    move-result-object p1

    .line 102170731
    invoke-virtual {p1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 102170732
    .line 102170733
    .line 102170734
    move-result-object p1

    .line 102170735
    check-cast p1, Ljava/lang/Integer;

    .line 102170736
    .line 102170737
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102170738
    .line 102170739
    .line 102170740
    move-result p1

    .line 102170741
    if-ge p4, p1, :cond_2

    .line 102170742
    .line 102170743
    goto :goto_1

    .line 102170744
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 102170745
    .line 102170746
    .line 102170747
    move-result p1

    .line 102170748
    if-nez p1, :cond_3

    .line 102170749
    .line 102170750
    invoke-interface {p6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getChildCount()I

    .line 102170751
    .line 102170752
    .line 102170753
    move-result p1

    .line 102170754
    if-lez p1, :cond_3

    .line 102170755
    .line 102170756
    invoke-interface {p6, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getChildAt(I)Landroid/view/View;

    .line 102170757
    .line 102170758
    .line 102170759
    move-result-object p1

    .line 102170760
    iget-object p2, p0, Lp9g/f;->J:Ljava/lang/Runnable;

    .line 102170761
    .line 102170762
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 102170763
    .line 102170764
    .line 102170765
    :cond_3
    :goto_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 6

    .line 52101120
    const-class v4, Lp9g/f;

    .line 52101121
    .line 52101122
    const-string v5, "5"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lp9g/a;->c(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V

    .line 52101136
    .line 52101137
    .line 52101138
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    const/4 p2, 0x1

    .line 52101143
    if-ne p1, p2, :cond_1

    .line 52101144
    .line 52101145
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentWidth()I

    .line 52101146
    .line 52101147
    .line 52101148
    move-result p1

    .line 52101149
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingLeft()I

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v0

    .line 52101153
    sub-int/2addr p1, v0

    .line 52101154
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingRight()I

    .line 52101155
    .line 52101156
    .line 52101157
    move-result v0

    .line 52101158
    sub-int/2addr p1, v0

    .line 52101159
    invoke-virtual {p0}, Lp9g/e;->E()I

    .line 52101160
    .line 52101161
    .line 52101162
    move-result v0

    .line 52101163
    sub-int/2addr p1, v0

    .line 52101164
    invoke-virtual {p0}, Lp9g/e;->F()I

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v0

    .line 52101168
    goto :goto_0

    .line 52101169
    :cond_1
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getContentHeight()I

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p1

    .line 52101173
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingTop()I

    .line 52101174
    .line 52101175
    .line 52101176
    move-result v0

    .line 52101177
    sub-int/2addr p1, v0

    .line 52101178
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPaddingBottom()I

    .line 52101179
    .line 52101180
    .line 52101181
    move-result v0

    .line 52101182
    sub-int/2addr p1, v0

    .line 52101183
    invoke-virtual {p0}, Lp9g/e;->G()I

    .line 52101184
    .line 52101185
    .line 52101186
    move-result v0

    .line 52101187
    sub-int/2addr p1, v0

    .line 52101188
    invoke-virtual {p0}, Lp9g/e;->H()I

    .line 52101189
    .line 52101190
    .line 52101191
    move-result v0

    .line 52101192
    :goto_0
    sub-int/2addr p1, v0

    .line 52101193
    iget v0, p0, Lp9g/f;->y:I

    .line 52101194
    .line 52101195
    iget v1, p0, Lp9g/f;->w:I

    .line 52101196
    .line 52101197
    add-int/lit8 v2, v1, -0x1

    .line 52101198
    .line 52101199
    mul-int v0, v0, v2

    .line 52101200
    .line 52101201
    sub-int v0, p1, v0

    .line 52101202
    .line 52101203
    div-int/2addr v0, v1

    .line 52101204
    int-to-double v2, v0

    .line 52101205
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 52101206
    .line 52101207
    add-double/2addr v2, v4

    .line 52101208
    double-to-int v0, v2

    .line 52101209
    iput v0, p0, Lp9g/f;->A:I

    .line 52101210
    .line 52101211
    mul-int v0, v0, v1

    .line 52101212
    .line 52101213
    sub-int/2addr p1, v0

    .line 52101214
    if-gt v1, p2, :cond_2

    .line 52101215
    .line 52101216
    const/4 p1, 0x0

    .line 52101217
    iput p1, p0, Lp9g/f;->C:I

    .line 52101218
    .line 52101219
    iput p1, p0, Lp9g/f;->B:I

    .line 52101220
    .line 52101221
    goto :goto_2

    .line 52101222
    :cond_2
    const/4 v0, 0x2

    .line 52101223
    if-ne v1, v0, :cond_3

    .line 52101224
    .line 52101225
    iput p1, p0, Lp9g/f;->B:I

    .line 52101226
    .line 52101227
    iput p1, p0, Lp9g/f;->C:I

    .line 52101228
    .line 52101229
    goto :goto_2

    .line 52101230
    :cond_3
    invoke-interface {p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 52101231
    .line 52101232
    .line 52101233
    move-result p1

    .line 52101234
    if-ne p1, p2, :cond_4

    .line 52101235
    .line 52101236
    iget p1, p0, Lp9g/f;->y:I

    .line 52101237
    .line 52101238
    goto :goto_1

    .line 52101239
    :cond_4
    iget p1, p0, Lp9g/f;->z:I

    .line 52101240
    .line 52101241
    :goto_1
    iput p1, p0, Lp9g/f;->C:I

    .line 52101242
    .line 52101243
    iput p1, p0, Lp9g/f;->B:I

    .line 52101244
    .line 52101245
    :goto_2
    iget-object p1, p0, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 52101246
    .line 52101247
    if-eqz p1, :cond_5

    .line 52101248
    .line 52101249
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object p1

    .line 52101253
    if-eqz p1, :cond_5

    .line 52101254
    .line 52101255
    iget-object p1, p0, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 52101256
    .line 52101257
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52101258
    .line 52101259
    .line 52101260
    move-result-object p1

    .line 52101261
    if-eq p1, p3, :cond_6

    .line 52101262
    .line 52101263
    :cond_5
    instance-of p1, p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52101264
    .line 52101265
    if-eqz p1, :cond_6

    .line 52101266
    .line 52101267
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52101268
    .line 52101269
    check-cast p3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 52101270
    .line 52101271
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52101272
    .line 52101273
    .line 52101274
    iput-object p1, p0, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 52101275
    .line 52101276
    :cond_6
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 17

    .line 53739520
    move-object/from16 v7, p0

    .line 53739521
    .line 53739522
    move-object/from16 v8, p2

    .line 53739523
    .line 53739524
    move-object/from16 v9, p3

    .line 53739525
    .line 53739526
    const-class v4, Lp9g/f;

    .line 53739527
    .line 53739528
    const-string v5, "32"

    .line 53739529
    .line 53739530
    move-object/from16 v0, p1

    .line 53739531
    .line 53739532
    move-object/from16 v1, p2

    .line 53739533
    .line 53739534
    move-object/from16 v2, p3

    .line 53739535
    .line 53739536
    move-object/from16 v3, p0

    .line 53739537
    .line 53739538
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739539
    .line 53739540
    .line 53739541
    move-result v0

    .line 53739542
    if-eqz v0, :cond_0

    .line 53739543
    .line 53739544
    return-void

    .line 53739545
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lp9g/f;->R()V

    .line 53739546
    .line 53739547
    .line 53739548
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 53739549
    .line 53739550
    .line 53739551
    move-result-object v0

    .line 53739552
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->c:Z

    .line 53739553
    .line 53739554
    const/4 v2, 0x1

    .line 53739555
    if-eqz v1, :cond_1

    .line 53739556
    .line 53739557
    iget v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739558
    .line 53739559
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 53739560
    .line 53739561
    .line 53739562
    move-result-object v3

    .line 53739563
    check-cast v3, Ljava/lang/Integer;

    .line 53739564
    .line 53739565
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53739566
    .line 53739567
    .line 53739568
    move-result v3

    .line 53739569
    iget v4, v7, Lp9g/f;->w:I

    .line 53739570
    .line 53739571
    add-int/2addr v3, v4

    .line 53739572
    sub-int/2addr v3, v2

    .line 53739573
    if-ge v1, v3, :cond_2

    .line 53739574
    .line 53739575
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 53739576
    .line 53739577
    .line 53739578
    move-result-object v1

    .line 53739579
    check-cast v1, Ljava/lang/Integer;

    .line 53739580
    .line 53739581
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53739582
    .line 53739583
    .line 53739584
    move-result v1

    .line 53739585
    iget v3, v7, Lp9g/f;->w:I

    .line 53739586
    .line 53739587
    add-int/2addr v1, v3

    .line 53739588
    sub-int/2addr v1, v2

    .line 53739589
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 53739590
    .line 53739591
    .line 53739592
    move-result-object v3

    .line 53739593
    check-cast v3, Ljava/lang/Integer;

    .line 53739594
    .line 53739595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53739596
    .line 53739597
    .line 53739598
    move-result v3

    .line 53739599
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 53739600
    .line 53739601
    .line 53739602
    move-result v1

    .line 53739603
    iput v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739604
    .line 53739605
    goto :goto_0

    .line 53739606
    :cond_1
    iget v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739607
    .line 53739608
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 53739609
    .line 53739610
    .line 53739611
    move-result-object v3

    .line 53739612
    check-cast v3, Ljava/lang/Integer;

    .line 53739613
    .line 53739614
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53739615
    .line 53739616
    .line 53739617
    move-result v3

    .line 53739618
    iget v4, v7, Lp9g/f;->w:I

    .line 53739619
    .line 53739620
    sub-int/2addr v4, v2

    .line 53739621
    sub-int/2addr v3, v4

    .line 53739622
    if-le v1, v3, :cond_2

    .line 53739623
    .line 53739624
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 53739625
    .line 53739626
    .line 53739627
    move-result-object v1

    .line 53739628
    check-cast v1, Ljava/lang/Integer;

    .line 53739629
    .line 53739630
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53739631
    .line 53739632
    .line 53739633
    move-result v1

    .line 53739634
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 53739635
    .line 53739636
    .line 53739637
    move-result-object v3

    .line 53739638
    check-cast v3, Ljava/lang/Integer;

    .line 53739639
    .line 53739640
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53739641
    .line 53739642
    .line 53739643
    move-result v3

    .line 53739644
    iget v4, v7, Lp9g/f;->w:I

    .line 53739645
    .line 53739646
    sub-int/2addr v4, v2

    .line 53739647
    sub-int/2addr v3, v4

    .line 53739648
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 53739649
    .line 53739650
    .line 53739651
    move-result v1

    .line 53739652
    iput v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739653
    .line 53739654
    :cond_2
    :goto_0
    iget v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739655
    .line 53739656
    invoke-interface {v9, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->findViewByPosition(I)Landroid/view/View;

    .line 53739657
    .line 53739658
    .line 53739659
    move-result-object v1

    .line 53739660
    invoke-interface/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 53739661
    .line 53739662
    .line 53739663
    move-result v3

    .line 53739664
    const/4 v4, 0x0

    .line 53739665
    if-ne v3, v2, :cond_3

    .line 53739666
    .line 53739667
    const/4 v3, 0x1

    .line 53739668
    goto :goto_1

    .line 53739669
    :cond_3
    const/4 v3, 0x0

    .line 53739670
    :goto_1
    if-eqz v3, :cond_4

    .line 53739671
    .line 53739672
    iget v3, v7, Lp9g/f;->z:I

    .line 53739673
    .line 53739674
    goto :goto_2

    .line 53739675
    :cond_4
    iget v3, v7, Lp9g/f;->y:I

    .line 53739676
    .line 53739677
    :goto_2
    invoke-interface/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 53739678
    .line 53739679
    .line 53739680
    move-result-object v10

    .line 53739681
    if-nez v1, :cond_5

    .line 53739682
    .line 53739683
    iget-object v0, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 53739684
    .line 53739685
    if-eqz v0, :cond_1b

    .line 53739686
    .line 53739687
    array-length v0, v0

    .line 53739688
    :goto_3
    if-ge v4, v0, :cond_1b

    .line 53739689
    .line 53739690
    iget-object v1, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 53739691
    .line 53739692
    aget-object v1, v1, v4

    .line 53739693
    .line 53739694
    invoke-virtual {v1}, Lp9g/f$c;->a()V

    .line 53739695
    .line 53739696
    .line 53739697
    iget v2, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739698
    .line 53739699
    invoke-virtual {v1, v2}, Lp9g/f$c;->l(I)V

    .line 53739700
    .line 53739701
    .line 53739702
    add-int/lit8 v4, v4, 0x1

    .line 53739703
    .line 53739704
    goto :goto_3

    .line 53739705
    :cond_5
    iget-boolean v5, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->c:Z

    .line 53739706
    .line 53739707
    const/high16 v11, -0x80000000

    .line 53739708
    .line 53739709
    if-eqz v5, :cond_6

    .line 53739710
    .line 53739711
    const/high16 v5, -0x80000000

    .line 53739712
    .line 53739713
    goto :goto_4

    .line 53739714
    :cond_6
    const v5, 0x7fffffff

    .line 53739715
    .line 53739716
    .line 53739717
    :goto_4
    iget-object v6, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 53739718
    .line 53739719
    if-eqz v6, :cond_9

    .line 53739720
    .line 53739721
    array-length v6, v6

    .line 53739722
    const/4 v12, 0x0

    .line 53739723
    :goto_5
    if-ge v12, v6, :cond_9

    .line 53739724
    .line 53739725
    iget-object v13, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 53739726
    .line 53739727
    aget-object v13, v13, v12

    .line 53739728
    .line 53739729
    iget-object v14, v13, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 53739730
    .line 53739731
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53739732
    .line 53739733
    .line 53739734
    move-result v14

    .line 53739735
    if-nez v14, :cond_8

    .line 53739736
    .line 53739737
    iget-boolean v14, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->c:Z

    .line 53739738
    .line 53739739
    if-eqz v14, :cond_7

    .line 53739740
    .line 53739741
    iget-object v13, v13, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 53739742
    .line 53739743
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 53739744
    .line 53739745
    .line 53739746
    move-result v14

    .line 53739747
    sub-int/2addr v14, v2

    .line 53739748
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53739749
    .line 53739750
    .line 53739751
    move-result-object v13

    .line 53739752
    check-cast v13, Landroid/view/View;

    .line 53739753
    .line 53739754
    invoke-interface {v9, v13}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPosition(Landroid/view/View;)I

    .line 53739755
    .line 53739756
    .line 53739757
    move-result v13

    .line 53739758
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 53739759
    .line 53739760
    .line 53739761
    move-result v5

    .line 53739762
    goto :goto_6

    .line 53739763
    :cond_7
    iget-object v13, v13, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 53739764
    .line 53739765
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53739766
    .line 53739767
    .line 53739768
    move-result-object v13

    .line 53739769
    check-cast v13, Landroid/view/View;

    .line 53739770
    .line 53739771
    invoke-interface {v9, v13}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getPosition(Landroid/view/View;)I

    .line 53739772
    .line 53739773
    .line 53739774
    move-result v13

    .line 53739775
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 53739776
    .line 53739777
    .line 53739778
    move-result v5

    .line 53739779
    :cond_8
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 53739780
    .line 53739781
    goto :goto_5

    .line 53739782
    :cond_9
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 53739783
    .line 53739784
    .line 53739785
    move-result v6

    .line 53739786
    if-nez v6, :cond_13

    .line 53739787
    .line 53739788
    invoke-virtual {v0}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 53739789
    .line 53739790
    .line 53739791
    move-result-object v0

    .line 53739792
    check-cast v0, Ljava/lang/Integer;

    .line 53739793
    .line 53739794
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53739795
    .line 53739796
    .line 53739797
    move-result v0

    .line 53739798
    if-ne v5, v0, :cond_a

    .line 53739799
    .line 53739800
    goto :goto_7

    .line 53739801
    :cond_a
    const/4 v2, 0x0

    .line 53739802
    :goto_7
    invoke-interface {v9, v5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->findViewByPosition(I)Landroid/view/View;

    .line 53739803
    .line 53739804
    .line 53739805
    move-result-object v0

    .line 53739806
    if-eqz v0, :cond_12

    .line 53739807
    .line 53739808
    iget-boolean v6, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->c:Z

    .line 53739809
    .line 53739810
    if-eqz v6, :cond_e

    .line 53739811
    .line 53739812
    iput v5, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739813
    .line 53739814
    invoke-virtual {v10, v1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 53739815
    .line 53739816
    .line 53739817
    move-result v1

    .line 53739818
    iget v5, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739819
    .line 53739820
    if-ge v1, v5, :cond_c

    .line 53739821
    .line 53739822
    sub-int/2addr v5, v1

    .line 53739823
    if-eqz v2, :cond_b

    .line 53739824
    .line 53739825
    const/4 v3, 0x0

    .line 53739826
    :cond_b
    add-int/2addr v5, v3

    .line 53739827
    invoke-virtual {v10, v0}, Lo9g/f;->b(Landroid/view/View;)I

    .line 53739828
    .line 53739829
    .line 53739830
    move-result v0

    .line 53739831
    add-int/2addr v0, v5

    .line 53739832
    iput v0, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739833
    .line 53739834
    goto :goto_8

    .line 53739835
    :cond_c
    if-eqz v2, :cond_d

    .line 53739836
    .line 53739837
    const/4 v3, 0x0

    .line 53739838
    :cond_d
    invoke-virtual {v10, v0}, Lo9g/f;->b(Landroid/view/View;)I

    .line 53739839
    .line 53739840
    .line 53739841
    move-result v0

    .line 53739842
    add-int/2addr v0, v3

    .line 53739843
    iput v0, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739844
    .line 53739845
    move v5, v3

    .line 53739846
    goto :goto_8

    .line 53739847
    :cond_e
    iget v6, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739848
    .line 53739849
    iput v5, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739850
    .line 53739851
    invoke-virtual {v10, v1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 53739852
    .line 53739853
    .line 53739854
    move-result v1

    .line 53739855
    iget v12, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739856
    .line 53739857
    if-le v1, v12, :cond_10

    .line 53739858
    .line 53739859
    sub-int/2addr v12, v1

    .line 53739860
    if-eqz v2, :cond_f

    .line 53739861
    .line 53739862
    const/4 v3, 0x0

    .line 53739863
    :cond_f
    sub-int v5, v12, v3

    .line 53739864
    .line 53739865
    invoke-virtual {v10, v0}, Lo9g/f;->e(Landroid/view/View;)I

    .line 53739866
    .line 53739867
    .line 53739868
    move-result v0

    .line 53739869
    add-int/2addr v0, v5

    .line 53739870
    iput v0, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739871
    .line 53739872
    goto :goto_8

    .line 53739873
    :cond_10
    if-eq v6, v5, :cond_11

    .line 53739874
    .line 53739875
    if-ne v1, v12, :cond_11

    .line 53739876
    .line 53739877
    iget v1, v7, Lp9g/e;->m:I

    .line 53739878
    .line 53739879
    neg-int v1, v1

    .line 53739880
    iget v2, v7, Lp9g/e;->i:I

    .line 53739881
    .line 53739882
    sub-int v5, v1, v2

    .line 53739883
    .line 53739884
    invoke-virtual {v10, v0}, Lo9g/f;->e(Landroid/view/View;)I

    .line 53739885
    .line 53739886
    .line 53739887
    move-result v0

    .line 53739888
    add-int/2addr v0, v5

    .line 53739889
    iput v0, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739890
    .line 53739891
    goto :goto_8

    .line 53739892
    :cond_11
    invoke-virtual {v10, v0}, Lo9g/f;->e(Landroid/view/View;)I

    .line 53739893
    .line 53739894
    .line 53739895
    move-result v0

    .line 53739896
    add-int/2addr v0, v4

    .line 53739897
    iput v0, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->b:I

    .line 53739898
    .line 53739899
    const/4 v5, 0x0

    .line 53739900
    goto :goto_8

    .line 53739901
    :cond_12
    const/high16 v5, -0x80000000

    .line 53739902
    .line 53739903
    :goto_8
    move v12, v5

    .line 53739904
    goto :goto_9

    .line 53739905
    :cond_13
    iget v0, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 53739906
    .line 53739907
    iput v0, v7, Lp9g/f;->H:I

    .line 53739908
    .line 53739909
    iput-boolean v2, v7, Lp9g/f;->G:Z

    .line 53739910
    .line 53739911
    const/high16 v12, -0x80000000

    .line 53739912
    .line 53739913
    :goto_9
    iget-object v0, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 53739914
    .line 53739915
    if-eqz v0, :cond_1b

    .line 53739916
    .line 53739917
    array-length v13, v0

    .line 53739918
    const/4 v14, 0x0

    .line 53739919
    :goto_a
    if-ge v14, v13, :cond_1b

    .line 53739920
    .line 53739921
    iget-object v0, v7, Lp9g/f;->x:[Lp9g/f$c;

    .line 53739922
    .line 53739923
    aget-object v15, v0, v14

    .line 53739924
    .line 53739925
    invoke-interface/range {p3 .. p3}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getReverseLayout()Z

    .line 53739926
    .line 53739927
    .line 53739928
    move-result v0

    .line 53739929
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->c:Z

    .line 53739930
    .line 53739931
    xor-int v16, v0, v1

    .line 53739932
    .line 53739933
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739934
    .line 53739935
    .line 53739936
    const-class v0, Lp9g/f$c;

    .line 53739937
    .line 53739938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739939
    .line 53739940
    .line 53739941
    move-result v0

    .line 53739942
    if-eqz v0, :cond_14

    .line 53739943
    .line 53739944
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739945
    .line 53739946
    .line 53739947
    move-result-object v0

    .line 53739948
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739949
    .line 53739950
    .line 53739951
    move-result-object v1

    .line 53739952
    const-class v5, Lp9g/f$c;

    .line 53739953
    .line 53739954
    const-string v6, "11"

    .line 53739955
    .line 53739956
    move-object v2, v10

    .line 53739957
    move-object/from16 v3, p0

    .line 53739958
    .line 53739959
    move-object v4, v15

    .line 53739960
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739961
    .line 53739962
    .line 53739963
    move-result v0

    .line 53739964
    if-eqz v0, :cond_14

    .line 53739965
    .line 53739966
    goto :goto_c

    .line 53739967
    :cond_14
    if-eqz v16, :cond_15

    .line 53739968
    .line 53739969
    invoke-virtual {v15, v10}, Lp9g/f$c;->e(Lo9g/f;)I

    .line 53739970
    .line 53739971
    .line 53739972
    move-result v0

    .line 53739973
    goto :goto_b

    .line 53739974
    :cond_15
    invoke-virtual {v15, v10}, Lp9g/f$c;->h(Lo9g/f;)I

    .line 53739975
    .line 53739976
    .line 53739977
    move-result v0

    .line 53739978
    :goto_b
    invoke-virtual {v15}, Lp9g/f$c;->a()V

    .line 53739979
    .line 53739980
    .line 53739981
    iget v1, v15, Lp9g/f$c;->d:I

    .line 53739982
    .line 53739983
    if-ne v1, v11, :cond_16

    .line 53739984
    .line 53739985
    iget v1, v15, Lp9g/f$c;->c:I

    .line 53739986
    .line 53739987
    if-ne v1, v11, :cond_16

    .line 53739988
    .line 53739989
    iget-object v1, v7, Lp9g/f;->E:Lp9g/f$b;

    .line 53739990
    .line 53739991
    iget-object v2, v7, Lp9g/f;->I:Ljava/lang/ref/WeakReference;

    .line 53739992
    .line 53739993
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53739994
    .line 53739995
    .line 53739996
    move-result-object v2

    .line 53739997
    check-cast v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 53739998
    .line 53739999
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a()I

    .line 53740000
    .line 53740001
    .line 53740002
    move-result v2

    .line 53740003
    invoke-virtual {v1, v2}, Lp9g/f$b;->d(I)I

    .line 53740004
    .line 53740005
    .line 53740006
    :cond_16
    if-ne v0, v11, :cond_17

    .line 53740007
    .line 53740008
    goto :goto_c

    .line 53740009
    :cond_17
    if-eqz v16, :cond_18

    .line 53740010
    .line 53740011
    invoke-virtual {v10}, Lo9g/f;->g()I

    .line 53740012
    .line 53740013
    .line 53740014
    move-result v1

    .line 53740015
    if-lt v0, v1, :cond_19

    .line 53740016
    .line 53740017
    :cond_18
    if-nez v16, :cond_19

    .line 53740018
    .line 53740019
    invoke-virtual {v10}, Lo9g/f;->i()I

    .line 53740020
    .line 53740021
    .line 53740022
    :cond_19
    if-eq v12, v11, :cond_1a

    .line 53740023
    .line 53740024
    add-int/2addr v0, v12

    .line 53740025
    :cond_1a
    iput v0, v15, Lp9g/f$c;->d:I

    .line 53740026
    .line 53740027
    iput v0, v15, Lp9g/f$c;->c:I

    .line 53740028
    .line 53740029
    iput v11, v15, Lp9g/f$c;->h:I

    .line 53740030
    .line 53740031
    iput v11, v15, Lp9g/f$c;->g:I

    .line 53740032
    .line 53740033
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 53740034
    .line 53740035
    goto :goto_a

    .line 53740036
    :cond_1b
    return-void
.end method

.method public g(IZZLcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)I
    .locals 10

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v1, Lp9g/f;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v3

    .line 68288526
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v4

    .line 68288530
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v5

    .line 68288534
    const-class v8, Lp9g/f;

    .line 68288535
    .line 68288536
    const-string v9, "10"

    .line 68288537
    .line 68288538
    move-object v6, p4

    .line 68288539
    move-object v7, p0

    .line 68288540
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v2

    .line 68288544
    if-eq v2, v0, :cond_0

    .line 68288545
    .line 68288546
    check-cast v2, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result v2

    .line 68288557
    const/4 v3, 0x0

    .line 68288558
    const/4 v4, 0x1

    .line 68288559
    if-ne v2, v4, :cond_1

    .line 68288560
    .line 68288561
    const/4 v2, 0x1

    .line 68288562
    goto :goto_0

    .line 68288563
    :cond_1
    const/4 v2, 0x0

    .line 68288564
    :goto_0
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v5

    .line 68288568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object v6

    .line 68288572
    invoke-virtual {v6}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v6

    .line 68288576
    check-cast v6, Ljava/lang/Integer;

    .line 68288577
    .line 68288578
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68288579
    .line 68288580
    .line 68288581
    move-result v6

    .line 68288582
    add-int/2addr v6, p1

    .line 68288583
    invoke-interface {p4, v6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->findViewByPosition(I)Landroid/view/View;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p4

    .line 68288587
    if-nez p4, :cond_2

    .line 68288588
    .line 68288589
    return v3

    .line 68288590
    :cond_2
    invoke-virtual {p0}, Lp9g/f;->R()V

    .line 68288591
    .line 68288592
    .line 68288593
    if-eqz v2, :cond_9

    .line 68288594
    .line 68288595
    if-eqz p2, :cond_7

    .line 68288596
    .line 68288597
    invoke-virtual {p0}, Lp9g/a;->m()I

    .line 68288598
    .line 68288599
    .line 68288600
    move-result p2

    .line 68288601
    sub-int/2addr p2, v4

    .line 68288602
    if-ne p1, p2, :cond_6

    .line 68288603
    .line 68288604
    iget p1, p0, Lp9g/e;->n:I

    .line 68288605
    .line 68288606
    iget p2, p0, Lp9g/e;->j:I

    .line 68288607
    .line 68288608
    add-int/2addr p1, p2

    .line 68288609
    invoke-virtual {v5, p4}, Lo9g/f;->b(Landroid/view/View;)I

    .line 68288610
    .line 68288611
    .line 68288612
    move-result p2

    .line 68288613
    const-string p3, "27"

    .line 68288614
    .line 68288615
    invoke-static {v1, p3, p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object p3

    .line 68288619
    if-eq p3, v0, :cond_3

    .line 68288620
    .line 68288621
    check-cast p3, Ljava/lang/Number;

    .line 68288622
    .line 68288623
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68288624
    .line 68288625
    .line 68288626
    move-result p2

    .line 68288627
    goto :goto_2

    .line 68288628
    :cond_3
    iget-object p3, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 68288629
    .line 68288630
    aget-object p3, p3, v3

    .line 68288631
    .line 68288632
    invoke-virtual {p3, p2, v5}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 68288633
    .line 68288634
    .line 68288635
    move-result p3

    .line 68288636
    :goto_1
    iget v0, p0, Lp9g/f;->w:I

    .line 68288637
    .line 68288638
    if-ge v4, v0, :cond_5

    .line 68288639
    .line 68288640
    iget-object v0, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 68288641
    .line 68288642
    aget-object v0, v0, v4

    .line 68288643
    .line 68288644
    invoke-virtual {v0, p2, v5}, Lp9g/f$c;->d(ILo9g/f;)I

    .line 68288645
    .line 68288646
    .line 68288647
    move-result v0

    .line 68288648
    if-le v0, p3, :cond_4

    .line 68288649
    .line 68288650
    move p3, v0

    .line 68288651
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 68288652
    .line 68288653
    goto :goto_1

    .line 68288654
    :cond_5
    move p2, p3

    .line 68288655
    :goto_2
    invoke-virtual {v5, p4}, Lo9g/f;->b(Landroid/view/View;)I

    .line 68288656
    .line 68288657
    .line 68288658
    move-result p3

    .line 68288659
    sub-int/2addr p2, p3

    .line 68288660
    add-int/2addr p1, p2

    .line 68288661
    return p1

    .line 68288662
    :cond_6
    if-nez p3, :cond_9

    .line 68288663
    .line 68288664
    invoke-virtual {v5, p4}, Lo9g/f;->e(Landroid/view/View;)I

    .line 68288665
    .line 68288666
    .line 68288667
    move-result p1

    .line 68288668
    invoke-virtual {p0, p1, v5}, Lp9g/f;->V(ILo9g/f;)I

    .line 68288669
    .line 68288670
    .line 68288671
    move-result p1

    .line 68288672
    invoke-virtual {v5, p4}, Lo9g/f;->b(Landroid/view/View;)I

    .line 68288673
    .line 68288674
    .line 68288675
    move-result p2

    .line 68288676
    sub-int/2addr p1, p2

    .line 68288677
    return p1

    .line 68288678
    :cond_7
    if-nez p1, :cond_8

    .line 68288679
    .line 68288680
    iget p1, p0, Lp9g/e;->m:I

    .line 68288681
    .line 68288682
    neg-int p1, p1

    .line 68288683
    iget p2, p0, Lp9g/e;->i:I

    .line 68288684
    .line 68288685
    sub-int/2addr p1, p2

    .line 68288686
    invoke-virtual {v5, p4}, Lo9g/f;->e(Landroid/view/View;)I

    .line 68288687
    .line 68288688
    .line 68288689
    move-result p2

    .line 68288690
    invoke-virtual {v5, p4}, Lo9g/f;->e(Landroid/view/View;)I

    .line 68288691
    .line 68288692
    .line 68288693
    move-result p3

    .line 68288694
    invoke-virtual {p0, p3, v5}, Lp9g/f;->W(ILo9g/f;)I

    .line 68288695
    .line 68288696
    .line 68288697
    move-result p3

    .line 68288698
    sub-int/2addr p2, p3

    .line 68288699
    sub-int/2addr p1, p2

    .line 68288700
    return p1

    .line 68288701
    :cond_8
    if-nez p3, :cond_9

    .line 68288702
    .line 68288703
    invoke-virtual {v5, p4}, Lo9g/f;->b(Landroid/view/View;)I

    .line 68288704
    .line 68288705
    .line 68288706
    move-result p1

    .line 68288707
    invoke-virtual {p0, p1, v5}, Lp9g/f;->U(ILo9g/f;)I

    .line 68288708
    .line 68288709
    .line 68288710
    move-result p1

    .line 68288711
    invoke-virtual {v5, p4}, Lo9g/f;->e(Landroid/view/View;)I

    .line 68288712
    .line 68288713
    .line 68288714
    move-result p2

    .line 68288715
    sub-int/2addr p1, p2

    .line 68288716
    return p1

    .line 68288717
    :cond_9
    return v3
.end method

.method public o()I
    .locals 1

    .line 327680
    iget v0, p0, Lp9g/f;->w:I

    .line 327681
    .line 327682
    return v0
.end method

.method public r(IIILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;Z)Z
    .locals 5

    .line 84803584
    const-class v0, Lp9g/f;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803598
    .line 84803599
    .line 84803600
    move-result-object v4

    .line 84803601
    aput-object v4, v1, v2

    .line 84803602
    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object p2

    .line 84803607
    aput-object p2, v1, v3

    .line 84803608
    .line 84803609
    const/4 p2, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object p3

    .line 84803614
    aput-object p3, v1, p2

    .line 84803615
    .line 84803616
    const/4 p2, 0x3

    .line 84803617
    aput-object p4, v1, p2

    .line 84803618
    .line 84803619
    const/4 p2, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p3

    .line 84803624
    aput-object p3, v1, p2

    .line 84803625
    .line 84803626
    const-string p2, "21"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803629
    .line 84803630
    .line 84803631
    move-result-object p2

    .line 84803632
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803633
    .line 84803634
    if-eq p2, p3, :cond_0

    .line 84803635
    .line 84803636
    check-cast p2, Ljava/lang/Boolean;

    .line 84803637
    .line 84803638
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803639
    .line 84803640
    .line 84803641
    move-result p1

    .line 84803642
    return p1

    .line 84803643
    :cond_0
    invoke-interface {p4, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->findViewByPosition(I)Landroid/view/View;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p1

    .line 84803647
    if-eqz p1, :cond_4

    .line 84803648
    .line 84803649
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->r0()Lo9g/f;

    .line 84803650
    .line 84803651
    .line 84803652
    move-result-object p2

    .line 84803653
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84803654
    .line 84803655
    .line 84803656
    move-result-object p3

    .line 84803657
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 84803658
    .line 84803659
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewPosition()I

    .line 84803660
    .line 84803661
    .line 84803662
    move-result p3

    .line 84803663
    invoke-interface {p4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getReverseLayout()Z

    .line 84803664
    .line 84803665
    .line 84803666
    move-result p4

    .line 84803667
    if-eqz p4, :cond_2

    .line 84803668
    .line 84803669
    if-eqz p5, :cond_1

    .line 84803670
    .line 84803671
    invoke-virtual {p0, p3, p1, v3}, Lp9g/f;->S(ILandroid/view/View;Z)Lp9g/f$c;

    .line 84803672
    .line 84803673
    .line 84803674
    move-result-object p1

    .line 84803675
    if-eqz p1, :cond_4

    .line 84803676
    .line 84803677
    invoke-virtual {p1, p2}, Lp9g/f$c;->j(Lo9g/f;)V

    .line 84803678
    .line 84803679
    .line 84803680
    goto :goto_0

    .line 84803681
    :cond_1
    invoke-virtual {p0, p3, p1, v2}, Lp9g/f;->S(ILandroid/view/View;Z)Lp9g/f$c;

    .line 84803682
    .line 84803683
    .line 84803684
    move-result-object p1

    .line 84803685
    if-eqz p1, :cond_4

    .line 84803686
    .line 84803687
    invoke-virtual {p1, p2}, Lp9g/f$c;->k(Lo9g/f;)V

    .line 84803688
    .line 84803689
    .line 84803690
    goto :goto_0

    .line 84803691
    :cond_2
    if-eqz p5, :cond_3

    .line 84803692
    .line 84803693
    invoke-virtual {p0, p3, p1, v3}, Lp9g/f;->S(ILandroid/view/View;Z)Lp9g/f$c;

    .line 84803694
    .line 84803695
    .line 84803696
    move-result-object p1

    .line 84803697
    if-eqz p1, :cond_4

    .line 84803698
    .line 84803699
    invoke-virtual {p1, p2}, Lp9g/f$c;->k(Lo9g/f;)V

    .line 84803700
    .line 84803701
    .line 84803702
    goto :goto_0

    .line 84803703
    :cond_3
    invoke-virtual {p0, p3, p1, v2}, Lp9g/f;->S(ILandroid/view/View;Z)Lp9g/f$c;

    .line 84803704
    .line 84803705
    .line 84803706
    move-result-object p1

    .line 84803707
    if-eqz p1, :cond_4

    .line 84803708
    .line 84803709
    invoke-virtual {p1, p2}, Lp9g/f$c;->j(Lo9g/f;)V

    .line 84803710
    .line 84803711
    .line 84803712
    :cond_4
    :goto_0
    return v3
.end method

.method public s(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 0

    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lp9g/f;

    .line 50528257
    .line 50528258
    const-string v1, "34"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-virtual {p1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    check-cast p1, Ljava/lang/Integer;

    .line 50528280
    .line 50528281
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    const/4 v0, -0x1

    .line 50528286
    if-eq p1, v0, :cond_1

    .line 50528287
    .line 50528288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    invoke-virtual {p1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    check-cast p1, Ljava/lang/Integer;

    .line 50528297
    .line 50528298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p1

    .line 50528302
    if-lt p2, p1, :cond_1

    .line 50528303
    .line 50528304
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p2}, Lp9g/f$b;->d(I)I

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 50528310
    .line 50528311
    invoke-virtual {p1, p2, p3}, Lp9g/f$b;->f(II)V

    .line 50528312
    .line 50528313
    .line 50528314
    :cond_1
    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lp9g/f;

    .line 50528257
    .line 50528258
    const-string v1, "33"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 50528272
    .line 50528273
    invoke-virtual {p1, p2}, Lp9g/f$b;->d(I)I

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 50528277
    .line 50528278
    invoke-virtual {p1, p2, p3}, Lp9g/f$b;->e(II)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public v(Landroidx/recyclerview/widget/RecyclerView;IIII)V
    .locals 4

    .line 84803584
    const-class v0, Lp9g/f;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p1, v1, v3

    .line 84803598
    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object p1

    .line 84803603
    aput-object p1, v1, v2

    .line 84803604
    .line 84803605
    const/4 p1, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, p1

    .line 84803611
    .line 84803612
    const/4 p1, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, p1

    .line 84803618
    .line 84803619
    const/4 p1, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p5

    .line 84803624
    aput-object p5, v1, p1

    .line 84803625
    .line 84803626
    const-string p1, "35"

    .line 84803627
    .line 84803628
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result p1

    .line 84803632
    if-eqz p1, :cond_0

    .line 84803633
    .line 84803634
    return-void

    .line 84803635
    :cond_0
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 84803636
    .line 84803637
    invoke-virtual {p1, p2}, Lp9g/f$b;->d(I)I

    .line 84803638
    .line 84803639
    .line 84803640
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 84803641
    .line 84803642
    invoke-virtual {p1, p3, v2}, Lp9g/f$b;->f(II)V

    .line 84803643
    .line 84803644
    .line 84803645
    iget-object p1, p0, Lp9g/f;->E:Lp9g/f$b;

    .line 84803646
    .line 84803647
    invoke-virtual {p1, p4, v2}, Lp9g/f$b;->e(II)V

    .line 84803648
    .line 84803649
    .line 84803650
    return-void
.end method

.method public w(ILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 2

    .line 33685504
    const-class v0, Lp9g/f;

    .line 33685505
    .line 33685506
    const-string v1, "39"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-interface {p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    iget-object p2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685522
    .line 33685523
    if-eqz p2, :cond_1

    .line 33685524
    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    array-length p2, p2

    .line 33685527
    :goto_0
    if-ge v0, p2, :cond_1

    .line 33685528
    .line 33685529
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685530
    .line 33685531
    aget-object v1, v1, v0

    .line 33685532
    .line 33685533
    invoke-virtual {v1, p1}, Lp9g/f$c;->i(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    add-int/lit8 v0, v0, 0x1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    return-void
.end method

.method public x(ILcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 2

    .line 33685504
    const-class v0, Lp9g/f;

    .line 33685505
    .line 33685506
    const-string v1, "38"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-interface {p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;->getOrientation()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    if-ne p2, v0, :cond_1

    .line 33685521
    .line 33685522
    iget-object p2, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685523
    .line 33685524
    if-eqz p2, :cond_1

    .line 33685525
    .line 33685526
    const/4 v0, 0x0

    .line 33685527
    array-length p2, p2

    .line 33685528
    :goto_0
    if-ge v0, p2, :cond_1

    .line 33685529
    .line 33685530
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 33685531
    .line 33685532
    aget-object v1, v1, v0

    .line 33685533
    .line 33685534
    invoke-virtual {v1, p1}, Lp9g/f$c;->i(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    add-int/lit8 v0, v0, 0x1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    return-void
.end method

.method public y()V
    .locals 2

    .line 589824
    const-class v0, Lp9g/f;

    .line 589825
    .line 589826
    const-string v1, "30"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$y;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;Lcom/yxcorp/gifshow/listcomponent/layoutmanager/b;)V
    .locals 6

    .line 51052544
    const-class v4, Lp9g/f;

    .line 51052545
    .line 51052546
    const-string v5, "31"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lp9g/f;->R()V

    .line 51052560
    .line 51052561
    .line 51052562
    iget p1, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 51052563
    .line 51052564
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p1

    .line 51052568
    if-eqz p1, :cond_3

    .line 51052569
    .line 51052570
    iget-object p1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 51052571
    .line 51052572
    if-eqz p1, :cond_3

    .line 51052573
    .line 51052574
    array-length p1, p1

    .line 51052575
    const/4 p3, 0x0

    .line 51052576
    const/4 v0, 0x0

    .line 51052577
    :goto_0
    if-ge v0, p1, :cond_3

    .line 51052578
    .line 51052579
    iget-object v1, p0, Lp9g/f;->x:[Lp9g/f$c;

    .line 51052580
    .line 51052581
    aget-object v1, v1, v0

    .line 51052582
    .line 51052583
    iget v2, p2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$d;->a:I

    .line 51052584
    .line 51052585
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v3

    .line 51052589
    invoke-virtual {v3}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v3

    .line 51052593
    check-cast v3, Ljava/lang/Integer;

    .line 51052594
    .line 51052595
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v3

    .line 51052599
    if-le v2, v3, :cond_2

    .line 51052600
    .line 51052601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052602
    .line 51052603
    .line 51052604
    const-class v2, Lp9g/f$c;

    .line 51052605
    .line 51052606
    const-string v3, "12"

    .line 51052607
    .line 51052608
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result v2

    .line 51052612
    if-eqz v2, :cond_1

    .line 51052613
    .line 51052614
    goto :goto_1

    .line 51052615
    :cond_1
    iget-object v2, v1, Lp9g/f$c;->a:Ljava/util/ArrayList;

    .line 51052616
    .line 51052617
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51052618
    .line 51052619
    .line 51052620
    const/high16 v2, -0x80000000

    .line 51052621
    .line 51052622
    iput v2, v1, Lp9g/f$c;->c:I

    .line 51052623
    .line 51052624
    iput v2, v1, Lp9g/f$c;->d:I

    .line 51052625
    .line 51052626
    iput v2, v1, Lp9g/f$c;->g:I

    .line 51052627
    .line 51052628
    iput p3, v1, Lp9g/f$c;->e:I

    .line 51052629
    .line 51052630
    goto :goto_1

    .line 51052631
    :cond_2
    invoke-virtual {v1}, Lp9g/f$c;->a()V

    .line 51052632
    .line 51052633
    .line 51052634
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51052635
    .line 51052636
    goto :goto_0

    .line 51052637
    :cond_3
    return-void
.end method
