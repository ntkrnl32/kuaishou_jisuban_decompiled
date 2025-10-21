.class public final enum Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

.field public static final enum HIDE_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

.field public static final enum HIDE_WITH_FOLLOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

.field public static final enum HIDE_WITH_NORMAL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

.field public static final enum SHOW:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

.field public static final enum SHOW_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_WITH_NORMAL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_WITH_FOLLOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->SHOW:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->SHOW_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048577
    .line 1048578
    const-string v1, "UNKNOWN"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->UNKNOWN:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048587
    .line 1048588
    const-string v1, "HIDE_NO_ANIM"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048597
    .line 1048598
    const-string v1, "HIDE_WITH_NORMAL_ANIM"

    .line 1048599
    .line 1048600
    const/4 v2, 0x2

    .line 1048601
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_WITH_NORMAL_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048607
    .line 1048608
    const-string v1, "HIDE_WITH_FOLLOW_ANIM"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->HIDE_WITH_FOLLOW_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048617
    .line 1048618
    const-string v1, "SHOW"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->SHOW:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048625
    .line 1048626
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048627
    .line 1048628
    const-string v1, "SHOW_NO_ANIM"

    .line 1048629
    .line 1048630
    const/4 v2, 0x5

    .line 1048631
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;-><init>(Ljava/lang/String;I)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->SHOW_NO_ANIM:Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048635
    .line 1048636
    invoke-static {}, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->$values()[Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    .line 1048641
    .line 1048642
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/profilefollow/ProfileFollowElementState;

    return-object v0
.end method
