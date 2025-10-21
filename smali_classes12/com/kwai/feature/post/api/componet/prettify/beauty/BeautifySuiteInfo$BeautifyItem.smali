.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BeautifyItem"
.end annotation


# instance fields
.field public mBeautifyIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mBeautifyItemId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mDisable:Z
    .annotation runtime Lxs/c;
        value = "disable"
    .end annotation
.end field

.field public mDisableSlider:Z
    .annotation runtime Lxs/c;
        value = "disableSlider"
    .end annotation
.end field

.field public mEnableDefault:Z
    .annotation runtime Lxs/c;
        value = "enableDefault"
    .end annotation
.end field

.field public mIntensityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "valueList"
    .end annotation
.end field

.field public mMaxAdjustmentValue:F
    .annotation runtime Lxs/c;
        value = "maxAdjustmentValue"
    .end annotation
.end field

.field public mMaxValue:F
    .annotation runtime Lxs/c;
        value = "maxValue"
    .end annotation
.end field

.field public mMinAdjustmentValue:F
    .annotation runtime Lxs/c;
        value = "minAdjustmentValue"
    .end annotation
.end field

.field public mMinValue:F
    .annotation runtime Lxs/c;
        value = "minValue"
    .end annotation
.end field

.field public mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;
    .annotation runtime Lxs/c;
        value = "subDeformMode"
    .end annotation
.end field

.field public mSubItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subItems"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 131087
    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxValue:F

    .line 131090
    .line 131091
    const/4 v1, 0x1

    .line 131092
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinValue:F

    .line 131093
    .line 131094
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxAdjustmentValue:F

    .line 131095
    .line 131096
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinAdjustmentValue:F

    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisable:Z

    .line 131100
    .line 131101
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mEnableDefault:Z

    .line 131102
    .line 131103
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisableSlider:Z

    .line 131104
    .line 131105
    const/4 v0, 0x0

    .line 131106
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubItems:Ljava/util/ArrayList;

    .line 131107
    .line 131108
    return-void
.end method
