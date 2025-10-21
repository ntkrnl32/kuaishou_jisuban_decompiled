.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4f8eb1ff61007bd4L


# instance fields
.field public mBeautifyGroupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzt8/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "groups"
    .end annotation
.end field

.field public mBeautifyItemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public mDefaultId:I
    .annotation runtime Lxs/c;
        value = "defaultId"
    .end annotation
.end field

.field public mGorgeousLivePassthroughParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gorgeousLivePassthroughParams"
    .end annotation
.end field

.field public mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;
    .annotation runtime Lxs/c;
        value = "medicalBeautyConfig"
    .end annotation
.end field

.field public mSuitType:I
    .annotation runtime Lxs/c;
        value = "suitType"
    .end annotation
.end field

.field public mSuiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "suits"
    .end annotation
.end field

.field public mVersionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionId"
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mSuiteInfoList:Ljava/util/List;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 131099
    .line 131100
    new-instance v0, Ljava/util/ArrayList;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 131106
    .line 131107
    const/4 v0, -0x2

    .line 131108
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/LiveBeautifyResponse;->mDefaultId:I

    .line 131109
    .line 131110
    return-void
.end method
