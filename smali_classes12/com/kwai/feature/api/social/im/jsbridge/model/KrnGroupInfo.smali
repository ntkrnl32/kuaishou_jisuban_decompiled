.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final description:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final forbiddenState:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "forbiddenState"
    .end annotation
.end field

.field public final groupBackName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupBackName"
    .end annotation
.end field

.field public final groupExtraSetting:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupExtraSetting"
    .end annotation
.end field

.field public final groupHeadUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final groupJoinMode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupJoinMode"
    .end annotation
.end field

.field public final groupMemberStatus:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupMemberStatus"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public final groupNumber:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupNumber"
    .end annotation
.end field

.field public final groupOriginHeadUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupOriginHeadUrl"
    .end annotation
.end field

.field public final groupType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public final imprintCount:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "imprintCount"
    .end annotation
.end field

.field public final imprintDesc:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "imprintDesc"
    .end annotation
.end field

.field public final imprintIconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "imprintIconUrl"
    .end annotation
.end field

.field public final invitePermissionType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "invitePermissionType"
    .end annotation
.end field

.field public final inviterUid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inviterUid"
    .end annotation
.end field

.field public final isMuteAll:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isMuteAll"
    .end annotation
.end field

.field public final joinPermission:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "joinPermission"
    .end annotation
.end field

.field public final labelArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvm8/e;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "labelArray"
    .end annotation
.end field

.field public final masterId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "masterId"
    .end annotation
.end field

.field public final maxManagerCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxManagerCount"
    .end annotation
.end field

.field public final maxMemberCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxMemberCount"
    .end annotation
.end field

