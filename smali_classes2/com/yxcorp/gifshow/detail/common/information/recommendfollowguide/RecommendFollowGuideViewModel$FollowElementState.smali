.class public final enum Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FollowElementState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

.field public static final enum CANCEL_ALL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

.field public static final enum FOLLOW_SUCCESS_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

.field public static final enum HIDE_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

.field public static final enum SHOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1048576
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048577
    .line 1048578
    const-string v1, "UNKNOWN"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048585
    .line 1048586
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048587
    .line 1048588
    const-string v3, "SHOW_ANIM"

    .line 1048589
    .line 1048590
    const/4 v4, 0x1

    .line 1048591
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->SHOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048595
    .line 1048596
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048597
    .line 1048598
    const-string v5, "HIDE_ANIM"

    .line 1048599
    .line 1048600
    const/4 v6, 0x2

    .line 1048601
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->HIDE_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048605
    .line 1048606
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048607
    .line 1048608
    const-string v7, "CANCEL_ALL_ANIM"

    .line 1048609
    .line 1048610
    const/4 v8, 0x3

    .line 1048611
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v5, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->CANCEL_ALL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048615
    .line 1048616
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048617
    .line 1048618
    const-string v9, "FOLLOW_SUCCESS_ANIM"

    .line 1048619
    .line 1048620
    const/4 v10, 0x4

    .line 1048621
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v7, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->FOLLOW_SUCCESS_ANIM:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048625
    .line 1048626
    const/4 v9, 0x5

    .line 1048627
    new-array v9, v9, [Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048628
    .line 1048629
    aput-object v0, v9, v2

    .line 1048630
    .line 1048631
    aput-object v1, v9, v4

    .line 1048632
    .line 1048633
    aput-object v3, v9, v6

    .line 1048634
    .line 1048635
    aput-object v5, v9, v8

    .line 1048636
    .line 1048637
    aput-object v7, v9, v10

    .line 1048638
    .line 1048639
    sput-object v9, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 1048640
    .line 1048641
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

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
    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/RecommendFollowGuideViewModel$FollowElementState;

    .line 65559
    .line 65560
    return-object v0
.end method
