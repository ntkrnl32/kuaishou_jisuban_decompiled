.class public enum Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "FilterEntranceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

.field public static final enum EDIT:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

.field public static final enum IM_CHAT:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

.field public static final enum LIVE_PUSH:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

.field public static final enum VIDEO:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 917504
    new-instance v0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917505
    .line 917506
    const-string v1, "VIDEO"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    const/4 v3, 0x1

    .line 917510
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;-><init>(Ljava/lang/String;II)V

    .line 917511
    .line 917512
    .line 917513
    sput-object v0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->VIDEO:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917514
    .line 917515
    new-instance v1, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917516
    .line 917517
    const-string v4, "EDIT"

    .line 917518
    .line 917519
    const/4 v5, 0x2

    .line 917520
    invoke-direct {v1, v4, v3, v5}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;-><init>(Ljava/lang/String;II)V

    .line 917521
    .line 917522
    .line 917523
    sput-object v1, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->EDIT:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917524
    .line 917525
    new-instance v4, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType$1;

    .line 917526
    .line 917527
    const-string v6, "LIVE_PUSH"

    .line 917528
    .line 917529
    const/4 v7, 0x3

    .line 917530
    invoke-direct {v4, v6, v5, v7}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType$1;-><init>(Ljava/lang/String;II)V

    .line 917531
    .line 917532
    .line 917533
    sput-object v4, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->LIVE_PUSH:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917534
    .line 917535
    new-instance v6, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917536
    .line 917537
    const-string v8, "IM_CHAT"

    .line 917538
    .line 917539
    const/4 v9, 0x6

    .line 917540
    invoke-direct {v6, v8, v7, v9}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;-><init>(Ljava/lang/String;II)V

    .line 917541
    .line 917542
    .line 917543
    sput-object v6, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->IM_CHAT:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917544
    .line 917545
    const/4 v8, 0x4

    .line 917546
    new-array v8, v8, [Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917547
    .line 917548
    aput-object v0, v8, v2

    .line 917549
    .line 917550
    aput-object v1, v8, v3

    .line 917551
    .line 917552
    aput-object v4, v8, v5

    .line 917553
    .line 917554
    aput-object v6, v8, v7

    .line 917555
    .line 917556
    sput-object v8, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->$VALUES:[Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 917557
    .line 917558
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->mValue:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;-><init>(Ljava/lang/String;II)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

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
    check-cast v1, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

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
    check-cast p0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->$VALUES:[Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public isAutoDownloadFiltersRes()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
