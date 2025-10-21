.class public final enum Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecreationClickActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

.field public static final enum PHOTO_DETAIL:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

.field public static final enum PROFILE:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786433
    .line 786434
    const-string v1, "UNKNOWN"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;-><init>(Ljava/lang/String;II)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->UNKNOWN:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786441
    .line 786442
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786443
    .line 786444
    const-string v3, "PHOTO_DETAIL"

    .line 786445
    .line 786446
    const/4 v4, 0x1

    .line 786447
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;-><init>(Ljava/lang/String;II)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->PHOTO_DETAIL:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786451
    .line 786452
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786453
    .line 786454
    const-string v5, "PROFILE"

    .line 786455
    .line 786456
    const/4 v6, 0x2

    .line 786457
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;-><init>(Ljava/lang/String;II)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->PROFILE:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786461
    .line 786462
    const/4 v5, 0x3

    .line 786463
    new-array v5, v5, [Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786464
    .line 786465
    aput-object v0, v5, v2

    .line 786466
    .line 786467
    aput-object v1, v5, v4

    .line 786468
    .line 786469
    aput-object v3, v5, v6

    .line 786470
    .line 786471
    sput-object v5, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->$VALUES:[Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 786472
    .line 786473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->mValue:I

    .line 51445779
    .line 51445780
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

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
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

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
    check-cast p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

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
    check-cast v0, [Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->$VALUES:[Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper$RecreationClickActionType;

    .line 65559
    .line 65560
    return-object v0
.end method
