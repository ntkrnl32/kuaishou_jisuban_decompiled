.class public Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mHeightRadioPercent:F
    .annotation runtime Lxs/c;
        value = "heightRatioPercent"
    .end annotation
.end field

.field public mTopCornerRadius:F
    .annotation runtime Lxs/c;
        value = "topCornerRadius"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mYodaParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "yodaParams"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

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
    const v0, 0x42773333    # 61.8f

    .line 131087
    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mHeightRadioPercent:F

    .line 131090
    .line 131091
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mYodaParams:Lcom/google/gson/JsonObject;

    .line 131097
    .line 131098
    return-void
.end method