.field public final memberCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "memberCount"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public final role:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "imprintStatus"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public final topMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "topMemberIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/util/List<",
            "Lvm8/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 508821504
    move-object v0, p0

    .line 508821505
    move-object v1, p3

    .line 508821506
    const-string v2, "groupId"

    .line 508821507
    .line 508821508
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508821509
    .line 508821510
    .line 508821511
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 508821512
    .line 508821513
    .line 508821514
    move v2, p1

    .line 508821515
    iput v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->role:I

    .line 508821516
    .line 508821517
    move v2, p2

    .line 508821518
    iput v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupJoinMode:I

    .line 508821519
    .line 508821520
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupId:Ljava/lang/String;

    .line 508821521
    .line 508821522
    move v1, p4

    .line 508821523
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->maxManagerCount:I

    .line 508821524
    .line 508821525
    move v1, p5

    .line 508821526
    iput-boolean v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->isMuteAll:Z

    .line 508821527
    .line 508821528
    move v1, p6

    .line 508821529
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->invitePermissionType:I

    .line 508821530
    .line 508821531
    move-object v1, p7

    .line 508821532
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupNumber:Ljava/lang/String;

    .line 508821533
    .line 508821534
    move-object v1, p8

    .line 508821535
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupHeadUrl:Ljava/lang/String;

    .line 508821536
    .line 508821537
    move v1, p9

    .line 508821538
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->joinPermission:I

    .line 508821539
    .line 508821540
    move-object v1, p10

    .line 508821541
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupName:Ljava/lang/String;

    .line 508821542
    .line 508821543
    move-object v1, p11

    .line 508821544
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->description:Ljava/lang/String;

    .line 508821545
    .line 508821546
    move-object v1, p12

    .line 508821547
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->nickName:Ljava/lang/String;

    .line 508821548
    .line 508821549
    move/from16 v1, p13

    .line 508821550
    .line 508821551
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupType:I

    .line 508821552
    .line 508821553
    move-object/from16 v1, p14

    .line 508821554
    .line 508821555
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->tag:Ljava/lang/String;

    .line 508821556
    .line 508821557
    move-object/from16 v1, p15

    .line 508821558
    .line 508821559
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->masterId:Ljava/lang/String;

    .line 508821560
    .line 508821561
    move/from16 v1, p16

    .line 508821562
    .line 508821563
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->memberCount:I

    .line 508821564
    .line 508821565
    move-object/from16 v1, p17

    .line 508821566
    .line 508821567
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupBackName:Ljava/lang/String;

    .line 508821568
    .line 508821569
    move-object/from16 v1, p18

    .line 508821570
    .line 508821571
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->inviterUid:Ljava/lang/String;

    .line 508821572
    .line 508821573
    move/from16 v1, p19

    .line 508821574
    .line 508821575
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->forbiddenState:I

    .line 508821576
    .line 508821577
    move/from16 v1, p20

    .line 508821578
    .line 508821579
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->maxMemberCount:I

    .line 508821580
    .line 508821581
    move-object/from16 v1, p21

    .line 508821582
    .line 508821583
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupOriginHeadUrl:Ljava/lang/String;

    .line 508821584
    .line 508821585
    move-object/from16 v1, p22

    .line 508821586
    .line 508821587
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->topMembers:Ljava/util/List;

    .line 508821588
    .line 508821589
    move-wide/from16 v1, p23

    .line 508821590
    .line 508821591
    iput-wide v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupExtraSetting:J

    .line 508821592
    .line 508821593
    move/from16 v1, p25

    .line 508821594
    .line 508821595
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->groupMemberStatus:I

    .line 508821596
    .line 508821597
    move-object/from16 v1, p26

    .line 508821598
    .line 508821599
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->labelArray:Ljava/util/List;

    .line 508821600
    .line 508821601
    move-object/from16 v1, p27

    .line 508821602
    .line 508821603
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->extra:Ljava/lang/String;

    .line 508821604
    .line 508821605
    move-object/from16 v1, p28

    .line 508821606
    .line 508821607
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->imprintIconUrl:Ljava/lang/String;

    .line 508821608
    .line 508821609
    move-object/from16 v1, p29

    .line 508821610
    .line 508821611
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->imprintCount:Ljava/lang/String;

    .line 508821612
    .line 508821613
    move-object/from16 v1, p30

    .line 508821614
    .line 508821615
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->imprintDesc:Ljava/lang/String;

    .line 508821616
    .line 508821617
    move-object/from16 v1, p31

    .line 508821618
    .line 508821619
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;->status:Ljava/lang/Integer;

    .line 508821620
    .line 508821621
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V
    .locals 35

    .line 542441472
    move/from16 v0, p32

    .line 542441473
    .line 542441474
    and-int/lit8 v1, v0, 0x1

    .line 542441475
    .line 542441476
    const/4 v2, 0x0

    .line 542441477
    if-eqz v1, :cond_0

    .line 542441478
    .line 542441479
    const/4 v4, 0x0

    .line 542441480
    goto :goto_0

    .line 542441481
    :cond_0
    move/from16 v4, p1

    .line 542441482
    .line 542441483
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 542441484
    .line 542441485
    if-eqz v1, :cond_1

    .line 542441486
    .line 542441487
    const/4 v5, 0x0

    .line 542441488
    goto :goto_1

    .line 542441489
    :cond_1
    move/from16 v5, p2

    .line 542441490
    .line 542441491
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 542441492
    .line 542441493
    if-eqz v1, :cond_2

    .line 542441494
    .line 542441495
    const/4 v7, 0x0

    .line 542441496
    goto :goto_2

    .line 542441497
    :cond_2
    move/from16 v7, p4

    .line 542441498
    .line 542441499
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 542441500
    .line 542441501
    if-eqz v1, :cond_3

    .line 542441502
    .line 542441503
    const/4 v8, 0x0

    .line 542441504
    goto :goto_3

    .line 542441505
    :cond_3
    move/from16 v8, p5

    .line 542441506
    .line 542441507
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 542441508
    .line 542441509
    if-eqz v1, :cond_4

    .line 542441510
    .line 542441511
    const/4 v1, 0x1

    .line 542441512
    const/4 v9, 0x1

    .line 542441513
    goto :goto_4

    .line 542441514
    :cond_4
    move/from16 v9, p6

    .line 542441515
    .line 542441516
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 542441517
    .line 542441518
    if-eqz v1, :cond_5

    .line 542441519
    .line 542441520
    const/4 v12, 0x0

    .line 542441521
    goto :goto_5

    .line 542441522
    :cond_5
    move/from16 v12, p9

    .line 542441523
    .line 542441524
    :goto_5
    const/high16 v1, 0x200000

    .line 542441525
    .line 542441526
    and-int/2addr v1, v0

    .line 542441527
    if-eqz v1, :cond_6

    .line 542441528
    .line 542441529
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 542441530
    .line 542441531
    .line 542441532
    move-result-object v1

    .line 542441533
    move-object/from16 v25, v1

    .line 542441534
    .line 542441535
    goto :goto_6

    .line 542441536
    :cond_6
    move-object/from16 v25, p22

    .line 542441537
    .line 542441538
    :goto_6
    const/high16 v1, 0x400000

    .line 542441539
    .line 542441540
    and-int/2addr v1, v0

    .line 542441541
    if-eqz v1, :cond_7

    .line 542441542
    .line 542441543
    const-wide/16 v1, 0x0

    .line 542441544
    .line 542441545
    move-wide/from16 v26, v1

    .line 542441546
    .line 542441547
    goto :goto_7

    .line 542441548
    :cond_7
    move-wide/from16 v26, p23

    .line 542441549
    .line 542441550
    :goto_7
    const/high16 v1, 0x1000000

    .line 542441551
    .line 542441552
    and-int/2addr v0, v1

    .line 542441553
    if-eqz v0, :cond_8

    .line 542441554
    .line 542441555
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 542441556
    .line 542441557
    .line 542441558
    move-result-object v0

    .line 542441559
    move-object/from16 v29, v0

    .line 542441560
    .line 542441561
    goto :goto_8

    .line 542441562
    :cond_8
    move-object/from16 v29, p26

    .line 542441563
    .line 542441564
    :goto_8
    move-object/from16 v3, p0

    .line 542441565
    .line 542441566
    move-object/from16 v6, p3

    .line 542441567
    .line 542441568
    move-object/from16 v10, p7

    .line 542441569
    .line 542441570
    move-object/from16 v11, p8

    .line 542441571
    .line 542441572
    move-object/from16 v13, p10

    .line 542441573
    .line 542441574
    move-object/from16 v14, p11

    .line 542441575
    .line 542441576
    move-object/from16 v15, p12

    .line 542441577
    .line 542441578
    move/from16 v16, p13

    .line 542441579
    .line 542441580
    move-object/from16 v17, p14

    .line 542441581
    .line 542441582
    move-object/from16 v18, p15

    .line 542441583
    .line 542441584
    move/from16 v19, p16

    .line 542441585
    .line 542441586
    move-object/from16 v20, p17

    .line 542441587
    .line 542441588
    move-object/from16 v21, p18

    .line 542441589
    .line 542441590
    move/from16 v22, p19

    .line 542441591
    .line 542441592
    move/from16 v23, p20

    .line 542441593
    .line 542441594
    move-object/from16 v24, p21

    .line 542441595
    .line 542441596
    move/from16 v28, p25

    .line 542441597
    .line 542441598
    move-object/from16 v30, p27

    .line 542441599
    .line 542441600
    move-object/from16 v31, p28

    .line 542441601
    .line 542441602
    move-object/from16 v32, p29

    .line 542441603
    .line 542441604
    move-object/from16 v33, p30

    .line 542441605
    .line 542441606
    move-object/from16 v34, p31

    .line 542441607
    .line 542441608
    invoke-direct/range {v3 .. v34}, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnGroupInfo;-><init>(IILjava/lang/String;IZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;JILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 542441609
    .line 542441610
    .line 542441611
    return-void
.end method
