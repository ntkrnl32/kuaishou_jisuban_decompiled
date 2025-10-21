.class public final Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams$a;

.field public static final serialVersionUID:J = 0x3945873a5f004b87L


# instance fields
.field public disableContactRequest:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final enableStartContactsListActivity:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final keyPageSource:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public outsideUserIds:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final page2:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public portalCoverAll:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public portalReco:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public prePortalReco:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public scrollTop:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public syncContactRemark:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->Companion:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams$a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 14

    .line 51118080
    const-string v0, "outsideUserIds"

    .line 51118081
    .line 51118082
    move-object/from16 v6, p3

    .line 51118083
    .line 51118084
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118085
    .line 51118086
    .line 51118087
    const/4 v0, 0x0

    .line 51118088
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v11

    .line 51118092
    const/4 v2, 0x0

    .line 51118093
    const-string v3, ""

    .line 51118094
    .line 51118095
    const/4 v8, 0x0

    .line 51118096
    const/16 v12, 0x40

    .line 51118097
    .line 51118098
    const/4 v13, 0x0

    .line 51118099
    move-object v1, p0

    .line 51118100
    move v4, p1

    .line 51118101
    move/from16 v5, p2

    .line 51118102
    .line 51118103
    move-object v7, v11

    .line 51118104
    move-object v9, v11

    .line 51118105
    move-object v10, v11

    .line 51118106
    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 14

    .line 68747264
    const-string v0, "page2"

    .line 68747265
    .line 68747266
    move-object v1, p1

    .line 68747267
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747268
    .line 68747269
    .line 68747270
    const-string v0, "outsideUserIds"

    .line 68747271
    .line 68747272
    move-object/from16 v6, p4

    .line 68747273
    .line 68747274
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747275
    .line 68747276
    .line 68747277
    const/4 v0, 0x0

    .line 68747278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v11

    .line 68747282
    const/4 v2, 0x0

    .line 68747283
    const-string v3, ""

    .line 68747284
    .line 68747285
    const/4 v8, 0x0

    .line 68747286
    const/16 v12, 0x40

    .line 68747287
    .line 68747288
    const/4 v13, 0x0

    .line 68747289
    move-object v1, p0

    .line 68747290
    move/from16 v4, p2

    .line 68747291
    .line 68747292
    move/from16 v5, p3

    .line 68747293
    .line 68747294
    move-object v7, v11

    .line 68747295
    move-object v9, v11

    .line 68747296
    move-object v10, v11

    .line 68747297
    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 68747298
    .line 68747299
    .line 68747300
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    .line 102039552
    const-string v0, "page2"

    .line 102039553
    .line 102039554
    move-object v3, p1

    .line 102039555
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039556
    .line 102039557
    .line 102039558
    const-string v0, "outsideUserIds"

    .line 102039559
    .line 102039560
    move-object/from16 v6, p4

    .line 102039561
    .line 102039562
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039563
    .line 102039564
    .line 102039565
    const/4 v0, 0x0

    .line 102039566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039567
    .line 102039568
    .line 102039569
    move-result-object v11

    .line 102039570
    const/4 v2, 0x1

    .line 102039571
    move-object v1, p0

    .line 102039572
    move v4, p2

    .line 102039573
    move v5, p3

    .line 102039574
    move-object/from16 v7, p5

    .line 102039575
    .line 102039576
    move-object/from16 v8, p6

    .line 102039577
    .line 102039578
    move-object v9, v11

    .line 102039579
    move-object v10, v11

    .line 102039580
    invoke-direct/range {v1 .. v11}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 102039581
    .line 102039582
    .line 102039583
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 136118272
    and-int/lit8 v0, p7, 0x10

    .line 136118273
    .line 136118274
    const/4 v1, 0x0

    .line 136118275
    if-eqz v0, :cond_0

    .line 136118276
    .line 136118277
    move-object v7, v1

    .line 136118278
    goto :goto_0

    .line 136118279
    :cond_0
    move-object v7, p5

    .line 136118280
    :goto_0
    and-int/lit8 v0, p7, 0x20

    .line 136118281
    .line 136118282
    if-eqz v0, :cond_1

    .line 136118283
    .line 136118284
    move-object v8, v1

    .line 136118285
    goto :goto_1

    .line 136118286
    :cond_1
    move-object v8, p6

    .line 136118287
    :goto_1
    move-object v2, p0

    .line 136118288
    move-object v3, p1

    .line 136118289
    move v4, p2

    .line 136118290
    move v5, p3

    .line 136118291
    move-object v6, p4

    .line 136118292
    invoke-direct/range {v2 .. v8}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 136118293
    .line 136118294
    .line 136118295
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 14

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816578
    .line 33816579
    .line 33816580
    move-result-object v11

    .line 33816581
    const-string v3, ""

    .line 33816582
    .line 33816583
    const/4 v4, 0x0

    .line 33816584
    const-string v6, ""

    .line 33816585
    .line 33816586
    const/4 v8, 0x0

    .line 33816587
    const/16 v12, 0x40

    .line 33816588
    .line 33816589
    const/4 v13, 0x0

    .line 33816590
    move-object v1, p0

    .line 33816591
    move v2, p1

    .line 33816592
    move/from16 v5, p2

    .line 33816593
    .line 33816594
    move-object v7, v11

    .line 33816595
    move-object v9, v11

    .line 33816596
    move-object v10, v11

    .line 33816597
    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 14

    .line 53018624
    const-string v0, "page2"

    .line 53018625
    .line 53018626
    move-object/from16 v3, p2

    .line 53018627
    .line 53018628
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018629
    .line 53018630
    .line 53018631
    const/4 v0, 0x0

    .line 53018632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018633
    .line 53018634
    .line 53018635
    move-result-object v11

    .line 53018636
    const/4 v5, 0x0

    .line 53018637
    const-string v6, ""

    .line 53018638
    .line 53018639
    const/4 v8, 0x0

    .line 53018640
    const/16 v12, 0x40

    .line 53018641
    .line 53018642
    const/4 v13, 0x0

    .line 53018643
    move-object v1, p0

    .line 53018644
    move v2, p1

    .line 53018645
    move/from16 v4, p3

    .line 53018646
    .line 53018647
    move-object v7, v11

    .line 53018648
    move-object v9, v11

    .line 53018649
    move-object v10, v11

    .line 53018650
    invoke-direct/range {v1 .. v13}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 53018651
    .line 53018652
    .line 53018653
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 172490752
    const-string v0, "page2"

    .line 172490753
    .line 172490754
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    const-string v0, "outsideUserIds"

    .line 172490758
    .line 172490759
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490760
    .line 172490761
    .line 172490762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490763
    .line 172490764
    .line 172490765
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->enableStartContactsListActivity:Z

    .line 172490766
    .line 172490767
    iput-object p2, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->page2:Ljava/lang/String;

    .line 172490768
    .line 172490769
    iput p3, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalReco:I

    .line 172490770
    .line 172490771
    iput p4, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->prePortalReco:I

    .line 172490772
    .line 172490773
    iput-object p5, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->outsideUserIds:Ljava/lang/String;

    .line 172490774
    .line 172490775
    iput-object p6, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->keyPageSource:Ljava/lang/Integer;

    .line 172490776
    .line 172490777
    iput-object p7, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->syncContactRemark:Ljava/lang/String;

    .line 172490778
    .line 172490779
    iput-object p8, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->scrollTop:Ljava/lang/Integer;

    .line 172490780
    .line 172490781
    iput-object p9, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalCoverAll:Ljava/lang/Integer;

    .line 172490782
    .line 172490783
    iput-object p10, p0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->disableContactRequest:Ljava/lang/Integer;

    .line 172490784
    .line 172490785
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 12

    .line 205717504
    and-int/lit8 v0, p11, 0x1

    .line 205717505
    .line 205717506
    if-eqz v0, :cond_0

    .line 205717507
    .line 205717508
    const/4 v0, 0x0

    .line 205717509
    const/4 v2, 0x0

    .line 205717510
    goto :goto_0

    .line 205717511
    :cond_0
    move v2, p1

    .line 205717512
    :goto_0
    and-int/lit8 v0, p11, 0x40

    .line 205717513
    .line 205717514
    if-eqz v0, :cond_1

    .line 205717515
    .line 205717516
    const/4 v0, 0x0

    .line 205717517
    move-object v8, v0

    .line 205717518
    goto :goto_1

    .line 205717519
    :cond_1
    move-object/from16 v8, p7

    .line 205717520
    .line 205717521
    :goto_1
    move-object v1, p0

    .line 205717522
    move-object v3, p2

    .line 205717523
    move v4, p3

    .line 205717524
    move/from16 v5, p4

    .line 205717525
    .line 205717526
    move-object/from16 v6, p5

    .line 205717527
    .line 205717528
    move-object/from16 v7, p6

    .line 205717529
    .line 205717530
    move-object/from16 v9, p8

    .line 205717531
    .line 205717532
    move-object/from16 v10, p9

    .line 205717533
    .line 205717534
    move-object/from16 v11, p10

    .line 205717535
    .line 205717536
    invoke-direct/range {v1 .. v11}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(ZLjava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 205717537
    .line 205717538
    .line 205717539
    return-void
.end method
