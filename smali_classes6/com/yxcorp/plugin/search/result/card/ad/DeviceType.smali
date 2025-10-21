.class public final enum Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

.field public static final enum FOLD_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

.field public static final enum NORMAL_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

.field public static final enum UNKNOWN_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->UNKNOWN_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->NORMAL_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->FOLD_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327681
    .line 327682
    const-string v1, "UNKNOWN_DEVICE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/4 v3, -0x1

    .line 327686
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;-><init>(Ljava/lang/String;II)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->UNKNOWN_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327690
    .line 327691
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327692
    .line 327693
    const-string v1, "NORMAL_DEVICE"

    .line 327694
    .line 327695
    const/4 v3, 0x1

    .line 327696
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;-><init>(Ljava/lang/String;II)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->NORMAL_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327702
    .line 327703
    const-string v1, "FOLD_DEVICE"

    .line 327704
    .line 327705
    const/4 v2, 0x2

    .line 327706
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;-><init>(Ljava/lang/String;II)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->FOLD_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327710
    .line 327711
    invoke-static {}, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->$values()[Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->$VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327716
    .line 327717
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
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 51118084
    .line 51118085
    const-string v1, "1"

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
    iput p3, p0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->value:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->$VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
