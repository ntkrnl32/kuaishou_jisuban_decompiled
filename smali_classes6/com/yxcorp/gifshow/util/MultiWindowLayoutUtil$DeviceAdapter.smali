.class public enum Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "DeviceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

.field public static final enum HUA_WEI:Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;

    .line 327681
    .line 327682
    const-string v1, "HUA_WEI"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter$1;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->HUA_WEI:Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    new-array v1, v1, [Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 327692
    .line 327693
    aput-object v0, v1, v2

    .line 327694
    .line 327695
    sput-object v1, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->$VALUES:[Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILsvi/o7;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static adaptDeviceOffset(Landroid/view/View;)I
    .locals 6

    .line 17235968
    invoke-static {}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->values()[Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    array-length v1, v0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17235976
    .line 17235977
    aget-object v4, v0, v3

    .line 17235978
    .line 17235979
    invoke-virtual {v4, p0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->isAvailable(Landroid/view/View;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v5

    .line 17235983
    if-eqz v5, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->getOffset()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    return p0

    .line 17235990
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->$VALUES:[Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$DeviceAdapter;

    .line 327687
    .line 327688
    return-object v0
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAvailable(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
