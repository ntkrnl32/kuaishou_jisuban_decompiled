.class public final enum Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lqp5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;",
        ">;",
        "Lqp5/d;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum BUSINESS_POI_DEGRADE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum CHAT_CLICK_NOTICE_ROUTER:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum CHAT_CLICK_ROUTER:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum DATA_COLLECTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum HALF_CONTAINER_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum HALF_CONTAINER_INFO_SHOW:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum POI:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum POI_CPO_IM:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum POI_LOCATION_REFRESH:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

.field public static final enum POI_PLC_PRE_CREATE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;


# instance fields
.field public final mLogBiz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65537
    .line 65538
    const-string v1, "BUSINESS_POI_DEGRADE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "business_poi_degrade"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->BUSINESS_POI_DEGRADE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65547
    .line 65548
    new-instance v1, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65549
    .line 65550
    const-string v3, "CHAT_CLICK_NOTICE_ROUTER"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    const-string v5, "chat_click_notice_router"

    .line 65554
    .line 65555
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v1, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->CHAT_CLICK_NOTICE_ROUTER:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65559
    .line 65560
    new-instance v3, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65561
    .line 65562
    const-string v5, "CHAT_CLICK_ROUTER"

    .line 65563
    .line 65564
    const/4 v6, 0x2

    .line 65565
    const-string v7, "chat_click_router"

    .line 65566
    .line 65567
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v3, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->CHAT_CLICK_ROUTER:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65571
    .line 65572
    new-instance v5, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65573
    .line 65574
    const-string v7, "HALF_CONTAINER_EXCEPTION"

    .line 65575
    .line 65576
    const/4 v8, 0x3

    .line 65577
    const-string v9, "half_container_exception"

    .line 65578
    .line 65579
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v5, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->HALF_CONTAINER_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65583
    .line 65584
    new-instance v7, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65585
    .line 65586
    const-string v9, "HALF_CONTAINER_INFO_SHOW"

    .line 65587
    .line 65588
    const/4 v10, 0x4

    .line 65589
    const-string v11, "half_container_info_show"

    .line 65590
    .line 65591
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v7, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->HALF_CONTAINER_INFO_SHOW:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65595
    .line 65596
    new-instance v9, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65597
    .line 65598
    const-string v11, "AI_BRIDGE_EXCEPTION"

    .line 65599
    .line 65600
    const/4 v12, 0x5

    .line 65601
    const-string v13, "ai_bridge_exception"

    .line 65602
    .line 65603
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v9, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65607
    .line 65608
    new-instance v11, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65609
    .line 65610
    const-string v13, "POI_PLC_PRE_CREATE"

    .line 65611
    .line 65612
    const/4 v14, 0x6

    .line 65613
    const-string v15, "poi_plc_pre_create"

    .line 65614
    .line 65615
    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v11, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI_PLC_PRE_CREATE:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65619
    .line 65620
    new-instance v13, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65621
    .line 65622
    const-string v15, "POI_CPO_IM"

    .line 65623
    .line 65624
    const/4 v14, 0x7

    .line 65625
    const-string v12, "poi_cpo_im"

    .line 65626
    .line 65627
    invoke-direct {v13, v15, v14, v12}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    sput-object v13, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI_CPO_IM:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65631
    .line 65632
    new-instance v12, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65633
    .line 65634
    const-string v15, "POI_LOCATION_REFRESH"

    .line 65635
    .line 65636
    const/16 v14, 0x8

    .line 65637
    .line 65638
    const-string v10, "poi_location_refresh"

    .line 65639
    .line 65640
    invoke-direct {v12, v15, v14, v10}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    sput-object v12, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI_LOCATION_REFRESH:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65644
    .line 65645
    new-instance v10, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65646
    .line 65647
    const-string v15, "DATA_COLLECTION"

    .line 65648
    .line 65649
    const/16 v14, 0x9

    .line 65650
    .line 65651
    const-string v8, "data_collection"

    .line 65652
    .line 65653
    invoke-direct {v10, v15, v14, v8}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    sput-object v10, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->DATA_COLLECTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65657
    .line 65658
    new-instance v8, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65659
    .line 65660
    const-string v15, "POI"

    .line 65661
    .line 65662
    const/16 v14, 0xa

    .line 65663
    .line 65664
    invoke-direct {v8, v15, v14, v15}, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65665
    .line 65666
    .line 65667
    sput-object v8, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65668
    .line 65669
    const/16 v15, 0xb

    .line 65670
    .line 65671
    new-array v15, v15, [Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65672
    .line 65673
    aput-object v0, v15, v2

    .line 65674
    .line 65675
    aput-object v1, v15, v4

    .line 65676
    .line 65677
    aput-object v3, v15, v6

    .line 65678
    .line 65679
    const/4 v0, 0x3

    .line 65680
    aput-object v5, v15, v0

    .line 65681
    .line 65682
    const/4 v0, 0x4

    .line 65683
    aput-object v7, v15, v0

    .line 65684
    .line 65685
    const/4 v0, 0x5

    .line 65686
    aput-object v9, v15, v0

    .line 65687
    .line 65688
    const/4 v0, 0x6

    .line 65689
    aput-object v11, v15, v0

    .line 65690
    .line 65691
    const/4 v0, 0x7

    .line 65692
    aput-object v13, v15, v0

    .line 65693
    .line 65694
    const/16 v0, 0x8

    .line 65695
    .line 65696
    aput-object v12, v15, v0

    .line 65697
    .line 65698
    const/16 v0, 0x9

    .line 65699
    .line 65700
    aput-object v10, v15, v0

    .line 65701
    .line 65702
    aput-object v8, v15, v14

    .line 65703
    .line 65704
    sput-object v15, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->$VALUES:[Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 65705
    .line 65706
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->mLogBiz:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->$VALUES:[Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getLogBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->mLogBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
