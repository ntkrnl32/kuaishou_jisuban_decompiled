.class public final enum Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SharePlatformType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

.field public static final enum COPY_LINK:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "copylink"
    .end annotation
.end field

.field public static final enum QQ:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "qq"
    .end annotation
.end field

.field public static final enum QQ_ZONE:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "qz"
    .end annotation
.end field

.field public static final enum SINA_WEIBO:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "weibo"
    .end annotation
.end field

.field public static final enum WECHAT:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "weixin"
    .end annotation
.end field

.field public static final enum WECHAT_TIMELINE:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "timeline"
    .end annotation
.end field


# instance fields
.field public final mKwaiOp:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1048576
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1048579
    .line 1048580
    const-string v2, "WECHAT"

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 1048584
    .line 1048585
    .line 1048586
    sput-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->WECHAT:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048587
    .line 1048588
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048589
    .line 1048590
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1048591
    .line 1048592
    const-string v4, "WECHAT_TIMELINE"

    .line 1048593
    .line 1048594
    const/4 v5, 0x1

    .line 1048595
    invoke-direct {v1, v4, v5, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->WECHAT_TIMELINE:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048599
    .line 1048600
    new-instance v2, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048601
    .line 1048602
    sget-object v4, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1048603
    .line 1048604
    const-string v6, "QQ"

    .line 1048605
    .line 1048606
    const/4 v7, 0x2

    .line 1048607
    invoke-direct {v2, v6, v7, v4}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v2, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->QQ:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048611
    .line 1048612
    new-instance v4, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048613
    .line 1048614
    sget-object v6, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1048615
    .line 1048616
    const-string v8, "QQ_ZONE"

    .line 1048617
    .line 1048618
    const/4 v9, 0x3

    .line 1048619
    invoke-direct {v4, v8, v9, v6}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v4, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->QQ_ZONE:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048623
    .line 1048624
    new-instance v6, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048625
    .line 1048626
    sget-object v8, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WEIBO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1048627
    .line 1048628
    const-string v10, "SINA_WEIBO"

    .line 1048629
    .line 1048630
    const/4 v11, 0x4

    .line 1048631
    invoke-direct {v6, v10, v11, v8}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v6, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->SINA_WEIBO:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048635
    .line 1048636
    new-instance v8, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048637
    .line 1048638
    sget-object v10, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1048639
    .line 1048640
    const-string v12, "COPY_LINK"

    .line 1048641
    .line 1048642
    const/4 v13, 0x5

    .line 1048643
    invoke-direct {v8, v12, v13, v10}, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 1048644
    .line 1048645
    .line 1048646
    sput-object v8, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->COPY_LINK:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048647
    .line 1048648
    const/4 v10, 0x6

    .line 1048649
    new-array v10, v10, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048650
    .line 1048651
    aput-object v0, v10, v3

    .line 1048652
    .line 1048653
    aput-object v1, v10, v5

    .line 1048654
    .line 1048655
    aput-object v2, v10, v7

    .line 1048656
    .line 1048657
    aput-object v4, v10, v9

    .line 1048658
    .line 1048659
    aput-object v6, v10, v11

    .line 1048660
    .line 1048661
    aput-object v8, v10, v13

    .line 1048662
    .line 1048663
    sput-object v10, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->$VALUES:[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 1048664
    .line 1048665
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->mKwaiOp:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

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
    check-cast v0, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->$VALUES:[Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;

    .line 131095
    .line 131096
    return-object v0
.end method
