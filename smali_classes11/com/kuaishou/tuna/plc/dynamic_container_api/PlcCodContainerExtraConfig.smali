.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$a;

.field public static final serialVersionUID:J = -0x1bddL


# instance fields
.field public containerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerId"
    .end annotation
.end field

.field public containerSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerSessionId"
    .end annotation
.end field

.field public detailLoggerSaveId:I
    .annotation runtime Lxs/c;
        value = "detailLoggerSaveId"
    .end annotation
.end field

.field public disableLogPlcLinkRecoSignal:Z
    .annotation runtime Lxs/c;
        value = "disableLogPlcLinkRecoSignal"
    .end annotation
.end field

.field public fromPlc:Z
    .annotation runtime Lxs/c;
        value = "fromPlc"
    .end annotation
.end field

.field public mPlcClickViewType:I
    .annotation runtime Lxs/c;
        value = "clickPlcViewType"
    .end annotation
.end field

.field public photoSaveId:I
    .annotation runtime Lxs/c;
        value = "photoSaveId"
    .end annotation
.end field

.field public playerContentFrameUISaveId:I
    .annotation runtime Lxs/c;
        value = "playerContentFrameUISaveId"
    .end annotation
.end field

.field public playerSaveId:I
    .annotation runtime Lxs/c;
        value = "playerSaveId"
    .end annotation
.end field

.field public playerSessionGenSaveId:I
    .annotation runtime Lxs/c;
        value = "playerSessionGenSaveId"
    .end annotation
.end field

.field public plcExtraRouterContextSaveId:I
    .annotation runtime Lxs/c;
        value = "plcExtraRouterContextSaveId"
    .end annotation
.end field

.field public routerHandleFinishTimestamp:J
    .annotation runtime Lxs/c;
        value = "routerHandleFinishTimestamp"
    .end annotation
.end field

.field public routerHandleStartTimestamp:J
    .annotation runtime Lxs/c;
        value = "routerHandleStartTimestamp"
    .end annotation
.end field

.field public sourcePageForRouter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePageForRouter"
    .end annotation
.end field

