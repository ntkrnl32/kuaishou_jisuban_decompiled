.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3f5f287df2bda11dL


# instance fields
.field public final dispatchSource:Ljava/lang/String;

.field public final extraLog:Ljava/lang/String;

.field public final groupType:I

.field public headUri:Ljava/lang/String;

.field public final id:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public isLLSidCache:Z

.field public final isOnline:Z

.field public final llsId:Ljava/lang/String;

.field public transient mHasSent:Z

.field public mUserImprintInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public final onlineStatusText:Ljava/lang/String;

.field public final prsid:Ljava/lang/String;

.field public final recommendReason:Ljava/lang/String;

.field public final recommendReasonPriority:F

.field public final shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public shareNEntranceType:I

.field public transient socialShareTaskCompletedWithReport:Z

.field public final subBizId:Ljava/lang/String;

.field public final subType:I

.field public final transactionId:Ljava/lang/String;

.field public final type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-string v1, "0"

    .line 84869121
    .line 84869122
    move-object v0, p0

    .line 84869123
    move v2, p1

    .line 84869124
    move-object v3, p2

    .line 84869125
    move-object v4, p3

    .line 84869126
    move-object v5, p4

    .line 84869127
    move v6, p5

    .line 84869128
    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84869129
    .line 84869130
    .line 84869131
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102039552
    invoke-static/range {p1 .. p5}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->from(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 102039553
    .line 102039554
    .line 102039555
    move-result-object v1

    .line 102039556
    const-string v2, "0"

    .line 102039557
    .line 102039558
    const/4 v8, 0x0

    .line 102039559
    const/4 v9, 0x0

    .line 102039560
    const/4 v10, 0x0

    .line 102039561
    const/4 v11, 0x0

    .line 102039562
    const/4 v12, 0x0

    .line 102039563
    const/4 v13, 0x0

    .line 102039564
    const-string v15, ""

    .line 102039565
    .line 102039566
    move-object/from16 v0, p0

    .line 102039567
    .line 102039568
    move/from16 v3, p1

    .line 102039569
    .line 102039570
    move-object/from16 v4, p2

    .line 102039571
    .line 102039572
    move-object/from16 v5, p3

    .line 102039573
    .line 102039574
    move-object/from16 v6, p4

    .line 102039575
    .line 102039576
    move/from16 v7, p5

    .line 102039577
    .line 102039578
    move/from16 v14, p6

    .line 102039579
    .line 102039580
    invoke-direct/range {v0 .. v15}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 102039581
    .line 102039582
    .line 102039583
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102105088
    const/4 v0, 0x0

    .line 102105089
    move v4, p1

    .line 102105090
    move-object v5, p2

    .line 102105091
    move-object v6, p3

    .line 102105092
    move-object/from16 v7, p4

    .line 102105093
    .line 102105094
    invoke-static {p1, p2, p3, v7, v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->from(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 102105095
    .line 102105096
    .line 102105097
    move-result-object v2

    .line 102105098
    const-string v3, "0"

    .line 102105099
    .line 102105100
    const/4 v8, 0x0

    .line 102105101
    const/4 v11, 0x0

    .line 102105102
    move-object v1, p0

    .line 102105103
    move/from16 v9, p5

    .line 102105104
    .line 102105105
    move-object/from16 v10, p6

    .line 102105106
    .line 102105107
    invoke-direct/range {v1 .. v11}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 102105108
    .line 102105109
    .line 102105110
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102236160
    const-string v2, "0"

    .line 102236161
    .line 102236162
    const/4 v8, 0x0

    .line 102236163
    const/4 v9, 0x0

    .line 102236164
    const/4 v10, 0x0

    .line 102236165
    move-object v0, p0

    .line 102236166
    move-object v1, p1

    .line 102236167
    move v3, p2

    .line 102236168
    move-object v4, p3

    .line 102236169
    move-object v5, p4

    .line 102236170
    move-object/from16 v6, p5

    .line 102236171
    .line 102236172
    move/from16 v7, p6

    .line 102236173
    .line 102236174
    invoke-direct/range {v0 .. v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 102236175
    .line 102236176
    .line 102236177
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 172490752
    const/4 v10, 0x0

    .line 172490753
    const/4 v11, 0x0

    .line 172490754
    const/4 v12, 0x0

    .line 172490755
    const/4 v14, 0x0

    .line 172490756
    const-string v15, ""

    .line 172490757
    .line 172490758
    move-object/from16 v0, p0

    .line 172490759
    .line 172490760
    move-object/from16 v1, p1

    .line 172490761
    .line 172490762
    move-object/from16 v2, p2

    .line 172490763
    .line 172490764
    move/from16 v3, p3

    .line 172490765
    .line 172490766
    move-object/from16 v4, p4

    .line 172490767
    .line 172490768
    move-object/from16 v5, p5

    .line 172490769
    .line 172490770
    move-object/from16 v6, p6

    .line 172490771
    .line 172490772
    move/from16 v7, p7

    .line 172490773
    .line 172490774
    move/from16 v8, p8

    .line 172490775
    .line 172490776
    move-object/from16 v9, p9

    .line 172490777
    .line 172490778
    move-object/from16 v13, p10

    .line 172490779
    .line 172490780
    invoke-direct/range {v0 .. v15}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 172490781
    .line 172490782
    .line 172490783
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 257556480
    move-object/from16 v0, p0

    .line 257556481
    .line 257556482
    move-object/from16 v1, p1

    .line 257556483
    .line 257556484
    move-object/from16 v2, p2

    .line 257556485
    .line 257556486
    move-object/from16 v3, p4

    .line 257556487
    .line 257556488
    move-object/from16 v4, p5

    .line 257556489
    .line 257556490
    move-object/from16 v5, p6

    .line 257556491
    .line 257556492
    move-object/from16 v6, p9

    .line 257556493
    .line 257556494
    move-object/from16 v7, p10

    .line 257556495
    .line 257556496
    move-object/from16 v8, p12

    .line 257556497
    .line 257556498
    move-object/from16 v9, p13

    .line 257556499
    .line 257556500
    move-object/from16 v10, p15

    .line 257556501
    .line 257556502
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 257556503
    .line 257556504
    .line 257556505
    const-class v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 257556506
    .line 257556507
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 257556508
    .line 257556509
    .line 257556510
    move-result v11

    .line 257556511
    const/4 v12, 0x1

    .line 257556512
    const/4 v13, 0x0

    .line 257556513
    if-eqz v11, :cond_0

    .line 257556514
    .line 257556515
    const/16 v11, 0xf

    .line 257556516
    .line 257556517
    new-array v11, v11, [Ljava/lang/Object;

    .line 257556518
    .line 257556519
    aput-object v1, v11, v13

    .line 257556520
    .line 257556521
    aput-object v2, v11, v12

    .line 257556522
    .line 257556523
    const/4 v14, 0x2

    .line 257556524
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257556525
    .line 257556526
    .line 257556527
    move-result-object v15

    .line 257556528
    aput-object v15, v11, v14

    .line 257556529
    .line 257556530
    const/4 v14, 0x3

    .line 257556531
    aput-object v3, v11, v14

    .line 257556532
    .line 257556533
    const/4 v14, 0x4

    .line 257556534
    aput-object v4, v11, v14

    .line 257556535
    .line 257556536
    const/4 v14, 0x5

    .line 257556537
    aput-object v5, v11, v14

    .line 257556538
    .line 257556539
    const/4 v14, 0x6

    .line 257556540
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257556541
    .line 257556542
    .line 257556543
    move-result-object v15

    .line 257556544
    aput-object v15, v11, v14

    .line 257556545
    .line 257556546
    const/4 v14, 0x7

    .line 257556547
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257556548
    .line 257556549
    .line 257556550
    move-result-object v15

    .line 257556551
    aput-object v15, v11, v14

    .line 257556552
    .line 257556553
    const/16 v14, 0x8

    .line 257556554
    .line 257556555
    aput-object v6, v11, v14

    .line 257556556
    .line 257556557
    const/16 v14, 0x9

    .line 257556558
    .line 257556559
    aput-object v7, v11, v14

    .line 257556560
    .line 257556561
    const/16 v14, 0xa

    .line 257556562
    .line 257556563
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257556564
    .line 257556565
    .line 257556566
    move-result-object v15

    .line 257556567
    aput-object v15, v11, v14

    .line 257556568
    .line 257556569
    const/16 v14, 0xb

    .line 257556570
    .line 257556571
    aput-object v8, v11, v14

    .line 257556572
    .line 257556573
    const/16 v14, 0xc

    .line 257556574
    .line 257556575
    aput-object v9, v11, v14

    .line 257556576
    .line 257556577
    const/16 v14, 0xd

    .line 257556578
    .line 257556579
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257556580
    .line 257556581
    .line 257556582
    move-result-object v15

    .line 257556583
    aput-object v15, v11, v14

    .line 257556584
    .line 257556585
    const/16 v14, 0xe

    .line 257556586
    .line 257556587
    aput-object v10, v11, v14

    .line 257556588
    .line 257556589
    const-class v14, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 257556590
    .line 257556591
    const-string v15, "1"

    .line 257556592
    .line 257556593
    invoke-static {v11, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257556594
    .line 257556595
    .line 257556596
    move-result v11

    .line 257556597
    if-eqz v11, :cond_0

    .line 257556598
    .line 257556599
    return-void

    .line 257556600
    :cond_0
    iput-boolean v12, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 257556601
    .line 257556602
    iput v13, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 257556603
    .line 257556604
    iput-boolean v13, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->socialShareTaskCompletedWithReport:Z

    .line 257556605
    .line 257556606
    iget-object v11, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsId:Ljava/lang/String;

    .line 257556607
    .line 257556608
    iput-object v11, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 257556609
    .line 257556610
    iget-object v11, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mTransactionId:Ljava/lang/String;

    .line 257556611
    .line 257556612
    iput-object v11, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->transactionId:Ljava/lang/String;

    .line 257556613
    .line 257556614
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 257556615
    .line 257556616
    iput-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subBizId:Ljava/lang/String;

    .line 257556617
    .line 257556618
    move/from16 v1, p3

    .line 257556619
    .line 257556620
    iput v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 257556621
    .line 257556622
    iput-object v3, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 257556623
    .line 257556624
    iput-object v4, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 257556625
    .line 257556626
    iput-object v5, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 257556627
    .line 257556628
    move/from16 v1, p7

    .line 257556629
    .line 257556630
    iput v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 257556631
    .line 257556632
    move/from16 v1, p8

    .line 257556633
    .line 257556634
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 257556635
    .line 257556636
    iput-object v6, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 257556637
    .line 257556638
    iput-object v7, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 257556639
    .line 257556640
    move/from16 v1, p11

    .line 257556641
    .line 257556642
    iput v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReasonPriority:F

    .line 257556643
    .line 257556644
    iput-object v8, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 257556645
    .line 257556646
    iput-object v9, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

    .line 257556647
    .line 257556648
    move/from16 v1, p14

    .line 257556649
    .line 257556650
    iput v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 257556651
    .line 257556652
    iput-object v10, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->prsid:Ljava/lang/String;

    .line 257556653
    .line 257556654
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103415808
    invoke-static/range {p2 .. p6}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->from(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 103415809
    .line 103415810
    .line 103415811
    move-result-object v1

    .line 103415812
    const/4 v8, 0x0

    .line 103415813
    const/4 v9, 0x0

    .line 103415814
    const/4 v10, 0x0

    .line 103415815
    move-object v0, p0

    .line 103415816
    move-object v2, p1

    .line 103415817
    move v3, p2

    .line 103415818
    move-object v4, p3

    .line 103415819
    move-object v5, p4

    .line 103415820
    move-object/from16 v6, p5

    .line 103415821
    .line 103415822
    move/from16 v7, p6

    .line 103415823
    .line 103415824
    invoke-direct/range {v0 .. v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 103415825
    .line 103415826
    .line 103415827
    return-void
.end method

.method public static createDividerPlaceHolder()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 17

    .line 524288
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-string v2, ""

    .line 524308
    .line 524309
    invoke-static {v1, v2, v2, v2, v1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->from(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    const/4 v4, 0x0

    .line 524314
    const/4 v8, 0x0

    .line 524315
    const/4 v9, 0x0

    .line 524316
    const/4 v10, 0x0

    .line 524317
    const/4 v11, 0x0

    .line 524318
    const/4 v12, 0x0

    .line 524319
    const/4 v13, 0x0

    .line 524320
    const/4 v14, 0x0

    .line 524321
    const/4 v15, -0x1

    .line 524322
    const-string v3, "0"

    .line 524323
    .line 524324
    const-string v5, ""

    .line 524325
    .line 524326
    const-string v6, ""

    .line 524327
    .line 524328
    const-string v7, ""

    .line 524329
    .line 524330
    const-string v16, ""

    .line 524331
    .line 524332
    move-object v1, v0

    .line 524333
    invoke-direct/range {v1 .. v16}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public getUserImprintInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mUserImprintInfo:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    return v0

    .line 131097
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public setUserImprintInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mUserImprintInfo:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "IMShareTarget{id=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", type="

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    const-string v2, ", subBizId="

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subBizId:Ljava/lang/String;

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    const-string v2, ", name=\'"

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v2, ", headUri=\'"

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    const-string v2, ", groupType="

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    iget v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 2359383
    .line 2359384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    const-string v2, ", isOnline="

    .line 2359388
    .line 2359389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    .line 2359392
    iget-boolean v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 2359393
    .line 2359394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    const-string v2, ", onlineStatusText=\'"

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    const-string v2, ", recommendReason=\'"

    .line 2359411
    .line 2359412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    const-string v2, ", recommendReasonPriority="

    .line 2359424
    .line 2359425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    .line 2359428
    iget v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReasonPriority:F

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    const-string v2, ", dispatchSource=\'"

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359441
    .line 2359442
    .line 2359443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359444
    .line 2359445
    .line 2359446
    const-string v2, ", extraLog=\'"

    .line 2359447
    .line 2359448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359449
    .line 2359450
    .line 2359451
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359457
    .line 2359458
    .line 2359459
    const-string v2, ", subType="

    .line 2359460
    .line 2359461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359462
    .line 2359463
    .line 2359464
    iget v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 2359465
    .line 2359466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359467
    .line 2359468
    .line 2359469
    const-string v2, ", prsid=\'"

    .line 2359470
    .line 2359471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359472
    .line 2359473
    .line 2359474
    iget-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->prsid:Ljava/lang/String;

    .line 2359475
    .line 2359476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359480
    .line 2359481
    .line 2359482
    const/16 v1, 0x7d

    .line 2359483
    .line 2359484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359485
    .line 2359486
    .line 2359487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359488
    .line 2359489
    .line 2359490
    move-result-object v0

    .line 2359491
    return-object v0
.end method
