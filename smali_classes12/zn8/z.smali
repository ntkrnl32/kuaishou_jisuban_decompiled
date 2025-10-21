.class public final Lzn8/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lzn8/z;-><init>(ZZLjava/lang/String;JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "J",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;",
            ">;)V"
        }
    .end annotation

    .line 223019008
    move-object v0, p0

    .line 223019009
    move-object/from16 v1, p3

    .line 223019010
    .line 223019011
    move-object/from16 v2, p6

    .line 223019012
    .line 223019013
    move-object/from16 v3, p7

    .line 223019014
    .line 223019015
    move-object/from16 v4, p8

    .line 223019016
    .line 223019017
    move-object/from16 v5, p9

    .line 223019018
    .line 223019019
    move-object/from16 v6, p10

    .line 223019020
    .line 223019021
    move-object/from16 v7, p11

    .line 223019022
    .line 223019023
    move-object/from16 v8, p12

    .line 223019024
    .line 223019025
    move-object/from16 v9, p13

    .line 223019026
    .line 223019027
    move-object/from16 v10, p14

    .line 223019028
    .line 223019029
    const-class v11, Lzn8/z;

    .line 223019030
    .line 223019031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223019032
    .line 223019033
    .line 223019034
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 223019035
    .line 223019036
    .line 223019037
    move-result v12

    .line 223019038
    if-eqz v12, :cond_0

    .line 223019039
    .line 223019040
    const/16 v12, 0xd

    .line 223019041
    .line 223019042
    new-array v12, v12, [Ljava/lang/Object;

    .line 223019043
    .line 223019044
    const/4 v13, 0x0

    .line 223019045
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223019046
    .line 223019047
    .line 223019048
    move-result-object v14

    .line 223019049
    aput-object v14, v12, v13

    .line 223019050
    .line 223019051
    const/4 v13, 0x1

    .line 223019052
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223019053
    .line 223019054
    .line 223019055
    move-result-object v14

    .line 223019056
    aput-object v14, v12, v13

    .line 223019057
    .line 223019058
    const/4 v13, 0x2

    .line 223019059
    aput-object v1, v12, v13

    .line 223019060
    .line 223019061
    const/4 v13, 0x3

    .line 223019062
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223019063
    .line 223019064
    .line 223019065
    move-result-object v14

    .line 223019066
    aput-object v14, v12, v13

    .line 223019067
    .line 223019068
    const/4 v13, 0x4

    .line 223019069
    aput-object v2, v12, v13

    .line 223019070
    .line 223019071
    const/4 v13, 0x5

    .line 223019072
    aput-object v3, v12, v13

    .line 223019073
    .line 223019074
    const/4 v13, 0x6

    .line 223019075
    aput-object v4, v12, v13

    .line 223019076
    .line 223019077
    const/4 v13, 0x7

    .line 223019078
    aput-object v5, v12, v13

    .line 223019079
    .line 223019080
    const/16 v13, 0x8

    .line 223019081
    .line 223019082
    aput-object v6, v12, v13

    .line 223019083
    .line 223019084
    const/16 v13, 0x9

    .line 223019085
    .line 223019086
    aput-object v7, v12, v13

    .line 223019087
    .line 223019088
    const/16 v13, 0xa

    .line 223019089
    .line 223019090
    aput-object v8, v12, v13

    .line 223019091
    .line 223019092
    const/16 v13, 0xb

    .line 223019093
    .line 223019094
    aput-object v9, v12, v13

    .line 223019095
    .line 223019096
    const/16 v13, 0xc

    .line 223019097
    .line 223019098
    aput-object v10, v12, v13

    .line 223019099
    .line 223019100
    const-string v13, "1"

    .line 223019101
    .line 223019102
    invoke-static {v12, p0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223019103
    .line 223019104
    .line 223019105
    move-result v11

    .line 223019106
    if-eqz v11, :cond_0

    .line 223019107
    .line 223019108
    return-void

    .line 223019109
    :cond_0
    move/from16 v11, p1

    .line 223019110
    .line 223019111
    iput-boolean v11, v0, Lzn8/z;->a:Z

    .line 223019112
    .line 223019113
    move/from16 v11, p2

    .line 223019114
    .line 223019115
    iput-boolean v11, v0, Lzn8/z;->b:Z

    .line 223019116
    .line 223019117
    iput-object v1, v0, Lzn8/z;->c:Ljava/lang/String;

    .line 223019118
    .line 223019119
    move-wide/from16 v11, p4

    .line 223019120
    .line 223019121
    iput-wide v11, v0, Lzn8/z;->d:J

    .line 223019122
    .line 223019123
    iput-object v2, v0, Lzn8/z;->e:Lqfk/l;

    .line 223019124
    .line 223019125
    iput-object v3, v0, Lzn8/z;->f:Lqfk/l;

    .line 223019126
    .line 223019127
    iput-object v4, v0, Lzn8/z;->g:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 223019128
    .line 223019129
    iput-object v5, v0, Lzn8/z;->h:Ljava/lang/String;

    .line 223019130
    .line 223019131
    iput-object v6, v0, Lzn8/z;->i:Ljava/lang/Integer;

    .line 223019132
    .line 223019133
    iput-object v7, v0, Lzn8/z;->j:Ljava/lang/Boolean;

    .line 223019134
    .line 223019135
    iput-object v8, v0, Lzn8/z;->k:Ljava/lang/Boolean;

    .line 223019136
    .line 223019137
    iput-object v9, v0, Lzn8/z;->l:Ljava/lang/Integer;

    .line 223019138
    .line 223019139
    iput-object v10, v0, Lzn8/z;->m:Lqfk/a;

    .line 223019140
    .line 223019141
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;ILrfk/u;)V
    .locals 15

    .line 257556480
    move/from16 v0, p15

    .line 257556481
    .line 257556482
    and-int/lit8 v1, v0, 0x1

    .line 257556483
    .line 257556484
    const/4 v2, 0x0

    .line 257556485
    if-eqz v1, :cond_0

    .line 257556486
    .line 257556487
    const/4 v1, 0x0

    .line 257556488
    goto :goto_0

    .line 257556489
    :cond_0
    move/from16 v1, p1

    .line 257556490
    .line 257556491
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 257556492
    .line 257556493
    if-eqz v3, :cond_1

    .line 257556494
    .line 257556495
    goto :goto_1

    .line 257556496
    :cond_1
    move/from16 v2, p2

    .line 257556497
    .line 257556498
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 257556499
    .line 257556500
    const/4 v4, 0x0

    .line 257556501
    if-eqz v3, :cond_2

    .line 257556502
    .line 257556503
    move-object v3, v4

    .line 257556504
    goto :goto_2

    .line 257556505
    :cond_2
    move-object/from16 v3, p3

    .line 257556506
    .line 257556507
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 257556508
    .line 257556509
    if-eqz v5, :cond_3

    .line 257556510
    .line 257556511
    const-wide/16 v5, 0x0

    .line 257556512
    .line 257556513
    goto :goto_3

    .line 257556514
    :cond_3
    move-wide/from16 v5, p4

    .line 257556515
    .line 257556516
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 257556517
    .line 257556518
    if-eqz v7, :cond_4

    .line 257556519
    .line 257556520
    move-object v7, v4

    .line 257556521
    goto :goto_4

    .line 257556522
    :cond_4
    move-object/from16 v7, p6

    .line 257556523
    .line 257556524
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 257556525
    .line 257556526
    if-eqz v8, :cond_5

    .line 257556527
    .line 257556528
    move-object v8, v4

    .line 257556529
    goto :goto_5

    .line 257556530
    :cond_5
    move-object/from16 v8, p7

    .line 257556531
    .line 257556532
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 257556533
    .line 257556534
    if-eqz v9, :cond_6

    .line 257556535
    .line 257556536
    move-object v9, v4

    .line 257556537
    goto :goto_6

    .line 257556538
    :cond_6
    move-object/from16 v9, p8

    .line 257556539
    .line 257556540
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 257556541
    .line 257556542
    if-eqz v10, :cond_7

    .line 257556543
    .line 257556544
    move-object v10, v4

    .line 257556545
    goto :goto_7

    .line 257556546
    :cond_7
    move-object/from16 v10, p9

    .line 257556547
    .line 257556548
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 257556549
    .line 257556550
    if-eqz v11, :cond_8

    .line 257556551
    .line 257556552
    move-object v11, v4

    .line 257556553
    goto :goto_8

    .line 257556554
    :cond_8
    move-object/from16 v11, p10

    .line 257556555
    .line 257556556
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 257556557
    .line 257556558
    if-eqz v12, :cond_9

    .line 257556559
    .line 257556560
    move-object v12, v4

    .line 257556561
    goto :goto_9

    .line 257556562
    :cond_9
    move-object/from16 v12, p11

    .line 257556563
    .line 257556564
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 257556565
    .line 257556566
    if-eqz v13, :cond_a

    .line 257556567
    .line 257556568
    move-object v13, v4

    .line 257556569
    goto :goto_a

    .line 257556570
    :cond_a
    move-object/from16 v13, p12

    .line 257556571
    .line 257556572
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 257556573
    .line 257556574
    if-eqz v14, :cond_b

    .line 257556575
    .line 257556576
    move-object v14, v4

    .line 257556577
    goto :goto_b

    .line 257556578
    :cond_b
    move-object/from16 v14, p13

    .line 257556579
    .line 257556580
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 257556581
    .line 257556582
    if-eqz v0, :cond_c

    .line 257556583
    .line 257556584
    goto :goto_c

    .line 257556585
    :cond_c
    move-object/from16 v4, p14

    .line 257556586
    .line 257556587
    :goto_c
    move-object/from16 p1, p0

    .line 257556588
    .line 257556589
    move/from16 p2, v1

    .line 257556590
    .line 257556591
    move/from16 p3, v2

    .line 257556592
    .line 257556593
    move-object/from16 p4, v3

    .line 257556594
    .line 257556595
    move-wide/from16 p5, v5

    .line 257556596
    .line 257556597
    move-object/from16 p7, v7

    .line 257556598
    .line 257556599
    move-object/from16 p8, v8

    .line 257556600
    .line 257556601
    move-object/from16 p9, v9

    .line 257556602
    .line 257556603
    move-object/from16 p10, v10

    .line 257556604
    .line 257556605
    move-object/from16 p11, v11

    .line 257556606
    .line 257556607
    move-object/from16 p12, v12

    .line 257556608
    .line 257556609
    move-object/from16 p13, v13

    .line 257556610
    .line 257556611
    move-object/from16 p14, v14

    .line 257556612
    .line 257556613
    move-object/from16 p15, v4

    .line 257556614
    .line 257556615
    invoke-direct/range {p1 .. p15}, Lzn8/z;-><init>(ZZLjava/lang/String;JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;)V

    .line 257556616
    .line 257556617
    .line 257556618
    return-void
.end method