.field public sourceUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceUri"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;-><init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;)V
    .locals 5

    .line 256835584
    move-object v0, p0

    .line 256835585
    move-object v1, p10

    .line 256835586
    move-object/from16 v2, p17

    .line 256835587
    .line 256835588
    const-string v3, "sourceUri"

    .line 256835589
    .line 256835590
    invoke-static {p10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256835591
    .line 256835592
    .line 256835593
    const-string v3, "containerSessionId"

    .line 256835594
    .line 256835595
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256835596
    .line 256835597
    .line 256835598
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256835599
    .line 256835600
    .line 256835601
    move-object v3, p1

    .line 256835602
    iput-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    .line 256835603
    .line 256835604
    move v3, p2

    .line 256835605
    iput-boolean v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    .line 256835606
    .line 256835607
    move v3, p3

    .line 256835608
    iput v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    .line 256835609
    .line 256835610
    move v3, p4

    .line 256835611
    iput-boolean v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    .line 256835612
    .line 256835613
    move-object v3, p5

    .line 256835614
    iput-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    .line 256835615
    .line 256835616
    move-wide v3, p6

    .line 256835617
    iput-wide v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    .line 256835618
    .line 256835619
    move-wide v3, p8

    .line 256835620
    iput-wide v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    .line 256835621
    .line 256835622
    iput-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    .line 256835623
    .line 256835624
    move/from16 v1, p11

    .line 256835625
    .line 256835626
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    .line 256835627
    .line 256835628
    move/from16 v1, p12

    .line 256835629
    .line 256835630
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    .line 256835631
    .line 256835632
    move/from16 v1, p13

    .line 256835633
    .line 256835634
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    .line 256835635
    .line 256835636
    move/from16 v1, p14

    .line 256835637
    .line 256835638
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    .line 256835639
    .line 256835640
    move/from16 v1, p15

    .line 256835641
    .line 256835642
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    .line 256835643
    .line 256835644
    move/from16 v1, p16

    .line 256835645
    .line 256835646
    iput v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    .line 256835647
    .line 256835648
    iput-object v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    .line 256835649
    .line 256835650
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;ILrfk/u;)V
    .locals 17

    .line 287768576
    move/from16 v0, p18

    .line 287768577
    .line 287768578
    and-int/lit8 v1, v0, 0x1

    .line 287768579
    .line 287768580
    const-string v2, ""

    .line 287768581
    .line 287768582
    if-eqz v1, :cond_0

    .line 287768583
    .line 287768584
    move-object v1, v2

    .line 287768585
    goto :goto_0

    .line 287768586
    :cond_0
    move-object/from16 v1, p1

    .line 287768587
    .line 287768588
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 287768589
    .line 287768590
    const/4 v4, 0x0

    .line 287768591
    if-eqz v3, :cond_1

    .line 287768592
    .line 287768593
    const/4 v3, 0x0

    .line 287768594
    goto :goto_1

    .line 287768595
    :cond_1
    move/from16 v3, p2

    .line 287768596
    .line 287768597
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 287768598
    .line 287768599
    if-eqz v5, :cond_2

    .line 287768600
    .line 287768601
    const/4 v5, 0x0

    .line 287768602
    goto :goto_2

    .line 287768603
    :cond_2
    move/from16 v5, p3

    .line 287768604
    .line 287768605
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 287768606
    .line 287768607
    if-eqz v6, :cond_3

    .line 287768608
    .line 287768609
    goto :goto_3

    .line 287768610
    :cond_3
    move/from16 v4, p4

    .line 287768611
    .line 287768612
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 287768613
    .line 287768614
    if-eqz v6, :cond_4

    .line 287768615
    .line 287768616
    const/4 v6, 0x0

    .line 287768617
    goto :goto_4

    .line 287768618
    :cond_4
    move-object/from16 v6, p5

    .line 287768619
    .line 287768620
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 287768621
    .line 287768622
    const-wide/16 v8, 0x0

    .line 287768623
    .line 287768624
    if-eqz v7, :cond_5

    .line 287768625
    .line 287768626
    move-wide v10, v8

    .line 287768627
    goto :goto_5

    .line 287768628
    :cond_5
    move-wide/from16 v10, p6

    .line 287768629
    .line 287768630
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 287768631
    .line 287768632
    if-eqz v7, :cond_6

    .line 287768633
    .line 287768634
    goto :goto_6

    .line 287768635
    :cond_6
    move-wide/from16 v8, p8

    .line 287768636
    .line 287768637
    :goto_6
    and-int/lit16 v7, v0, 0x80

    .line 287768638
    .line 287768639
    if-eqz v7, :cond_7

    .line 287768640
    .line 287768641
    move-object v7, v2

    .line 287768642
    goto :goto_7

    .line 287768643
    :cond_7
    move-object/from16 v7, p10

    .line 287768644
    .line 287768645
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 287768646
    .line 287768647
    if-eqz v12, :cond_8

    .line 287768648
    .line 287768649
    const/4 v12, -0x1

    .line 287768650
    goto :goto_8

    .line 287768651
    :cond_8
    move/from16 v12, p11

    .line 287768652
    .line 287768653
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 287768654
    .line 287768655
    if-eqz v14, :cond_9

    .line 287768656
    .line 287768657
    const/4 v14, -0x1

    .line 287768658
    goto :goto_9

    .line 287768659
    :cond_9
    move/from16 v14, p12

    .line 287768660
    .line 287768661
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 287768662
    .line 287768663
    if-eqz v15, :cond_a

    .line 287768664
    .line 287768665
    const/4 v15, -0x1

    .line 287768666
    goto :goto_a

    .line 287768667
    :cond_a
    move/from16 v15, p13

    .line 287768668
    .line 287768669
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 287768670
    .line 287768671
    if-eqz v13, :cond_b

    .line 287768672
    .line 287768673
    const/4 v13, -0x1

    .line 287768674
    goto :goto_b

    .line 287768675
    :cond_b
    move/from16 v13, p14

    .line 287768676
    .line 287768677
    :goto_b
    move-object/from16 p19, v2

    .line 287768678
    .line 287768679
    and-int/lit16 v2, v0, 0x1000

    .line 287768680
    .line 287768681
    if-eqz v2, :cond_c

    .line 287768682
    .line 287768683
    const/4 v2, -0x1

    .line 287768684
    goto :goto_c

    .line 287768685
    :cond_c
    move/from16 v2, p15

    .line 287768686
    .line 287768687
    :goto_c
    move/from16 v16, v2

    .line 287768688
    .line 287768689
    and-int/lit16 v2, v0, 0x2000

    .line 287768690
    .line 287768691
    if-eqz v2, :cond_d

    .line 287768692
    .line 287768693
    const/4 v2, -0x1

    .line 287768694
    goto :goto_d

    .line 287768695
    :cond_d
    move/from16 v2, p16

    .line 287768696
    .line 287768697
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 287768698
    .line 287768699
    if-eqz v0, :cond_e

    .line 287768700
    .line 287768701
    move-object/from16 v0, p19

    .line 287768702
    .line 287768703
    goto :goto_e

    .line 287768704
    :cond_e
    move-object/from16 v0, p17

    .line 287768705
    .line 287768706
    :goto_e
    move-object/from16 p1, p0

    .line 287768707
    .line 287768708
    move-object/from16 p2, v1

    .line 287768709
    .line 287768710
    move/from16 p3, v3

    .line 287768711
    .line 287768712
    move/from16 p4, v5

    .line 287768713
    .line 287768714
    move/from16 p5, v4

    .line 287768715
    .line 287768716
    move-object/from16 p6, v6

    .line 287768717
    .line 287768718
    move-wide/from16 p7, v10

    .line 287768719
    .line 287768720
    move-wide/from16 p9, v8

    .line 287768721
    .line 287768722
    move-object/from16 p11, v7

    .line 287768723
    .line 287768724
    move/from16 p12, v12

    .line 287768725
    .line 287768726
    move/from16 p13, v14

    .line 287768727
    .line 287768728
    move/from16 p14, v15

    .line 287768729
    .line 287768730
    move/from16 p15, v13

    .line 287768731
    .line 287768732
    move/from16 p16, v16

    .line 287768733
    .line 287768734
    move/from16 p17, v2

    .line 287768735
    .line 287768736
    move-object/from16 p18, v0

    .line 287768737
    .line 287768738
    invoke-direct/range {p1 .. p18}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;-><init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;)V

    .line 287768739
    .line 287768740
    .line 287768741
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p10, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p17, v2, v3

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    aput-object p19, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-wide v7, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    goto :goto_6

    :cond_7
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    goto :goto_8

    :cond_9
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    goto :goto_9

    :cond_a
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    goto :goto_a

    :cond_b
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    goto :goto_b

    :cond_c
    move/from16 v15, p14

    :goto_b
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    goto :goto_c

    :cond_d
    move/from16 v15, p15

    :goto_c
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    goto :goto_d

    :cond_e
    move/from16 v15, p16

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p17

    :goto_e
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->copy(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;)Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;
    .locals 19

    move-object/from16 v10, p10

    move-object/from16 v15, p17

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v10, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const-string v2, "3"

    move-object/from16 v14, p0

    invoke-static {v0, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    const-string v0, "sourceUri"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerSessionId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    move-object/from16 v0, v18

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;-><init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;)V

    return-object v18
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    iget-boolean v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    iget-wide v5, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    iget-wide v5, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    iget v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getContainerId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContainerSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDetailLoggerSaveId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableLogPlcLinkRecoSignal()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFromPlc()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMPlcClickViewType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPhotoSaveId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPlayerContentFrameUISaveId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPlayerSaveId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPlayerSessionGenSaveId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPlcExtraRouterContextSaveId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRouterHandleFinishTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRouterHandleStartTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSourcePageForRouter()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSourceUri()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setContainerId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setContainerSessionId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setDetailLoggerSaveId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDisableLogPlcLinkRecoSignal(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFromPlc(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPlcClickViewType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPhotoSaveId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPlayerContentFrameUISaveId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPlayerSaveId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPlayerSessionGenSaveId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPlcExtraRouterContextSaveId(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRouterHandleFinishTimestamp(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRouterHandleStartTimestamp(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSourcePageForRouter(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSourceUri(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcCodContainerExtraConfig(containerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPlc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPlcClickViewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableLogPlcLinkRecoSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePageForRouter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", routerHandleStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", routerHandleFinishTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoSaveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playerSaveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playerSessionGenSaveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playerContentFrameUISaveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detailLoggerSaveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", plcExtraRouterContextSaveId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", containerSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    const-string v1, "8"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->fromPlc:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->mPlcClickViewType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->disableLogPlcLinkRecoSignal:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourcePageForRouter:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleStartTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->routerHandleFinishTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->sourceUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->photoSaveId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSaveId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerSessionGenSaveId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->playerContentFrameUISaveId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->detailLoggerSaveId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->plcExtraRouterContextSaveId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->containerSessionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
