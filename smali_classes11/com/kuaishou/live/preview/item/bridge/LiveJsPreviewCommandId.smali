.class public final enum Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lmz4/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;",
        ">;",
        "Lmz4/n;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final enum ClosePage:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final Companion:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;

.field public static final enum FollowUser:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final enum GetLiveRoomInfo:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final enum GetReportBeautyId:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final enum LiveJsGetShowPartyReferPosition:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final enum LiveRouter:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final enum Toast:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

.field public static final allCommandIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lmz4/n;",
            ">;"
        }
    .end annotation
.end field

.field public static final mapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final commandName:Ljava/lang/String;

.field public final commandProvider:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lmz4/m;",
            ">;"
        }
    .end annotation
.end field

.field public final nameSpace:Ljava/lang/String;

.field public final supportedScene:Lmz4/u;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->LiveRouter:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->ClosePage:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->Toast:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->FollowUser:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->GetLiveRoomInfo:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->GetReportBeautyId:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->LiveJsGetShowPartyReferPosition:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v7, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65537
    .line 65538
    sget-object v4, Lcom/kuaishou/live/preview/item/bridge/a;->b:Lcom/kuaishou/live/preview/item/bridge/a;

    .line 65539
    .line 65540
    sget-object v15, Lmz4/u;->g:Lmz4/u;

    .line 65541
    .line 65542
    const-string v1, "LiveRouter"

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    const-string v3, "liveRouter"

    .line 65546
    .line 65547
    const-string v6, "KwaiLive"

    .line 65548
    .line 65549
    move-object v0, v7

    .line 65550
    move-object v5, v15

    .line 65551
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v7, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->LiveRouter:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65557
    .line 65558
    sget-object v12, Lcom/kuaishou/live/preview/item/bridge/b;->b:Lcom/kuaishou/live/preview/item/bridge/b;

    .line 65559
    .line 65560
    const-string v9, "ClosePage"

    .line 65561
    .line 65562
    const/4 v10, 0x1

    .line 65563
    const-string v11, "closePage"

    .line 65564
    .line 65565
    const-string v14, "KwaiLive"

    .line 65566
    .line 65567
    move-object v8, v0

    .line 65568
    move-object v13, v15

    .line 65569
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->ClosePage:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65573
    .line 65574
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65575
    .line 65576
    sget-object v12, Lcom/kuaishou/live/preview/item/bridge/c;->b:Lcom/kuaishou/live/preview/item/bridge/c;

    .line 65577
    .line 65578
    const-string v9, "Toast"

    .line 65579
    .line 65580
    const/4 v10, 0x2

    .line 65581
    const-string v11, "toast"

    .line 65582
    .line 65583
    const-string v14, "KwaiLive"

    .line 65584
    .line 65585
    move-object v8, v0

    .line 65586
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->Toast:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65590
    .line 65591
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65592
    .line 65593
    sget-object v12, Lcom/kuaishou/live/preview/item/bridge/d;->b:Lcom/kuaishou/live/preview/item/bridge/d;

    .line 65594
    .line 65595
    const-string v9, "FollowUser"

    .line 65596
    .line 65597
    const/4 v10, 0x3

    .line 65598
    const-string v11, "followUser"

    .line 65599
    .line 65600
    const-string v14, "KwaiLive"

    .line 65601
    .line 65602
    move-object v8, v0

    .line 65603
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->FollowUser:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65607
    .line 65608
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65609
    .line 65610
    sget-object v12, Lcom/kuaishou/live/preview/item/bridge/e;->b:Lcom/kuaishou/live/preview/item/bridge/e;

    .line 65611
    .line 65612
    const-string v9, "GetLiveRoomInfo"

    .line 65613
    .line 65614
    const/4 v10, 0x4

    .line 65615
    const-string v11, "getLiveRoomInfo"

    .line 65616
    .line 65617
    const-string v14, "KwaiLive"

    .line 65618
    .line 65619
    move-object v8, v0

    .line 65620
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->GetLiveRoomInfo:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65624
    .line 65625
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65626
    .line 65627
    sget-object v12, Lcom/kuaishou/live/preview/item/bridge/f;->b:Lcom/kuaishou/live/preview/item/bridge/f;

    .line 65628
    .line 65629
    const-string v9, "GetReportBeautyId"

    .line 65630
    .line 65631
    const/4 v10, 0x5

    .line 65632
    const-string v11, "getReportBeautyId"

    .line 65633
    .line 65634
    const-string v14, "KwaiLive"

    .line 65635
    .line 65636
    move-object v8, v0

    .line 65637
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->GetReportBeautyId:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65641
    .line 65642
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65643
    .line 65644
    sget-object v12, Lcom/kuaishou/live/preview/item/bridge/g;->b:Lcom/kuaishou/live/preview/item/bridge/g;

    .line 65645
    .line 65646
    const-string v9, "LiveJsGetShowPartyReferPosition"

    .line 65647
    .line 65648
    const/4 v10, 0x6

    .line 65649
    const-string v11, "getShowPartyReferPosition"

    .line 65650
    .line 65651
    const-string v14, "KwaiLive"

    .line 65652
    .line 65653
    move-object v8, v0

    .line 65654
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 65655
    .line 65656
    .line 65657
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->LiveJsGetShowPartyReferPosition:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65658
    .line 65659
    invoke-static {}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->$values()[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v0

    .line 65663
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->$VALUES:[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65664
    .line 65665
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;

    .line 65666
    .line 65667
    const/4 v1, 0x0

    .line 65668
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;-><init>(Lrfk/u;)V

    .line 65669
    .line 65670
    .line 65671
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->Companion:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;

    .line 65672
    .line 65673
    invoke-static {}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->values()[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v0

    .line 65677
    array-length v1, v0

    .line 65678
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    const/16 v2, 0x10

    .line 65683
    .line 65684
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 65689
    .line 65690
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65691
    .line 65692
    .line 65693
    array-length v1, v0

    .line 65694
    const/4 v3, 0x0

    .line 65695
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65696
    .line 65697
    aget-object v4, v0, v3

    .line 65698
    .line 65699
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->getCommandName()Ljava/lang/String;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v5

    .line 65703
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65704
    .line 65705
    .line 65706
    add-int/lit8 v3, v3, 0x1

    .line 65707
    .line 65708
    goto :goto_0

    .line 65709
    :cond_0
    sput-object v2, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->mapping:Ljava/util/Map;

    .line 65710
    .line 65711
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v0

    .line 65715
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->allCommandIds:Ljava/util/Collection;

    .line 65716
    .line 65717
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lmz4/m;",
            ">;",
            "Lmz4/u;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101253120
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 101253121
    .line 101253122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 p1, 0x1

    .line 101253138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253139
    .line 101253140
    .line 101253141
    move-result-object p2

    .line 101253142
    aput-object p2, v1, p1

    .line 101253143
    .line 101253144
    const/4 p1, 0x2

    .line 101253145
    aput-object p3, v1, p1

    .line 101253146
    .line 101253147
    const/4 p1, 0x3

    .line 101253148
    aput-object p4, v1, p1

    .line 101253149
    .line 101253150
    const/4 p1, 0x4

    .line 101253151
    aput-object p5, v1, p1

    .line 101253152
    .line 101253153
    const/4 p1, 0x5

    .line 101253154
    aput-object p6, v1, p1

    .line 101253155
    .line 101253156
    const-string p1, "1"

    .line 101253157
    .line 101253158
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253159
    .line 101253160
    .line 101253161
    move-result p1

    .line 101253162
    if-eqz p1, :cond_0

    .line 101253163
    .line 101253164
    return-void

    .line 101253165
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->commandName:Ljava/lang/String;

    .line 101253166
    .line 101253167
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->commandProvider:Lqfk/a;

    .line 101253168
    .line 101253169
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->supportedScene:Lmz4/u;

    .line 101253170
    .line 101253171
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->nameSpace:Ljava/lang/String;

    .line 101253172
    .line 101253173
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 136314880
    and-int/lit8 p7, p7, 0x8

    .line 136314881
    .line 136314882
    if-eqz p7, :cond_0

    .line 136314883
    .line 136314884
    const-string p6, "Kwai"

    .line 136314885
    .line 136314886
    :cond_0
    move-object v6, p6

    .line 136314887
    move-object v0, p0

    .line 136314888
    move-object v1, p1

    .line 136314889
    move v2, p2

    .line 136314890
    move-object v3, p3

    .line 136314891
    move-object v4, p4

    .line 136314892
    move-object v5, p5

    .line 136314893
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;Lmz4/u;Ljava/lang/String;)V

    .line 136314894
    .line 136314895
    .line 136314896
    return-void
.end method

.method public static final _init_$lambda$0()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ll42/f;

    .line 17
    .line 18
    invoke-direct {v1}, Ll42/f;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$1()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ll42/a;

    .line 17
    .line 18
    invoke-direct {v1}, Ll42/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$2()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ll42/h;

    .line 17
    .line 18
    invoke-direct {v1}, Ll42/h;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$3()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ll42/b;

    .line 17
    .line 18
    invoke-direct {v1}, Ll42/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$4()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ll42/d;

    .line 17
    .line 18
    invoke-direct {v1}, Ll42/d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$5()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "9"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ll42/e;

    .line 17
    .line 18
    invoke-direct {v1}, Ll42/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$6()Lmz4/m;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "10"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/m;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lj95/b;

    .line 17
    .line 18
    invoke-direct {v1}, Lj95/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final fromName(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "12"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->Companion:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;

    .line 16908310
    .line 16908311
    const-string v3, "1"

    .line 16908312
    .line 16908313
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    if-eq v1, v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const-string v0, "commandName"

    .line 16908323
    .line 16908324
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->mapping:Ljava/util/Map;

    .line 16908328
    .line 16908329
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    move-object v1, p0

    .line 16908334
    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 16908335
    .line 16908336
    :goto_0
    return-object v1
.end method

.method public static final getAllCommandIds()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lmz4/n;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "11"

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
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->Companion:Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId$a;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->allCommandIds:Ljava/util/Collection;

    .line 22
    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->$VALUES:[Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;

    return-object v0
.end method


# virtual methods
.method public getCommandName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->commandName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommandProvider()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lmz4/m;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->commandProvider:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->nameSpace:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSupportedScene()Lmz4/u;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bridge/LiveJsPreviewCommandId;->supportedScene:Lmz4/u;

    .line 1
    .line 2
    return-object v0
.end method
