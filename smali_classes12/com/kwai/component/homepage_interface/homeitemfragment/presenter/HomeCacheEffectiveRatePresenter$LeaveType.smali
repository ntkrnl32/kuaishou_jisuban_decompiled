.class public final enum Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LeaveType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

.field public static final enum BACK_TO_BACKGROUND:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

.field public static final enum REFRESH_BY_USER:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

.field public static final enum SWITCH_TAB:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;


# instance fields
.field public final leaveType:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    sget-object v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->REFRESH_BY_USER:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->BACK_TO_BACKGROUND:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->SWITCH_TAB:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131073
    .line 131074
    const-string v1, "REFRESH_BY_USER"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const/4 v3, 0x2

    .line 131078
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;-><init>(Ljava/lang/String;II)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->REFRESH_BY_USER:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131082
    .line 131083
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131084
    .line 131085
    const-string v1, "BACK_TO_BACKGROUND"

    .line 131086
    .line 131087
    const/4 v2, 0x1

    .line 131088
    const/4 v4, 0x3

    .line 131089
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;-><init>(Ljava/lang/String;II)V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->BACK_TO_BACKGROUND:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131093
    .line 131094
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131095
    .line 131096
    const-string v1, "SWITCH_TAB"

    .line 131097
    .line 131098
    const/4 v2, 0x4

    .line 131099
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;-><init>(Ljava/lang/String;II)V

    .line 131100
    .line 131101
    .line 131102
    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->SWITCH_TAB:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131103
    .line 131104
    invoke-static {}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->$values()[Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->$VALUES:[Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 131109
    .line 131110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->leaveType:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;
    .locals 3

    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->$VALUES:[Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    return-object v0
.end method


# virtual methods
.method public final getLeaveType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->leaveType:I

    .line 65537
    .line 65538
    return v0
.end method
